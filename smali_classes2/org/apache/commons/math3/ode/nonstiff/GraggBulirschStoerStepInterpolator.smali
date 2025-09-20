.class Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;
.super Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x132de50L


# instance fields
.field private currentDegree:I

.field private errfac:[D

.field private polynomials:[[D

.field private y0Dot:[D

.field private y1:[D

.field private y1Dot:[D

.field private yMidDots:[[D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y0Dot:[D

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y1:[D

    .line 4
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y1Dot:[D

    .line 5
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->yMidDots:[[D

    const/4 v0, -0x1

    .line 6
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->resetTables(I)V

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;)V
    .locals 5

    .line 13
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;)V

    .line 14
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    array-length v0, v0

    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y0Dot:[D

    .line 16
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y1:[D

    .line 17
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y1Dot:[D

    .line 18
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->yMidDots:[[D

    .line 19
    iget-object v2, p1, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    if-nez v2, :cond_0

    .line 20
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    goto :goto_1

    .line 22
    :cond_0
    iget v1, p1, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    invoke-direct {p0, v1}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->resetTables(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 24
    new-array v4, v0, [D

    aput-object v4, v3, v2

    .line 25
    iget-object v3, p1, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    aget-object v3, v3, v2

    invoke-static {v3, v1, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 26
    :cond_1
    iget p1, p1, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    iput p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    :goto_1
    return-void
.end method

.method constructor <init>([D[D[D[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p6, p7, p8}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;-><init>([DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 8
    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y0Dot:[D

    .line 9
    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y1:[D

    .line 10
    iput-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y1Dot:[D

    .line 11
    iput-object p5, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->yMidDots:[[D

    .line 12
    array-length p1, p5

    add-int/lit8 p1, p1, 0x4

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->resetTables(I)V

    return-void
.end method

.method private resetTables(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->errfac:[D

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 10
    .line 11
    goto :goto_5

    .line 12
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 13
    .line 14
    new-array v2, v1, [[D

    .line 15
    .line 16
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    array-length v5, v3

    .line 22
    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 26
    .line 27
    array-length v3, v3

    .line 28
    :goto_0
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    iget-object v5, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 31
    .line 32
    array-length v5, v5

    .line 33
    new-array v5, v5, [D

    .line 34
    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-ge v3, v1, :cond_2

    .line 42
    .line 43
    iget-object v5, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 44
    .line 45
    array-length v5, v5

    .line 46
    new-array v5, v5, [D

    .line 47
    .line 48
    aput-object v5, v2, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-gt p1, v1, :cond_3

    .line 57
    .line 58
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->errfac:[D

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    sub-int/2addr p1, v1

    .line 62
    new-array p1, p1, [D

    .line 63
    .line 64
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->errfac:[D

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    :goto_2
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->errfac:[D

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    if-ge p1, v1, :cond_5

    .line 71
    .line 72
    add-int/lit8 v1, p1, 0x5

    .line 73
    .line 74
    mul-int v2, v1, v1

    .line 75
    .line 76
    int-to-double v2, v2

    .line 77
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    div-double/2addr v5, v2

    .line 80
    aput-wide v5, v0, p1

    .line 81
    .line 82
    add-int/lit8 v0, p1, 0x1

    .line 83
    .line 84
    int-to-double v2, v0

    .line 85
    int-to-double v5, v1

    .line 86
    div-double/2addr v2, v5

    .line 87
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 92
    .line 93
    mul-double v1, v1, v5

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_3
    if-gt v3, p1, :cond_4

    .line 97
    .line 98
    iget-object v5, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->errfac:[D

    .line 99
    .line 100
    aget-wide v6, v5, p1

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    int-to-double v8, v3

    .line 105
    div-double v8, v1, v8

    .line 106
    .line 107
    mul-double v6, v6, v8

    .line 108
    .line 109
    aput-wide v6, v5, p1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move p1, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_4
    iput v4, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 115
    .line 116
    :goto_5
    return-void
.end method


# virtual methods
.method public computeCoefficients(ID)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    add-int/lit8 v3, v1, 0x4

    .line 11
    .line 12
    if-gt v2, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v2, v1, 0x4

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->resetTables(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    add-int/lit8 v2, v1, 0x4

    .line 20
    .line 21
    iput v2, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget-object v4, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 26
    .line 27
    array-length v5, v4

    .line 28
    if-ge v3, v5, :cond_4

    .line 29
    .line 30
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y0Dot:[D

    .line 31
    .line 32
    aget-wide v6, v5, v3

    .line 33
    .line 34
    mul-double v5, p2, v6

    .line 35
    .line 36
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y1Dot:[D

    .line 37
    .line 38
    aget-wide v8, v7, v3

    .line 39
    .line 40
    mul-double v7, p2, v8

    .line 41
    .line 42
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->y1:[D

    .line 43
    .line 44
    aget-wide v10, v9, v3

    .line 45
    .line 46
    aget-wide v12, v4, v3

    .line 47
    .line 48
    sub-double/2addr v10, v12

    .line 49
    sub-double v14, v10, v7

    .line 50
    .line 51
    sub-double v16, v5, v10

    .line 52
    .line 53
    move-wide/from16 v18, v5

    .line 54
    .line 55
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 56
    .line 57
    aget-object v6, v5, v2

    .line 58
    .line 59
    aput-wide v12, v6, v3

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    aget-object v12, v5, v6

    .line 63
    .line 64
    aput-wide v10, v12, v3

    .line 65
    .line 66
    const/4 v12, 0x2

    .line 67
    aget-object v13, v5, v12

    .line 68
    .line 69
    aput-wide v14, v13, v3

    .line 70
    .line 71
    const/4 v13, 0x3

    .line 72
    aget-object v20, v5, v13

    .line 73
    .line 74
    aput-wide v16, v20, v3

    .line 75
    .line 76
    if-gez v1, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    aget-wide v20, v4, v3

    .line 80
    .line 81
    aget-wide v22, v9, v3

    .line 82
    .line 83
    add-double v20, v20, v22

    .line 84
    .line 85
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 86
    .line 87
    mul-double v20, v20, v22

    .line 88
    .line 89
    const-wide/high16 v24, 0x3fc0000000000000L    # 0.125

    .line 90
    .line 91
    add-double v26, v14, v16

    .line 92
    .line 93
    mul-double v26, v26, v24

    .line 94
    .line 95
    add-double v20, v20, v26

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    aget-object v9, v5, v4

    .line 99
    .line 100
    iget-object v4, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->yMidDots:[[D

    .line 101
    .line 102
    aget-object v25, v4, v2

    .line 103
    .line 104
    aget-wide v26, v25, v3

    .line 105
    .line 106
    sub-double v26, v26, v20

    .line 107
    .line 108
    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    .line 109
    .line 110
    mul-double v26, v26, v20

    .line 111
    .line 112
    aput-wide v26, v9, v3

    .line 113
    .line 114
    if-lez v1, :cond_3

    .line 115
    .line 116
    const-wide/high16 v25, 0x3fd0000000000000L    # 0.25

    .line 117
    .line 118
    sub-double v27, v14, v16

    .line 119
    .line 120
    mul-double v27, v27, v25

    .line 121
    .line 122
    add-double v10, v10, v27

    .line 123
    .line 124
    const/16 v25, 0x5

    .line 125
    .line 126
    aget-object v25, v5, v25

    .line 127
    .line 128
    aget-object v26, v4, v6

    .line 129
    .line 130
    aget-wide v27, v26, v3

    .line 131
    .line 132
    sub-double v27, v27, v10

    .line 133
    .line 134
    mul-double v27, v27, v20

    .line 135
    .line 136
    aput-wide v27, v25, v3

    .line 137
    .line 138
    if-le v1, v6, :cond_3

    .line 139
    .line 140
    sub-double v7, v7, v18

    .line 141
    .line 142
    const/4 v6, 0x6

    .line 143
    aget-object v6, v5, v6

    .line 144
    .line 145
    aget-object v10, v4, v12

    .line 146
    .line 147
    aget-wide v18, v10, v3

    .line 148
    .line 149
    sub-double v18, v18, v7

    .line 150
    .line 151
    aget-wide v7, v9, v3

    .line 152
    .line 153
    add-double v18, v18, v7

    .line 154
    .line 155
    mul-double v18, v18, v20

    .line 156
    .line 157
    aput-wide v18, v6, v3

    .line 158
    .line 159
    if-le v1, v12, :cond_3

    .line 160
    .line 161
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 162
    .line 163
    sub-double v16, v16, v14

    .line 164
    .line 165
    mul-double v16, v16, v6

    .line 166
    .line 167
    const/4 v6, 0x7

    .line 168
    aget-object v5, v5, v6

    .line 169
    .line 170
    aget-object v4, v4, v13

    .line 171
    .line 172
    aget-wide v6, v4, v3

    .line 173
    .line 174
    sub-double v6, v6, v16

    .line 175
    .line 176
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 177
    .line 178
    aget-wide v10, v25, v3

    .line 179
    .line 180
    mul-double v10, v10, v8

    .line 181
    .line 182
    add-double/2addr v6, v10

    .line 183
    mul-double v6, v6, v20

    .line 184
    .line 185
    aput-wide v6, v5, v3

    .line 186
    .line 187
    const/4 v4, 0x4

    .line 188
    :goto_1
    if-gt v4, v1, :cond_3

    .line 189
    .line 190
    int-to-double v5, v4

    .line 191
    mul-double v5, v5, v22

    .line 192
    .line 193
    add-int/lit8 v7, v4, -0x1

    .line 194
    .line 195
    int-to-double v7, v7

    .line 196
    mul-double v5, v5, v7

    .line 197
    .line 198
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 199
    .line 200
    mul-double v7, v7, v5

    .line 201
    .line 202
    add-int/lit8 v9, v4, -0x2

    .line 203
    .line 204
    int-to-double v9, v9

    .line 205
    mul-double v7, v7, v9

    .line 206
    .line 207
    add-int/lit8 v9, v4, -0x3

    .line 208
    .line 209
    int-to-double v9, v9

    .line 210
    mul-double v7, v7, v9

    .line 211
    .line 212
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 213
    .line 214
    add-int/lit8 v10, v4, 0x4

    .line 215
    .line 216
    aget-object v10, v9, v10

    .line 217
    .line 218
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->yMidDots:[[D

    .line 219
    .line 220
    aget-object v11, v11, v4

    .line 221
    .line 222
    aget-wide v12, v11, v3

    .line 223
    .line 224
    add-int/lit8 v11, v4, 0x2

    .line 225
    .line 226
    aget-object v11, v9, v11

    .line 227
    .line 228
    aget-wide v14, v11, v3

    .line 229
    .line 230
    mul-double v5, v5, v14

    .line 231
    .line 232
    add-double/2addr v12, v5

    .line 233
    aget-object v5, v9, v4

    .line 234
    .line 235
    aget-wide v14, v5, v3

    .line 236
    .line 237
    mul-double v7, v7, v14

    .line 238
    .line 239
    sub-double/2addr v12, v7

    .line 240
    mul-double v12, v12, v20

    .line 241
    .line 242
    aput-wide v12, v10, v3

    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_4
    return-void
.end method

.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    sub-double v4, v2, p1

    .line 9
    .line 10
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    sub-double v6, p1, v6

    .line 13
    .line 14
    mul-double v8, p1, v4

    .line 15
    .line 16
    mul-double v10, v8, v8

    .line 17
    .line 18
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    mul-double v8, v8, v12

    .line 21
    .line 22
    mul-double v14, p1, v12

    .line 23
    .line 24
    sub-double v14, v2, v14

    .line 25
    .line 26
    mul-double v8, v8, v14

    .line 27
    .line 28
    iget-wide v14, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 29
    .line 30
    div-double v16, v2, v14

    .line 31
    .line 32
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 33
    .line 34
    mul-double v18, v18, p1

    .line 35
    .line 36
    sub-double v12, v12, v18

    .line 37
    .line 38
    mul-double v12, v12, p1

    .line 39
    .line 40
    div-double/2addr v12, v14

    .line 41
    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    .line 42
    .line 43
    sub-double v18, v18, v20

    .line 44
    .line 45
    mul-double v18, v18, p1

    .line 46
    .line 47
    add-double v18, v18, v2

    .line 48
    .line 49
    div-double v18, v18, v14

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    :goto_0
    const-wide/16 v20, 0x0

    .line 54
    .line 55
    const/16 v22, 0x1

    .line 56
    .line 57
    if-ge v15, v1, :cond_2

    .line 58
    .line 59
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 60
    .line 61
    aget-object v3, v2, v14

    .line 62
    .line 63
    aget-wide v23, v3, v15

    .line 64
    .line 65
    aget-object v3, v2, v22

    .line 66
    .line 67
    aget-wide v25, v3, v15

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aget-object v3, v2, v3

    .line 71
    .line 72
    aget-wide v27, v3, v15

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    aget-object v22, v2, v3

    .line 76
    .line 77
    aget-wide v29, v22, v15

    .line 78
    .line 79
    iget-object v14, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 80
    .line 81
    mul-double v31, v27, p1

    .line 82
    .line 83
    mul-double v33, v29, v4

    .line 84
    .line 85
    add-double v31, v31, v33

    .line 86
    .line 87
    mul-double v31, v31, v4

    .line 88
    .line 89
    add-double v31, v25, v31

    .line 90
    .line 91
    mul-double v31, v31, p1

    .line 92
    .line 93
    add-double v23, v23, v31

    .line 94
    .line 95
    aput-wide v23, v14, v15

    .line 96
    .line 97
    iget-object v14, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 98
    .line 99
    mul-double v25, v25, v16

    .line 100
    .line 101
    mul-double v27, v27, v12

    .line 102
    .line 103
    add-double v25, v25, v27

    .line 104
    .line 105
    mul-double v29, v29, v18

    .line 106
    .line 107
    add-double v25, v25, v29

    .line 108
    .line 109
    aput-wide v25, v14, v15

    .line 110
    .line 111
    iget v14, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 112
    .line 113
    if-le v14, v3, :cond_1

    .line 114
    .line 115
    aget-object v2, v2, v14

    .line 116
    .line 117
    aget-wide v22, v2, v15

    .line 118
    .line 119
    add-int/lit8 v14, v14, -0x1

    .line 120
    .line 121
    :goto_1
    if-le v14, v3, :cond_0

    .line 122
    .line 123
    add-int/lit8 v2, v14, -0x3

    .line 124
    .line 125
    move-wide/from16 v24, v4

    .line 126
    .line 127
    int-to-double v3, v2

    .line 128
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 129
    .line 130
    div-double v2, v26, v3

    .line 131
    .line 132
    mul-double v20, v20, v6

    .line 133
    .line 134
    add-double v20, v20, v22

    .line 135
    .line 136
    mul-double v20, v20, v2

    .line 137
    .line 138
    iget-object v4, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 139
    .line 140
    aget-object v4, v4, v14

    .line 141
    .line 142
    aget-wide v28, v4, v15

    .line 143
    .line 144
    mul-double v22, v22, v2

    .line 145
    .line 146
    mul-double v22, v22, v6

    .line 147
    .line 148
    add-double v22, v28, v22

    .line 149
    .line 150
    add-int/lit8 v14, v14, -0x1

    .line 151
    .line 152
    move-wide/from16 v4, v24

    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    goto :goto_1

    .line 156
    :cond_0
    move-wide/from16 v24, v4

    .line 157
    .line 158
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 161
    .line 162
    aget-wide v3, v2, v15

    .line 163
    .line 164
    mul-double v28, v10, v22

    .line 165
    .line 166
    add-double v3, v3, v28

    .line 167
    .line 168
    aput-wide v3, v2, v15

    .line 169
    .line 170
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 171
    .line 172
    aget-wide v3, v2, v15

    .line 173
    .line 174
    mul-double v20, v20, v10

    .line 175
    .line 176
    mul-double v22, v22, v8

    .line 177
    .line 178
    add-double v20, v20, v22

    .line 179
    .line 180
    move-wide/from16 p3, v6

    .line 181
    .line 182
    iget-wide v5, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 183
    .line 184
    div-double v20, v20, v5

    .line 185
    .line 186
    add-double v3, v3, v20

    .line 187
    .line 188
    aput-wide v3, v2, v15

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    move-wide/from16 v24, v4

    .line 192
    .line 193
    move-wide/from16 p3, v6

    .line 194
    .line 195
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 196
    .line 197
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    move-wide/from16 v6, p3

    .line 200
    .line 201
    move-wide/from16 v4, v24

    .line 202
    .line 203
    move-wide/from16 v2, v26

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_2
    iget-wide v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 209
    .line 210
    cmpl-double v4, v2, v20

    .line 211
    .line 212
    if-nez v4, :cond_3

    .line 213
    .line 214
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->yMidDots:[[D

    .line 215
    .line 216
    aget-object v2, v2, v22

    .line 217
    .line 218
    iget-object v3, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static {v2, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 222
    .line 223
    .line 224
    :cond_3
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public estimateError([D)D
    .locals 9

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    if-lt v0, v3, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    array-length v4, p1

    .line 10
    if-ge v0, v4, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 13
    .line 14
    iget v5, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 15
    .line 16
    aget-object v4, v4, v5

    .line 17
    .line 18
    aget-wide v5, v4, v0

    .line 19
    .line 20
    aget-wide v7, p1, v0

    .line 21
    .line 22
    div-double/2addr v5, v7

    .line 23
    mul-double v5, v5, v5

    .line 24
    .line 25
    add-double/2addr v1, v5

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length p1, p1

    .line 30
    int-to-double v4, p1

    .line 31
    div-double/2addr v1, v4

    .line 32
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->errfac:[D

    .line 37
    .line 38
    iget v2, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 39
    .line 40
    sub-int/2addr v2, v3

    .line 41
    aget-wide v2, p1, v2

    .line 42
    .line 43
    mul-double v1, v0, v2

    .line 44
    .line 45
    :cond_1
    return-wide v1
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->readBaseExternal(Ljava/io/ObjectInput;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    array-length v2, v2

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->resetTables(I)V

    .line 17
    .line 18
    .line 19
    iput v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_1
    iget v5, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 24
    .line 25
    if-gt v4, v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_2
    if-ge v5, v2, :cond_1

    .line 29
    .line 30
    iget-object v6, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 31
    .line 32
    aget-object v6, v6, v4

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    aput-wide v7, v6, v5

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->setInterpolatedTime(D)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->writeBaseExternal(Ljava/io/ObjectOutput;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    iget v3, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->currentDegree:I

    .line 19
    .line 20
    if-gt v2, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_2
    if-ge v3, v0, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lorg/apache/commons/math3/ode/nonstiff/GraggBulirschStoerStepInterpolator;->polynomials:[[D

    .line 26
    .line 27
    aget-object v4, v4, v2

    .line 28
    .line 29
    aget-wide v5, v4, v3

    .line 30
    .line 31
    invoke-interface {p1, v5, v6}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-void
.end method
