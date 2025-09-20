.class Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesStepInterpolator;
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

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesStepInterpolator;)V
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
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    .line 4
    .line 5
    mul-double v1, v1, p1

    .line 6
    .line 7
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 8
    .line 9
    mul-double v3, v3, p1

    .line 10
    .line 11
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 12
    .line 13
    sub-double v7, v3, v5

    .line 14
    .line 15
    mul-double v7, v7, v1

    .line 16
    .line 17
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    add-double/2addr v7, v9

    .line 20
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 21
    .line 22
    mul-double v11, v11, p1

    .line 23
    .line 24
    sub-double v11, v5, v11

    .line 25
    .line 26
    mul-double v11, v11, v1

    .line 27
    .line 28
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    mul-double v15, p1, v13

    .line 31
    .line 32
    sub-double/2addr v15, v9

    .line 33
    mul-double v15, v15, v1

    .line 34
    .line 35
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 36
    .line 37
    const/16 v19, 0x2

    .line 38
    .line 39
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 40
    .line 41
    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    .line 42
    .line 43
    const/16 v24, 0x1

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 50
    .line 51
    cmpg-double v9, p1, v26

    .line 52
    .line 53
    if-gtz v9, :cond_0

    .line 54
    .line 55
    move-wide/from16 v26, v11

    .line 56
    .line 57
    iget-wide v10, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 58
    .line 59
    mul-double v10, v10, p1

    .line 60
    .line 61
    div-double v10, v10, v22

    .line 62
    .line 63
    mul-double v3, v3, p1

    .line 64
    .line 65
    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    .line 66
    .line 67
    mul-double v17, v17, p1

    .line 68
    .line 69
    sub-double v22, v22, v17

    .line 70
    .line 71
    mul-double v13, v13, v3

    .line 72
    .line 73
    add-double v22, v22, v13

    .line 74
    .line 75
    mul-double v22, v22, v10

    .line 76
    .line 77
    mul-double v20, v20, v10

    .line 78
    .line 79
    mul-double v5, v5, p1

    .line 80
    .line 81
    sub-double/2addr v5, v3

    .line 82
    mul-double v5, v5, v20

    .line 83
    .line 84
    mul-double v20, v20, p1

    .line 85
    .line 86
    const-wide/high16 v12, -0x3ff8000000000000L    # -3.0

    .line 87
    .line 88
    mul-double v12, v12, p1

    .line 89
    .line 90
    add-double/2addr v12, v3

    .line 91
    mul-double v10, v10, v12

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_0
    iget-object v4, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 95
    .line 96
    array-length v12, v4

    .line 97
    if-ge v3, v12, :cond_1

    .line 98
    .line 99
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 100
    .line 101
    aget-object v13, v12, v25

    .line 102
    .line 103
    aget-wide v17, v13, v3

    .line 104
    .line 105
    aget-object v13, v12, v24

    .line 106
    .line 107
    aget-wide v28, v13, v3

    .line 108
    .line 109
    aget-object v13, v12, v19

    .line 110
    .line 111
    aget-wide v30, v13, v3

    .line 112
    .line 113
    const/4 v9, 0x3

    .line 114
    aget-object v12, v12, v9

    .line 115
    .line 116
    aget-wide v13, v12, v3

    .line 117
    .line 118
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 119
    .line 120
    aget-wide v32, v12, v3

    .line 121
    .line 122
    mul-double v34, v22, v17

    .line 123
    .line 124
    add-double v32, v32, v34

    .line 125
    .line 126
    mul-double v34, v5, v28

    .line 127
    .line 128
    add-double v32, v32, v34

    .line 129
    .line 130
    mul-double v34, v20, v30

    .line 131
    .line 132
    add-double v32, v32, v34

    .line 133
    .line 134
    mul-double v34, v10, v13

    .line 135
    .line 136
    add-double v32, v32, v34

    .line 137
    .line 138
    aput-wide v32, v4, v3

    .line 139
    .line 140
    iget-object v4, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 141
    .line 142
    mul-double v17, v17, v7

    .line 143
    .line 144
    mul-double v28, v28, v26

    .line 145
    .line 146
    add-double v17, v17, v28

    .line 147
    .line 148
    mul-double v30, v30, v1

    .line 149
    .line 150
    add-double v17, v17, v30

    .line 151
    .line 152
    mul-double v13, v13, v15

    .line 153
    .line 154
    add-double v17, v17, v13

    .line 155
    .line 156
    aput-wide v17, v4, v3

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move-wide/from16 v26, v11

    .line 162
    .line 163
    div-double v5, p3, v22

    .line 164
    .line 165
    mul-double v3, v3, p1

    .line 166
    .line 167
    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    .line 168
    .line 169
    mul-double v10, v10, p1

    .line 170
    .line 171
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    sub-double v10, v17, v10

    .line 174
    .line 175
    mul-double v13, v13, v3

    .line 176
    .line 177
    add-double/2addr v10, v13

    .line 178
    mul-double v10, v10, v5

    .line 179
    .line 180
    mul-double v20, v20, v5

    .line 181
    .line 182
    add-double v12, p1, v17

    .line 183
    .line 184
    sub-double v17, v12, v3

    .line 185
    .line 186
    mul-double v17, v17, v20

    .line 187
    .line 188
    mul-double v20, v20, v12

    .line 189
    .line 190
    add-double/2addr v12, v3

    .line 191
    mul-double v5, v5, v12

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    :goto_1
    iget-object v4, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 195
    .line 196
    array-length v12, v4

    .line 197
    if-ge v3, v12, :cond_1

    .line 198
    .line 199
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 200
    .line 201
    aget-object v13, v12, v25

    .line 202
    .line 203
    aget-wide v22, v13, v3

    .line 204
    .line 205
    aget-object v13, v12, v24

    .line 206
    .line 207
    aget-wide v28, v13, v3

    .line 208
    .line 209
    aget-object v13, v12, v19

    .line 210
    .line 211
    aget-wide v30, v13, v3

    .line 212
    .line 213
    const/4 v9, 0x3

    .line 214
    aget-object v12, v12, v9

    .line 215
    .line 216
    aget-wide v13, v12, v3

    .line 217
    .line 218
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 219
    .line 220
    aget-wide v32, v12, v3

    .line 221
    .line 222
    mul-double v34, v10, v22

    .line 223
    .line 224
    sub-double v32, v32, v34

    .line 225
    .line 226
    mul-double v34, v17, v28

    .line 227
    .line 228
    sub-double v32, v32, v34

    .line 229
    .line 230
    mul-double v34, v20, v30

    .line 231
    .line 232
    sub-double v32, v32, v34

    .line 233
    .line 234
    mul-double v34, v5, v13

    .line 235
    .line 236
    sub-double v32, v32, v34

    .line 237
    .line 238
    aput-wide v32, v4, v3

    .line 239
    .line 240
    iget-object v4, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 241
    .line 242
    mul-double v22, v22, v7

    .line 243
    .line 244
    mul-double v28, v28, v26

    .line 245
    .line 246
    add-double v22, v22, v28

    .line 247
    .line 248
    mul-double v30, v30, v1

    .line 249
    .line 250
    add-double v22, v22, v30

    .line 251
    .line 252
    mul-double v13, v13, v15

    .line 253
    .line 254
    add-double v22, v22, v13

    .line 255
    .line 256
    aput-wide v22, v4, v3

    .line 257
    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_1
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesStepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesStepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
