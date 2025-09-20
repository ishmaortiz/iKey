.class public abstract Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;
.super Lorg/apache/commons/math3/ode/AbstractIntegrator;
.source "SourceFile"


# instance fields
.field private final a:[[D

.field private final b:[D

.field private final c:[D

.field private final prototype:Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

.field private final step:D


# direct methods
.method protected constructor <init>(Ljava/lang/String;[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/AbstractIntegrator;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->c:[D

    .line 5
    .line 6
    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->a:[[D

    .line 7
    .line 8
    iput-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->b:[D

    .line 9
    .line 10
    iput-object p5, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->prototype:Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

    .line 11
    .line 12
    invoke-static {p6, p7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->step:D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public integrate(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->sanityChecks(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->setEquations(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v10, 0x0

    .line 16
    cmpl-double v2, p2, v0

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v11, 0x0

    .line 23
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getCompleteState()[D

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    invoke-virtual {v12}, [D->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v13, v0

    .line 32
    check-cast v13, [D

    .line 33
    .line 34
    iget-object v0, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->c:[D

    .line 35
    .line 36
    array-length v14, v0

    .line 37
    add-int/lit8 v15, v14, 0x1

    .line 38
    .line 39
    new-array v6, v15, [[D

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_1
    if-ge v0, v15, :cond_1

    .line 43
    .line 44
    array-length v1, v12

    .line 45
    new-array v1, v1, [D

    .line 46
    .line 47
    aput-object v1, v6, v0

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v12}, [D->clone()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, [D

    .line 58
    .line 59
    array-length v0, v12

    .line 60
    new-array v4, v0, [D

    .line 61
    .line 62
    iget-object v0, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->prototype:Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->copy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    move-object v0, v3

    .line 80
    move-object/from16 v1, p0

    .line 81
    .line 82
    move-object v2, v5

    .line 83
    move-object v9, v3

    .line 84
    move-object v3, v6

    .line 85
    move-object/from16 v18, v4

    .line 86
    .line 87
    move v4, v11

    .line 88
    move-object/from16 v19, v5

    .line 89
    .line 90
    move-object/from16 v5, v16

    .line 91
    .line 92
    move-object/from16 v16, v6

    .line 93
    .line 94
    move-object/from16 v6, v17

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->reinitialize(Lorg/apache/commons/math3/ode/AbstractIntegrator;[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-virtual {v9, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 111
    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    iget-wide v2, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->step:D

    .line 115
    .line 116
    add-double v4, v0, v2

    .line 117
    .line 118
    cmpl-double v6, v4, p2

    .line 119
    .line 120
    if-ltz v6, :cond_2

    .line 121
    .line 122
    sub-double v0, p2, v0

    .line 123
    .line 124
    iput-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iput-wide v2, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-wide v2, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->step:D

    .line 131
    .line 132
    sub-double v4, v0, v2

    .line 133
    .line 134
    cmpg-double v6, v4, p2

    .line 135
    .line 136
    if-gtz v6, :cond_4

    .line 137
    .line 138
    sub-double v0, p2, v0

    .line 139
    .line 140
    iput-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    neg-double v0, v2

    .line 144
    iput-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 145
    .line 146
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    move-object v3, v12

    .line 153
    move-wide/from16 v4, p2

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->initIntegration(D[DD)V

    .line 156
    .line 157
    .line 158
    iput-boolean v10, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v9}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->shift()V

    .line 161
    .line 162
    .line 163
    iget-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 164
    .line 165
    aget-object v2, v16, v10

    .line 166
    .line 167
    invoke-virtual {v7, v0, v1, v13, v2}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    :goto_4
    if-ge v0, v15, :cond_7

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    :goto_5
    array-length v2, v12

    .line 175
    if-ge v1, v2, :cond_6

    .line 176
    .line 177
    iget-object v2, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->a:[[D

    .line 178
    .line 179
    add-int/lit8 v3, v0, -0x1

    .line 180
    .line 181
    aget-object v2, v2, v3

    .line 182
    .line 183
    aget-wide v4, v2, v10

    .line 184
    .line 185
    aget-object v2, v16, v10

    .line 186
    .line 187
    aget-wide v20, v2, v1

    .line 188
    .line 189
    mul-double v4, v4, v20

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    :goto_6
    if-ge v2, v0, :cond_5

    .line 193
    .line 194
    iget-object v6, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->a:[[D

    .line 195
    .line 196
    aget-object v6, v6, v3

    .line 197
    .line 198
    aget-wide v20, v6, v2

    .line 199
    .line 200
    aget-object v6, v16, v2

    .line 201
    .line 202
    aget-wide v22, v6, v1

    .line 203
    .line 204
    mul-double v20, v20, v22

    .line 205
    .line 206
    add-double v4, v4, v20

    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_5
    aget-wide v2, v13, v1

    .line 212
    .line 213
    move/from16 v17, v11

    .line 214
    .line 215
    iget-wide v10, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 216
    .line 217
    mul-double v10, v10, v4

    .line 218
    .line 219
    add-double/2addr v2, v10

    .line 220
    move-object/from16 v10, v19

    .line 221
    .line 222
    aput-wide v2, v10, v1

    .line 223
    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    move/from16 v11, v17

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    move/from16 v17, v11

    .line 231
    .line 232
    move-object/from16 v10, v19

    .line 233
    .line 234
    iget-wide v1, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 235
    .line 236
    iget-object v3, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->c:[D

    .line 237
    .line 238
    add-int/lit8 v4, v0, -0x1

    .line 239
    .line 240
    aget-wide v4, v3, v4

    .line 241
    .line 242
    move-object v11, v9

    .line 243
    iget-wide v8, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 244
    .line 245
    mul-double v4, v4, v8

    .line 246
    .line 247
    add-double/2addr v1, v4

    .line 248
    aget-object v3, v16, v0

    .line 249
    .line 250
    invoke-virtual {v7, v1, v2, v10, v3}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    move-object/from16 v8, p1

    .line 256
    .line 257
    move-object v9, v11

    .line 258
    move/from16 v11, v17

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move/from16 v17, v11

    .line 263
    .line 264
    move-object/from16 v10, v19

    .line 265
    .line 266
    move-object v11, v9

    .line 267
    const/4 v0, 0x0

    .line 268
    :goto_7
    array-length v1, v12

    .line 269
    if-ge v0, v1, :cond_9

    .line 270
    .line 271
    iget-object v1, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->b:[D

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    aget-wide v3, v1, v2

    .line 275
    .line 276
    aget-object v1, v16, v2

    .line 277
    .line 278
    aget-wide v8, v1, v0

    .line 279
    .line 280
    mul-double v3, v3, v8

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    :goto_8
    if-ge v1, v15, :cond_8

    .line 284
    .line 285
    iget-object v2, v7, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->b:[D

    .line 286
    .line 287
    aget-wide v8, v2, v1

    .line 288
    .line 289
    aget-object v2, v16, v1

    .line 290
    .line 291
    aget-wide v19, v2, v0

    .line 292
    .line 293
    mul-double v8, v8, v19

    .line 294
    .line 295
    add-double/2addr v3, v8

    .line 296
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_8
    aget-wide v1, v13, v0

    .line 300
    .line 301
    iget-wide v8, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 302
    .line 303
    mul-double v8, v8, v3

    .line 304
    .line 305
    add-double/2addr v1, v8

    .line 306
    aput-wide v1, v10, v0

    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_9
    iget-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 312
    .line 313
    iget-wide v2, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 314
    .line 315
    add-double/2addr v0, v2

    .line 316
    invoke-virtual {v11, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 317
    .line 318
    .line 319
    array-length v0, v12

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static {v10, v6, v13, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 322
    .line 323
    .line 324
    aget-object v0, v16, v14

    .line 325
    .line 326
    array-length v1, v12

    .line 327
    move-object/from16 v8, v18

    .line 328
    .line 329
    invoke-static {v0, v6, v8, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, p0

    .line 333
    .line 334
    move-object v1, v11

    .line 335
    move-object v2, v13

    .line 336
    move-object v3, v8

    .line 337
    move-wide/from16 v4, p2

    .line 338
    .line 339
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->acceptStep(Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;[D[DD)D

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    iput-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 344
    .line 345
    iget-boolean v2, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 346
    .line 347
    if-nez v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v11, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 350
    .line 351
    .line 352
    iget-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 353
    .line 354
    iget-wide v2, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 355
    .line 356
    add-double/2addr v2, v0

    .line 357
    if-eqz v17, :cond_a

    .line 358
    .line 359
    cmpl-double v4, v2, p2

    .line 360
    .line 361
    if-ltz v4, :cond_b

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_a
    cmpg-double v4, v2, p2

    .line 365
    .line 366
    if-gtz v4, :cond_b

    .line 367
    .line 368
    :goto_9
    sub-double v0, p2, v0

    .line 369
    .line 370
    iput-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 371
    .line 372
    :cond_b
    iget-boolean v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 373
    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    iget-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    invoke-virtual {v2, v0, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setTime(D)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v13}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setCompleteState([D)V

    .line 384
    .line 385
    .line 386
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 387
    .line 388
    iput-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 389
    .line 390
    iput-wide v0, v7, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 391
    .line 392
    return-void

    .line 393
    :cond_c
    move-object/from16 v18, v8

    .line 394
    .line 395
    move-object/from16 v19, v10

    .line 396
    .line 397
    move-object v9, v11

    .line 398
    move/from16 v11, v17

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    move-object/from16 v8, p1

    .line 402
    .line 403
    goto/16 :goto_3
.end method

.method public singleStep(Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;D[DD)[D
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, [D->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, [D

    .line 14
    .line 15
    iget-object v6, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->c:[D

    .line 16
    .line 17
    array-length v6, v6

    .line 18
    const/4 v7, 0x1

    .line 19
    add-int/2addr v6, v7

    .line 20
    new-array v8, v6, [[D

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    :goto_0
    if-ge v10, v6, :cond_0

    .line 25
    .line 26
    array-length v11, v4

    .line 27
    new-array v11, v11, [D

    .line 28
    .line 29
    aput-object v11, v8, v10

    .line 30
    .line 31
    add-int/lit8 v10, v10, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual/range {p4 .. p4}, [D->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, [D

    .line 39
    .line 40
    sub-double v11, p5, v2

    .line 41
    .line 42
    aget-object v13, v8, v9

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v5, v13}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->computeDerivatives(D[D[D)V

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    :goto_1
    if-ge v13, v6, :cond_3

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    :goto_2
    array-length v15, v4

    .line 52
    if-ge v14, v15, :cond_2

    .line 53
    .line 54
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->a:[[D

    .line 55
    .line 56
    add-int/lit8 v16, v13, -0x1

    .line 57
    .line 58
    aget-object v15, v15, v16

    .line 59
    .line 60
    aget-wide v17, v15, v9

    .line 61
    .line 62
    aget-object v15, v8, v9

    .line 63
    .line 64
    aget-wide v19, v15, v14

    .line 65
    .line 66
    mul-double v17, v17, v19

    .line 67
    .line 68
    const/4 v15, 0x1

    .line 69
    :goto_3
    if-ge v15, v13, :cond_1

    .line 70
    .line 71
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->a:[[D

    .line 72
    .line 73
    aget-object v7, v7, v16

    .line 74
    .line 75
    aget-wide v20, v7, v15

    .line 76
    .line 77
    aget-object v7, v8, v15

    .line 78
    .line 79
    aget-wide v22, v7, v14

    .line 80
    .line 81
    mul-double v20, v20, v22

    .line 82
    .line 83
    add-double v17, v17, v20

    .line 84
    .line 85
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    aget-wide v15, v5, v14

    .line 90
    .line 91
    mul-double v17, v17, v11

    .line 92
    .line 93
    add-double v15, v15, v17

    .line 94
    .line 95
    aput-wide v15, v10, v14

    .line 96
    .line 97
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->c:[D

    .line 102
    .line 103
    add-int/lit8 v14, v13, -0x1

    .line 104
    .line 105
    aget-wide v14, v7, v14

    .line 106
    .line 107
    mul-double v14, v14, v11

    .line 108
    .line 109
    add-double/2addr v14, v2

    .line 110
    aget-object v7, v8, v13

    .line 111
    .line 112
    invoke-interface {v1, v14, v15, v10, v7}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->computeDerivatives(D[D[D)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/4 v1, 0x0

    .line 120
    :goto_4
    array-length v2, v4

    .line 121
    if-ge v1, v2, :cond_5

    .line 122
    .line 123
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->b:[D

    .line 124
    .line 125
    aget-wide v13, v2, v9

    .line 126
    .line 127
    aget-object v2, v8, v9

    .line 128
    .line 129
    aget-wide v15, v2, v1

    .line 130
    .line 131
    mul-double v13, v13, v15

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    :goto_5
    if-ge v2, v6, :cond_4

    .line 135
    .line 136
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;->b:[D

    .line 137
    .line 138
    aget-wide v15, v3, v2

    .line 139
    .line 140
    aget-object v3, v8, v2

    .line 141
    .line 142
    aget-wide v17, v3, v1

    .line 143
    .line 144
    mul-double v15, v15, v17

    .line 145
    .line 146
    add-double/2addr v13, v15

    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    aget-wide v2, v5, v1

    .line 151
    .line 152
    mul-double v13, v13, v11

    .line 153
    .line 154
    add-double/2addr v2, v13

    .line 155
    aput-wide v2, v5, v1

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    return-object v5
.end method
