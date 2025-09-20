.class Lorg/apache/commons/math3/ode/nonstiff/ClassicalRungeKuttaStepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x132df10L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>()V

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/ClassicalRungeKuttaStepInterpolator;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;)V

    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    sub-double v5, v3, v1

    .line 8
    .line 9
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    mul-double v9, v1, v7

    .line 12
    .line 13
    sub-double v11, v3, v9

    .line 14
    .line 15
    mul-double v13, v5, v11

    .line 16
    .line 17
    mul-double v9, v9, v5

    .line 18
    .line 19
    neg-double v5, v1

    .line 20
    mul-double v5, v5, v11

    .line 21
    .line 22
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 23
    .line 24
    const/4 v12, 0x3

    .line 25
    const/4 v15, 0x2

    .line 26
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 27
    .line 28
    const/16 v18, 0x1

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    .line 33
    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    cmpg-double v11, v1, v22

    .line 39
    .line 40
    if-gtz v11, :cond_0

    .line 41
    .line 42
    mul-double v3, v1, v16

    .line 43
    .line 44
    mul-double v3, v3, v1

    .line 45
    .line 46
    iget-wide v7, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 47
    .line 48
    mul-double v7, v7, v1

    .line 49
    .line 50
    div-double v7, v7, v20

    .line 51
    .line 52
    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    .line 53
    .line 54
    mul-double v16, v16, v1

    .line 55
    .line 56
    sub-double v16, v20, v16

    .line 57
    .line 58
    add-double v16, v16, v3

    .line 59
    .line 60
    mul-double v16, v16, v7

    .line 61
    .line 62
    mul-double v20, v20, v1

    .line 63
    .line 64
    sub-double v20, v20, v3

    .line 65
    .line 66
    mul-double v20, v20, v7

    .line 67
    .line 68
    const-wide/high16 v22, -0x3ff8000000000000L    # -3.0

    .line 69
    .line 70
    mul-double v1, v1, v22

    .line 71
    .line 72
    add-double/2addr v1, v3

    .line 73
    mul-double v7, v7, v1

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 77
    .line 78
    array-length v3, v2

    .line 79
    if-ge v1, v3, :cond_1

    .line 80
    .line 81
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 82
    .line 83
    aget-object v4, v3, v19

    .line 84
    .line 85
    aget-wide v22, v4, v1

    .line 86
    .line 87
    aget-object v4, v3, v18

    .line 88
    .line 89
    aget-wide v24, v4, v1

    .line 90
    .line 91
    aget-object v4, v3, v15

    .line 92
    .line 93
    aget-wide v26, v4, v1

    .line 94
    .line 95
    add-double v24, v24, v26

    .line 96
    .line 97
    aget-object v3, v3, v12

    .line 98
    .line 99
    aget-wide v26, v3, v1

    .line 100
    .line 101
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 102
    .line 103
    aget-wide v28, v3, v1

    .line 104
    .line 105
    mul-double v3, v16, v22

    .line 106
    .line 107
    add-double v28, v28, v3

    .line 108
    .line 109
    mul-double v3, v20, v24

    .line 110
    .line 111
    add-double v28, v28, v3

    .line 112
    .line 113
    mul-double v3, v7, v26

    .line 114
    .line 115
    add-double v28, v28, v3

    .line 116
    .line 117
    aput-wide v28, v2, v1

    .line 118
    .line 119
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 120
    .line 121
    mul-double v22, v22, v13

    .line 122
    .line 123
    mul-double v24, v24, v9

    .line 124
    .line 125
    add-double v22, v22, v24

    .line 126
    .line 127
    mul-double v26, v26, v5

    .line 128
    .line 129
    add-double v22, v22, v26

    .line 130
    .line 131
    aput-wide v22, v2, v1

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move-wide/from16 v22, v13

    .line 137
    .line 138
    mul-double v12, v1, v16

    .line 139
    .line 140
    div-double v16, p3, v20

    .line 141
    .line 142
    neg-double v7, v12

    .line 143
    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    .line 144
    .line 145
    add-double v24, v7, v24

    .line 146
    .line 147
    mul-double v24, v24, v1

    .line 148
    .line 149
    sub-double v24, v24, v3

    .line 150
    .line 151
    mul-double v24, v24, v16

    .line 152
    .line 153
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 154
    .line 155
    sub-double v12, v12, v20

    .line 156
    .line 157
    mul-double v12, v12, v1

    .line 158
    .line 159
    sub-double v12, v12, v20

    .line 160
    .line 161
    mul-double v12, v12, v16

    .line 162
    .line 163
    sub-double/2addr v7, v3

    .line 164
    mul-double v7, v7, v1

    .line 165
    .line 166
    sub-double/2addr v7, v3

    .line 167
    mul-double v16, v16, v7

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    :goto_1
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 171
    .line 172
    array-length v3, v2

    .line 173
    if-ge v1, v3, :cond_1

    .line 174
    .line 175
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 176
    .line 177
    aget-object v4, v3, v19

    .line 178
    .line 179
    aget-wide v7, v4, v1

    .line 180
    .line 181
    aget-object v4, v3, v18

    .line 182
    .line 183
    aget-wide v20, v4, v1

    .line 184
    .line 185
    aget-object v4, v3, v15

    .line 186
    .line 187
    aget-wide v26, v4, v1

    .line 188
    .line 189
    add-double v20, v20, v26

    .line 190
    .line 191
    const/4 v4, 0x3

    .line 192
    aget-object v3, v3, v4

    .line 193
    .line 194
    aget-wide v26, v3, v1

    .line 195
    .line 196
    iget-object v3, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 197
    .line 198
    aget-wide v28, v3, v1

    .line 199
    .line 200
    mul-double v30, v24, v7

    .line 201
    .line 202
    add-double v28, v28, v30

    .line 203
    .line 204
    mul-double v30, v12, v20

    .line 205
    .line 206
    add-double v28, v28, v30

    .line 207
    .line 208
    mul-double v30, v16, v26

    .line 209
    .line 210
    add-double v28, v28, v30

    .line 211
    .line 212
    aput-wide v28, v2, v1

    .line 213
    .line 214
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 215
    .line 216
    mul-double v7, v7, v22

    .line 217
    .line 218
    mul-double v20, v20, v9

    .line 219
    .line 220
    add-double v7, v7, v20

    .line 221
    .line 222
    mul-double v26, v26, v5

    .line 223
    .line 224
    add-double v7, v7, v26

    .line 225
    .line 226
    aput-wide v7, v2, v1

    .line 227
    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_1
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/ClassicalRungeKuttaStepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/ClassicalRungeKuttaStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/ClassicalRungeKuttaStepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
