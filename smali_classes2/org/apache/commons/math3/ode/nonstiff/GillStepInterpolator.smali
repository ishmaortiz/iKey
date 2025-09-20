.class Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;
.source "SourceFile"


# static fields
.field private static final ONE_MINUS_INV_SQRT_2:D

.field private static final ONE_PLUS_INV_SQRT_2:D

.field private static final serialVersionUID:J = 0x132df10L


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    sub-double v2, v4, v2

    .line 10
    .line 11
    sput-wide v2, Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;->ONE_MINUS_INV_SQRT_2:D

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    add-double/2addr v0, v4

    .line 18
    sput-wide v0, Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;->ONE_PLUS_INV_SQRT_2:D

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>()V

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;)V

    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    mul-double v3, p1, v1

    .line 6
    .line 7
    mul-double v5, v3, v3

    .line 8
    .line 9
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    sub-double v7, v3, v7

    .line 12
    .line 13
    mul-double v7, v7, p1

    .line 14
    .line 15
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    add-double/2addr v7, v9

    .line 18
    sub-double v11, v9, p1

    .line 19
    .line 20
    mul-double v11, v11, v3

    .line 21
    .line 22
    sget-wide v13, Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;->ONE_MINUS_INV_SQRT_2:D

    .line 23
    .line 24
    mul-double v15, v11, v13

    .line 25
    .line 26
    sget-wide v17, Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;->ONE_PLUS_INV_SQRT_2:D

    .line 27
    .line 28
    mul-double v11, v11, v17

    .line 29
    .line 30
    sub-double v19, v3, v9

    .line 31
    .line 32
    mul-double v19, v19, p1

    .line 33
    .line 34
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 35
    .line 36
    const/4 v10, 0x3

    .line 37
    const/16 v23, 0x2

    .line 38
    .line 39
    const/16 v24, 0x1

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    cmpg-double v9, p1, v28

    .line 50
    .line 51
    if-gtz v9, :cond_0

    .line 52
    .line 53
    iget-wide v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 54
    .line 55
    mul-double v1, v1, p1

    .line 56
    .line 57
    div-double v1, v1, v26

    .line 58
    .line 59
    mul-double v3, p1, v26

    .line 60
    .line 61
    sub-double/2addr v3, v5

    .line 62
    mul-double v3, v3, v1

    .line 63
    .line 64
    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    .line 65
    .line 66
    mul-double v21, v21, p1

    .line 67
    .line 68
    sub-double v26, v26, v21

    .line 69
    .line 70
    add-double v26, v26, v5

    .line 71
    .line 72
    mul-double v26, v26, v1

    .line 73
    .line 74
    mul-double v13, v13, v3

    .line 75
    .line 76
    mul-double v3, v3, v17

    .line 77
    .line 78
    const-wide/high16 v17, -0x3ff8000000000000L    # -3.0

    .line 79
    .line 80
    mul-double v17, v17, p1

    .line 81
    .line 82
    add-double v17, v17, v5

    .line 83
    .line 84
    mul-double v1, v1, v17

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_0
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 88
    .line 89
    array-length v9, v6

    .line 90
    if-ge v5, v9, :cond_1

    .line 91
    .line 92
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 93
    .line 94
    aget-object v17, v9, v25

    .line 95
    .line 96
    aget-wide v21, v17, v5

    .line 97
    .line 98
    aget-object v17, v9, v24

    .line 99
    .line 100
    aget-wide v28, v17, v5

    .line 101
    .line 102
    aget-object v17, v9, v23

    .line 103
    .line 104
    aget-wide v30, v17, v5

    .line 105
    .line 106
    aget-object v9, v9, v10

    .line 107
    .line 108
    aget-wide v17, v9, v5

    .line 109
    .line 110
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 111
    .line 112
    aget-wide v32, v9, v5

    .line 113
    .line 114
    mul-double v34, v26, v21

    .line 115
    .line 116
    add-double v32, v32, v34

    .line 117
    .line 118
    mul-double v34, v13, v28

    .line 119
    .line 120
    add-double v32, v32, v34

    .line 121
    .line 122
    mul-double v34, v3, v30

    .line 123
    .line 124
    add-double v32, v32, v34

    .line 125
    .line 126
    mul-double v34, v1, v17

    .line 127
    .line 128
    add-double v32, v32, v34

    .line 129
    .line 130
    aput-wide v32, v6, v5

    .line 131
    .line 132
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 133
    .line 134
    mul-double v21, v21, v7

    .line 135
    .line 136
    mul-double v28, v28, v15

    .line 137
    .line 138
    add-double v21, v21, v28

    .line 139
    .line 140
    mul-double v30, v30, v11

    .line 141
    .line 142
    add-double v21, v21, v30

    .line 143
    .line 144
    mul-double v17, v17, v19

    .line 145
    .line 146
    add-double v21, v21, v17

    .line 147
    .line 148
    aput-wide v21, v6, v5

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    div-double v26, p3, v26

    .line 154
    .line 155
    add-double/2addr v3, v1

    .line 156
    sub-double/2addr v3, v5

    .line 157
    mul-double v3, v3, v26

    .line 158
    .line 159
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    .line 160
    .line 161
    mul-double v1, v1, p1

    .line 162
    .line 163
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 164
    .line 165
    sub-double v1, v21, v1

    .line 166
    .line 167
    add-double/2addr v1, v5

    .line 168
    mul-double v1, v1, v26

    .line 169
    .line 170
    mul-double v13, v13, v3

    .line 171
    .line 172
    mul-double v3, v3, v17

    .line 173
    .line 174
    add-double v17, p1, v21

    .line 175
    .line 176
    add-double v17, v17, v5

    .line 177
    .line 178
    mul-double v26, v26, v17

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    :goto_1
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 182
    .line 183
    array-length v9, v6

    .line 184
    if-ge v5, v9, :cond_1

    .line 185
    .line 186
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 187
    .line 188
    aget-object v17, v9, v25

    .line 189
    .line 190
    aget-wide v21, v17, v5

    .line 191
    .line 192
    aget-object v17, v9, v24

    .line 193
    .line 194
    aget-wide v28, v17, v5

    .line 195
    .line 196
    aget-object v17, v9, v23

    .line 197
    .line 198
    aget-wide v30, v17, v5

    .line 199
    .line 200
    aget-object v9, v9, v10

    .line 201
    .line 202
    aget-wide v17, v9, v5

    .line 203
    .line 204
    iget-object v9, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 205
    .line 206
    aget-wide v32, v9, v5

    .line 207
    .line 208
    mul-double v34, v1, v21

    .line 209
    .line 210
    sub-double v32, v32, v34

    .line 211
    .line 212
    mul-double v34, v13, v28

    .line 213
    .line 214
    sub-double v32, v32, v34

    .line 215
    .line 216
    mul-double v34, v3, v30

    .line 217
    .line 218
    sub-double v32, v32, v34

    .line 219
    .line 220
    mul-double v34, v26, v17

    .line 221
    .line 222
    sub-double v32, v32, v34

    .line 223
    .line 224
    aput-wide v32, v6, v5

    .line 225
    .line 226
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 227
    .line 228
    mul-double v21, v21, v7

    .line 229
    .line 230
    mul-double v28, v28, v15

    .line 231
    .line 232
    add-double v21, v21, v28

    .line 233
    .line 234
    mul-double v30, v30, v11

    .line 235
    .line 236
    add-double v21, v21, v30

    .line 237
    .line 238
    mul-double v17, v17, v19

    .line 239
    .line 240
    add-double v21, v21, v17

    .line 241
    .line 242
    aput-wide v21, v6, v5

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_1
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
