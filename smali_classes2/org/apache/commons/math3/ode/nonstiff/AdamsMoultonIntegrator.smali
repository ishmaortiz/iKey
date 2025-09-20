.class public Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;
    }
.end annotation


# static fields
.field private static final METHOD_NAME:Ljava/lang/String; = "Adams-Moulton"


# direct methods
.method public constructor <init>(IDDDD)V
    .locals 12

    add-int/lit8 v3, p1, 0x1

    .line 1
    const-string v1, "Adams-Moulton"

    move-object v0, p0

    move v2, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;-><init>(Ljava/lang/String;IIDDDD)V

    return-void
.end method

.method public constructor <init>(IDD[D[D)V
    .locals 10

    add-int/lit8 v3, p1, 0x1

    .line 2
    const-string v1, "Adams-Moulton"

    move-object v0, p0

    move v2, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;-><init>(Ljava/lang/String;IIDD[D[D)V

    return-void
.end method


# virtual methods
.method public integrate(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V
    .locals 29

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->sanityChecks(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V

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
    const/4 v9, 0x0

    .line 16
    cmpl-double v2, p2, v0

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v10, 0x0

    .line 23
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getCompleteState()[D

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-virtual {v11}, [D->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v12, v0

    .line 32
    check-cast v12, [D

    .line 33
    .line 34
    array-length v0, v12

    .line 35
    new-array v13, v0, [D

    .line 36
    .line 37
    array-length v0, v12

    .line 38
    new-array v14, v0, [D

    .line 39
    .line 40
    array-length v0, v12

    .line 41
    new-array v15, v0, [D

    .line 42
    .line 43
    new-instance v4, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;

    .line 44
    .line 45
    invoke-direct {v4}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v4, v12, v10, v0, v1}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize([DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    move-object/from16 v0, p0

    .line 64
    .line 65
    move-object v3, v11

    .line 66
    move-object/from16 v23, v4

    .line 67
    .line 68
    move-wide/from16 v4, p2

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->initIntegration(D[DD)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-object v3, v12

    .line 78
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->start(D[DD)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 82
    .line 83
    iget-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 84
    .line 85
    iget-object v4, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 86
    .line 87
    iget-object v5, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 88
    .line 89
    move-object/from16 v16, v23

    .line 90
    .line 91
    move-wide/from16 v17, v0

    .line 92
    .line 93
    move-wide/from16 v19, v2

    .line 94
    .line 95
    move-object/from16 v21, v4

    .line 96
    .line 97
    move-object/from16 v22, v5

    .line 98
    .line 99
    invoke-virtual/range {v16 .. v22}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize(DD[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 103
    .line 104
    move-object/from16 v4, v23

    .line 105
    .line 106
    invoke-virtual {v4, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 107
    .line 108
    .line 109
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 110
    .line 111
    invoke-virtual {v4, v0, v1}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->rescale(D)V

    .line 112
    .line 113
    .line 114
    iput-boolean v9, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_1
    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    .line 118
    .line 119
    move-object v5, v2

    .line 120
    move-wide v2, v0

    .line 121
    move-wide/from16 v0, v16

    .line 122
    .line 123
    :goto_2
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 124
    .line 125
    cmpl-double v18, v0, v16

    .line 126
    .line 127
    if-ltz v18, :cond_4

    .line 128
    .line 129
    iput-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 130
    .line 131
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 132
    .line 133
    add-double/2addr v0, v2

    .line 134
    invoke-virtual {v4, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->setInterpolatedTime(D)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->getExpandable()Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v4}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->getInterpolatedState()[D

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v9, v8, v14}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    array-length v8, v5

    .line 157
    move-wide/from16 v25, v2

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    :goto_3
    if-ge v9, v8, :cond_1

    .line 162
    .line 163
    aget-object v3, v5, v9

    .line 164
    .line 165
    move-object/from16 v18, v5

    .line 166
    .line 167
    invoke-virtual {v4, v2}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->getInterpolatedSecondaryState(I)[D

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5, v14}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 172
    .line 173
    .line 174
    const/16 v24, 0x1

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    move-object/from16 v5, v18

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_1
    const/16 v24, 0x1

    .line 184
    .line 185
    invoke-virtual {v6, v0, v1, v14, v13}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    :goto_4
    array-length v1, v11

    .line 190
    if-ge v0, v1, :cond_2

    .line 191
    .line 192
    iget-wide v1, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 193
    .line 194
    aget-wide v8, v13, v0

    .line 195
    .line 196
    mul-double v1, v1, v8

    .line 197
    .line 198
    aput-wide v1, v15, v0

    .line 199
    .line 200
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_2
    iget-object v0, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 204
    .line 205
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;->updateHighOrderDerivativesPhase1(Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-object v0, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 210
    .line 211
    invoke-virtual {v6, v0, v15, v5}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;->updateHighOrderDerivativesPhase2([D[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;

    .line 215
    .line 216
    invoke-direct {v0, v6, v12, v15, v14}, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;-><init>(Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;[D[D[D)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;)D

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    cmpl-double v2, v0, v16

    .line 224
    .line 225
    if-ltz v2, :cond_3

    .line 226
    .line 227
    invoke-virtual {v6, v0, v1}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->computeStepGrowShrinkFactor(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    iget-wide v8, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 232
    .line 233
    mul-double v8, v8, v2

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-virtual {v6, v8, v9, v10, v2}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    invoke-virtual {v4, v8, v9}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->rescale(D)V

    .line 241
    .line 242
    .line 243
    move-wide v2, v8

    .line 244
    goto :goto_5

    .line 245
    :cond_3
    move-wide/from16 v2, v25

    .line 246
    .line 247
    :goto_5
    const/4 v9, 0x0

    .line 248
    goto :goto_2

    .line 249
    :cond_4
    move-wide/from16 v25, v2

    .line 250
    .line 251
    const/16 v24, 0x1

    .line 252
    .line 253
    iget-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 254
    .line 255
    iget-wide v8, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 256
    .line 257
    add-double/2addr v2, v8

    .line 258
    invoke-virtual {v6, v2, v3, v14, v13}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 259
    .line 260
    .line 261
    array-length v8, v11

    .line 262
    new-array v8, v8, [D

    .line 263
    .line 264
    move-wide/from16 v27, v0

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    :goto_6
    array-length v0, v11

    .line 268
    if-ge v9, v0, :cond_5

    .line 269
    .line 270
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 271
    .line 272
    aget-wide v16, v13, v9

    .line 273
    .line 274
    mul-double v0, v0, v16

    .line 275
    .line 276
    aput-wide v0, v8, v9

    .line 277
    .line 278
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_5
    invoke-virtual {v6, v15, v8, v5}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;->updateHighOrderDerivativesPhase2([D[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 282
    .line 283
    .line 284
    array-length v0, v12

    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-static {v14, v9, v12, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 290
    .line 291
    move-object/from16 v16, v4

    .line 292
    .line 293
    move-wide/from16 v17, v2

    .line 294
    .line 295
    move-wide/from16 v19, v0

    .line 296
    .line 297
    move-object/from16 v21, v8

    .line 298
    .line 299
    move-object/from16 v22, v5

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v22}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize(DD[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 302
    .line 303
    .line 304
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 305
    .line 306
    invoke-virtual {v4, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->shift()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v2, v3}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 313
    .line 314
    .line 315
    move-wide/from16 v2, v27

    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    move-object v1, v4

    .line 320
    move/from16 v23, v10

    .line 321
    .line 322
    move-wide/from16 v16, v25

    .line 323
    .line 324
    move-wide v9, v2

    .line 325
    move-object v2, v12

    .line 326
    move-object v3, v13

    .line 327
    move-object/from16 v25, v11

    .line 328
    .line 329
    move-object/from16 v26, v13

    .line 330
    .line 331
    move-object v11, v4

    .line 332
    move-object v13, v5

    .line 333
    move-wide/from16 v4, p2

    .line 334
    .line 335
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->acceptStep(Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;[D[DD)D

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    iput-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 340
    .line 341
    iput-object v8, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 342
    .line 343
    iput-object v13, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 344
    .line 345
    iget-boolean v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 346
    .line 347
    if-nez v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v11, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 350
    .line 351
    .line 352
    iget-boolean v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->resetOccurred:Z

    .line 353
    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    iget-wide v1, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 357
    .line 358
    move-object/from16 v0, p0

    .line 359
    .line 360
    move-object v3, v12

    .line 361
    move-wide/from16 v4, p2

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->start(D[DD)V

    .line 364
    .line 365
    .line 366
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 367
    .line 368
    iget-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 369
    .line 370
    iget-object v4, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 371
    .line 372
    iget-object v5, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 373
    .line 374
    move-object/from16 v16, v11

    .line 375
    .line 376
    move-wide/from16 v17, v0

    .line 377
    .line 378
    move-wide/from16 v19, v2

    .line 379
    .line 380
    move-object/from16 v21, v4

    .line 381
    .line 382
    move-object/from16 v22, v5

    .line 383
    .line 384
    invoke-virtual/range {v16 .. v22}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize(DD[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    invoke-virtual {v6, v9, v10}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->computeStepGrowShrinkFactor(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    iget-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 392
    .line 393
    mul-double v2, v2, v0

    .line 394
    .line 395
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 396
    .line 397
    add-double/2addr v0, v2

    .line 398
    if-eqz v23, :cond_8

    .line 399
    .line 400
    cmpl-double v4, v0, p2

    .line 401
    .line 402
    if-ltz v4, :cond_7

    .line 403
    .line 404
    :goto_7
    move/from16 v8, v23

    .line 405
    .line 406
    const/4 v0, 0x1

    .line 407
    goto :goto_8

    .line 408
    :cond_7
    move/from16 v8, v23

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    goto :goto_8

    .line 412
    :cond_8
    cmpg-double v4, v0, p2

    .line 413
    .line 414
    if-gtz v4, :cond_7

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :goto_8
    invoke-virtual {v6, v2, v3, v8, v0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    iget-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 422
    .line 423
    add-double v4, v2, v0

    .line 424
    .line 425
    if-eqz v8, :cond_9

    .line 426
    .line 427
    cmpl-double v9, v4, p2

    .line 428
    .line 429
    if-ltz v9, :cond_a

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    cmpg-double v9, v4, p2

    .line 433
    .line 434
    if-gtz v9, :cond_a

    .line 435
    .line 436
    :goto_9
    sub-double v0, p2, v2

    .line 437
    .line 438
    :cond_a
    invoke-virtual {v11, v0, v1}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->rescale(D)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_b
    move/from16 v8, v23

    .line 443
    .line 444
    move-wide/from16 v0, v16

    .line 445
    .line 446
    :goto_a
    iget-boolean v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 447
    .line 448
    if-eqz v2, :cond_c

    .line 449
    .line 450
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 451
    .line 452
    invoke-virtual {v7, v0, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setTime(D)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v12}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setCompleteState([D)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->resetInternalState()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_c
    move v10, v8

    .line 463
    move-object v4, v11

    .line 464
    move-object v2, v13

    .line 465
    move-object/from16 v11, v25

    .line 466
    .line 467
    move-object/from16 v13, v26

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    goto/16 :goto_1
.end method
