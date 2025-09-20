.class Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;
.source "SourceFile"


# static fields
.field private static final A70:D = 0.09114583333333333

.field private static final A72:D = 0.44923629829290207

.field private static final A73:D = 0.6510416666666666

.field private static final A74:D = -0.322376179245283

.field private static final A75:D = 0.13095238095238096

.field private static final D0:D = -1.1270175653862835

.field private static final D2:D = 2.675424484351598

.field private static final D3:D = -5.685526961588504

.field private static final D4:D = 3.5219323679207912

.field private static final D5:D = -1.7672812570757455

.field private static final D6:D = 2.382468931778144

.field private static final serialVersionUID:J = 0x132df10L


# instance fields
.field private v1:[D

.field private v2:[D

.field private v3:[D

.field private v4:[D

.field private vectorsInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    .line 4
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    .line 5
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->vectorsInitialized:Z

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;)V

    .line 8
    iget-object v0, p1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 10
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    .line 11
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    .line 12
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->vectorsInitialized:Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 15
    iget-object v0, p1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    .line 16
    iget-object v0, p1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    .line 17
    iget-object v0, p1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    .line 18
    iget-boolean p1, p1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->vectorsInitialized:Z

    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->vectorsInitialized:Z

    :goto_0
    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->vectorsInitialized:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 13
    .line 14
    array-length v3, v1

    .line 15
    new-array v3, v3, [D

    .line 16
    .line 17
    iput-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    new-array v3, v3, [D

    .line 21
    .line 22
    iput-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    .line 23
    .line 24
    array-length v3, v1

    .line 25
    new-array v3, v3, [D

    .line 26
    .line 27
    iput-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    .line 28
    .line 29
    array-length v1, v1

    .line 30
    new-array v1, v1, [D

    .line 31
    .line 32
    iput-object v1, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 36
    .line 37
    array-length v3, v3

    .line 38
    if-ge v1, v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 41
    .line 42
    aget-object v4, v3, v2

    .line 43
    .line 44
    aget-wide v5, v4, v1

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    aget-object v4, v3, v4

    .line 48
    .line 49
    aget-wide v7, v4, v1

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    aget-object v4, v3, v4

    .line 53
    .line 54
    aget-wide v9, v4, v1

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    aget-object v4, v3, v4

    .line 58
    .line 59
    aget-wide v11, v4, v1

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    aget-object v4, v3, v4

    .line 63
    .line 64
    aget-wide v13, v4, v1

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    aget-object v3, v3, v4

    .line 68
    .line 69
    aget-wide v15, v3, v1

    .line 70
    .line 71
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 72
    .line 73
    const-wide v17, 0x3fb7555555555555L    # 0.09114583333333333

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double v17, v17, v5

    .line 79
    .line 80
    const-wide v19, 0x3fdcc0499a5605fbL    # 0.44923629829290207

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double v19, v19, v7

    .line 86
    .line 87
    add-double v17, v17, v19

    .line 88
    .line 89
    const-wide v19, 0x3fe4d55555555555L    # 0.6510416666666666

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double v19, v19, v9

    .line 95
    .line 96
    add-double v17, v17, v19

    .line 97
    .line 98
    const-wide v19, -0x402b5e304d4873edL    # -0.322376179245283

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    mul-double v19, v19, v11

    .line 104
    .line 105
    add-double v17, v17, v19

    .line 106
    .line 107
    const-wide v19, 0x3fc0c30c30c30c31L    # 0.13095238095238096

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double v19, v19, v13

    .line 113
    .line 114
    add-double v17, v17, v19

    .line 115
    .line 116
    aput-wide v17, v3, v1

    .line 117
    .line 118
    iget-object v4, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    .line 119
    .line 120
    sub-double v17, v5, v17

    .line 121
    .line 122
    aput-wide v17, v4, v1

    .line 123
    .line 124
    iget-object v4, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    .line 125
    .line 126
    aget-wide v19, v3, v1

    .line 127
    .line 128
    sub-double v19, v19, v17

    .line 129
    .line 130
    sub-double v19, v19, v15

    .line 131
    .line 132
    aput-wide v19, v4, v1

    .line 133
    .line 134
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    .line 135
    .line 136
    const-wide v17, -0x400df7bc6dea5fbaL    # -1.1270175653862835

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    mul-double v5, v5, v17

    .line 142
    .line 143
    const-wide v17, 0x40056744f3b9a987L    # 2.675424484351598

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    mul-double v7, v7, v17

    .line 149
    .line 150
    add-double/2addr v5, v7

    .line 151
    const-wide v7, -0x3fe94205385dcdf4L    # -5.685526961588504

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double v9, v9, v7

    .line 157
    .line 158
    add-double/2addr v5, v9

    .line 159
    const-wide v7, 0x400c2ceae0978c92L    # 3.5219323679207912

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double v11, v11, v7

    .line 165
    .line 166
    add-double/2addr v5, v11

    .line 167
    const-wide v7, -0x4003b93749e06a1bL    # -1.7672812570757455

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    mul-double v13, v13, v7

    .line 173
    .line 174
    add-double/2addr v5, v13

    .line 175
    const-wide v7, 0x40030f4bdf0dc914L    # 2.382468931778144

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    mul-double v15, v15, v7

    .line 181
    .line 182
    add-double/2addr v5, v15

    .line 183
    aput-wide v5, v3, v1

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    const/4 v1, 0x1

    .line 190
    iput-boolean v1, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->vectorsInitialized:Z

    .line 191
    .line 192
    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 193
    .line 194
    sub-double v5, v3, p1

    .line 195
    .line 196
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 197
    .line 198
    mul-double v9, p1, v7

    .line 199
    .line 200
    sub-double v11, v3, v9

    .line 201
    .line 202
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 203
    .line 204
    mul-double v15, p1, v13

    .line 205
    .line 206
    sub-double/2addr v7, v15

    .line 207
    mul-double v7, v7, p1

    .line 208
    .line 209
    sub-double v13, v9, v13

    .line 210
    .line 211
    mul-double v13, v13, p1

    .line 212
    .line 213
    add-double/2addr v13, v3

    .line 214
    mul-double v9, v9, v13

    .line 215
    .line 216
    iget-object v1, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 217
    .line 218
    if-eqz v1, :cond_3

    .line 219
    .line 220
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 221
    .line 222
    cmpg-double v1, p1, v3

    .line 223
    .line 224
    if-gtz v1, :cond_3

    .line 225
    .line 226
    :goto_1
    iget-object v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 227
    .line 228
    array-length v3, v1

    .line 229
    if-ge v2, v3, :cond_4

    .line 230
    .line 231
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 232
    .line 233
    aget-wide v13, v3, v2

    .line 234
    .line 235
    iget-wide v3, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 236
    .line 237
    mul-double v3, v3, p1

    .line 238
    .line 239
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 240
    .line 241
    aget-wide v16, v15, v2

    .line 242
    .line 243
    move-wide/from16 v18, v9

    .line 244
    .line 245
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    .line 246
    .line 247
    aget-wide v20, v9, v2

    .line 248
    .line 249
    iget-object v10, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    .line 250
    .line 251
    aget-wide v22, v10, v2

    .line 252
    .line 253
    move-wide/from16 v24, v7

    .line 254
    .line 255
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    .line 256
    .line 257
    aget-wide v26, v7, v2

    .line 258
    .line 259
    mul-double v26, v26, v5

    .line 260
    .line 261
    add-double v22, v22, v26

    .line 262
    .line 263
    mul-double v22, v22, p1

    .line 264
    .line 265
    add-double v20, v20, v22

    .line 266
    .line 267
    mul-double v20, v20, v5

    .line 268
    .line 269
    add-double v16, v16, v20

    .line 270
    .line 271
    mul-double v3, v3, v16

    .line 272
    .line 273
    add-double/2addr v13, v3

    .line 274
    aput-wide v13, v1, v2

    .line 275
    .line 276
    iget-object v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 277
    .line 278
    aget-wide v3, v15, v2

    .line 279
    .line 280
    aget-wide v8, v9, v2

    .line 281
    .line 282
    mul-double v8, v8, v11

    .line 283
    .line 284
    add-double/2addr v3, v8

    .line 285
    aget-wide v8, v10, v2

    .line 286
    .line 287
    mul-double v8, v8, v24

    .line 288
    .line 289
    add-double/2addr v3, v8

    .line 290
    aget-wide v8, v7, v2

    .line 291
    .line 292
    mul-double v9, v18, v8

    .line 293
    .line 294
    add-double/2addr v3, v9

    .line 295
    aput-wide v3, v1, v2

    .line 296
    .line 297
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    move-wide/from16 v9, v18

    .line 300
    .line 301
    move-wide/from16 v7, v24

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_3
    move-wide/from16 v24, v7

    .line 305
    .line 306
    move-wide/from16 v18, v9

    .line 307
    .line 308
    :goto_2
    iget-object v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 309
    .line 310
    array-length v3, v1

    .line 311
    if-ge v2, v3, :cond_4

    .line 312
    .line 313
    iget-object v3, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 314
    .line 315
    aget-wide v7, v3, v2

    .line 316
    .line 317
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 318
    .line 319
    aget-wide v9, v3, v2

    .line 320
    .line 321
    iget-object v4, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    .line 322
    .line 323
    aget-wide v13, v4, v2

    .line 324
    .line 325
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    .line 326
    .line 327
    aget-wide v16, v15, v2

    .line 328
    .line 329
    move-object/from16 v20, v15

    .line 330
    .line 331
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    .line 332
    .line 333
    aget-wide v21, v15, v2

    .line 334
    .line 335
    mul-double v21, v21, v5

    .line 336
    .line 337
    add-double v16, v16, v21

    .line 338
    .line 339
    mul-double v16, v16, p1

    .line 340
    .line 341
    add-double v13, v13, v16

    .line 342
    .line 343
    mul-double v13, v13, p1

    .line 344
    .line 345
    sub-double/2addr v9, v13

    .line 346
    mul-double v9, v9, p3

    .line 347
    .line 348
    sub-double/2addr v7, v9

    .line 349
    aput-wide v7, v1, v2

    .line 350
    .line 351
    iget-object v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 352
    .line 353
    aget-wide v7, v3, v2

    .line 354
    .line 355
    aget-wide v3, v4, v2

    .line 356
    .line 357
    mul-double v3, v3, v11

    .line 358
    .line 359
    add-double/2addr v7, v3

    .line 360
    aget-wide v3, v20, v2

    .line 361
    .line 362
    mul-double v3, v3, v24

    .line 363
    .line 364
    add-double/2addr v7, v3

    .line 365
    aget-wide v3, v15, v2

    .line 366
    .line 367
    mul-double v9, v18, v3

    .line 368
    .line 369
    add-double/2addr v7, v9

    .line 370
    aput-wide v7, v1, v2

    .line 371
    .line 372
    add-int/lit8 v2, v2, 0x1

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_4
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public reinitialize(Lorg/apache/commons/math3/ode/AbstractIntegrator;[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->reinitialize(Lorg/apache/commons/math3/ode/AbstractIntegrator;[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v1:[D

    .line 6
    .line 7
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v2:[D

    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v3:[D

    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->v4:[D

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->vectorsInitialized:Z

    .line 15
    .line 16
    return-void
.end method

.method public storeTime(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54StepInterpolator;->vectorsInitialized:Z

    .line 6
    .line 7
    return-void
.end method
