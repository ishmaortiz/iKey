.class public Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;
.super Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer$PathIsExploredException;
    }
.end annotation


# static fields
.field public static final DEFAULT_INITIAL_RADIUS:D = 10.0

.field public static final DEFAULT_STOPPING_RADIUS:D = 1.0E-8

.field private static final HALF:D = 0.5

.field public static final MINIMUM_PROBLEM_DIMENSION:I = 0x2

.field private static final MINUS_ONE:D = -1.0

.field private static final ONE:D = 1.0

.field private static final ONE_OVER_A_THOUSAND:D = 0.001

.field private static final ONE_OVER_EIGHT:D = 0.125

.field private static final ONE_OVER_FOUR:D = 0.25

.field private static final ONE_OVER_TEN:D = 0.1

.field private static final SIXTEEN:D = 16.0

.field private static final TEN:D = 10.0

.field private static final TWO:D = 2.0

.field private static final TWO_HUNDRED_FIFTY:D = 250.0

.field private static final ZERO:D


# instance fields
.field private alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

.field private boundDifference:[D

.field private currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private initialTrustRegionRadius:D

.field private interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

.field private isMinimize:Z

.field private lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private final numberOfInterpolationPoints:I

.field private originShift:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private final stoppingTrustRegionRadius:D

.field private trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private trustRegionCenterInterpolationPointIndex:I

.field private trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide v4, 0x3e45798ee2308c3aL    # 1.0E-8

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;-><init>(IDD)V

    return-void
.end method

.method public constructor <init>(IDD)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;-><init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;)V

    .line 3
    iput p1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 4
    iput-wide p2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 5
    iput-wide p4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->stoppingTrustRegionRadius:D

    return-void
.end method

.method static synthetic access$000(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->caller(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private altmov(ID)[D
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printMethod()V

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 10
    .line 11
    invoke-virtual {v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 16
    .line 17
    new-instance v6, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 18
    .line 19
    invoke-direct {v6, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 23
    .line 24
    invoke-direct {v7, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 28
    .line 29
    invoke-direct {v8, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 33
    .line 34
    invoke-direct {v9, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    :goto_0
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    if-ge v11, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v7, v11, v12, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v11, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sub-int v11, v5, v4

    .line 48
    .line 49
    sub-int/2addr v11, v3

    .line 50
    const/4 v14, 0x0

    .line 51
    :goto_1
    if-ge v14, v11, :cond_2

    .line 52
    .line 53
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 54
    .line 55
    invoke-virtual {v15, v1, v14}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 56
    .line 57
    .line 58
    move-result-wide v15

    .line 59
    const/4 v10, 0x0

    .line 60
    :goto_2
    if-ge v10, v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v7, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 63
    .line 64
    .line 65
    move-result-wide v17

    .line 66
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 67
    .line 68
    invoke-virtual {v2, v10, v14}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 69
    .line 70
    .line 71
    move-result-wide v19

    .line 72
    mul-double v19, v19, v15

    .line 73
    .line 74
    add-double v12, v17, v19

    .line 75
    .line 76
    invoke-virtual {v7, v10, v12, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 77
    .line 78
    .line 79
    add-int/2addr v10, v3

    .line 80
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    add-int/2addr v14, v3

    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 92
    .line 93
    mul-double v14, v10, v12

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_3
    if-ge v2, v4, :cond_3

    .line 97
    .line 98
    iget-object v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 99
    .line 100
    invoke-virtual {v12, v1, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-virtual {v6, v2, v12, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 105
    .line 106
    .line 107
    add-int/2addr v2, v3

    .line 108
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/4 v2, 0x0

    .line 112
    :goto_4
    if-ge v2, v5, :cond_6

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const-wide/16 v19, 0x0

    .line 116
    .line 117
    :goto_5
    if-ge v12, v4, :cond_4

    .line 118
    .line 119
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 120
    .line 121
    invoke-virtual {v13, v2, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 122
    .line 123
    .line 124
    move-result-wide v23

    .line 125
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 126
    .line 127
    invoke-virtual {v13, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 128
    .line 129
    .line 130
    move-result-wide v25

    .line 131
    mul-double v23, v23, v25

    .line 132
    .line 133
    add-double v19, v19, v23

    .line 134
    .line 135
    add-int/2addr v12, v3

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    mul-double v19, v19, v12

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    :goto_6
    if-ge v12, v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 147
    .line 148
    .line 149
    move-result-wide v23

    .line 150
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 151
    .line 152
    invoke-virtual {v13, v2, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 153
    .line 154
    .line 155
    move-result-wide v25

    .line 156
    mul-double v25, v25, v19

    .line 157
    .line 158
    move-object v13, v9

    .line 159
    move-wide/from16 v27, v10

    .line 160
    .line 161
    add-double v9, v23, v25

    .line 162
    .line 163
    invoke-virtual {v6, v12, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 164
    .line 165
    .line 166
    add-int/2addr v12, v3

    .line 167
    move-object v9, v13

    .line 168
    move-wide/from16 v10, v27

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_5
    move-object v13, v9

    .line 172
    move-wide/from16 v27, v10

    .line 173
    .line 174
    add-int/2addr v2, v3

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object v13, v9

    .line 177
    move-wide/from16 v27, v10

    .line 178
    .line 179
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 180
    .line 181
    move/from16 v25, v4

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const-wide/16 v19, 0x0

    .line 187
    .line 188
    const-wide/16 v23, 0x0

    .line 189
    .line 190
    :goto_7
    if-ge v2, v5, :cond_14

    .line 191
    .line 192
    iget v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    .line 193
    .line 194
    if-ne v2, v3, :cond_7

    .line 195
    .line 196
    move/from16 v32, v5

    .line 197
    .line 198
    move-object/from16 v33, v6

    .line 199
    .line 200
    move-object/from16 v34, v7

    .line 201
    .line 202
    move-object/from16 v37, v8

    .line 203
    .line 204
    move-object/from16 v31, v13

    .line 205
    .line 206
    move/from16 v4, v25

    .line 207
    .line 208
    :goto_8
    const/4 v3, 0x1

    .line 209
    goto/16 :goto_f

    .line 210
    .line 211
    :cond_7
    move/from16 v4, v25

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    const-wide/16 v25, 0x0

    .line 217
    .line 218
    :goto_9
    if-ge v3, v4, :cond_8

    .line 219
    .line 220
    move-object/from16 v31, v13

    .line 221
    .line 222
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 223
    .line 224
    invoke-virtual {v13, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 225
    .line 226
    .line 227
    move-result-wide v32

    .line 228
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 229
    .line 230
    invoke-virtual {v13, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 231
    .line 232
    .line 233
    move-result-wide v34

    .line 234
    sub-double v32, v32, v34

    .line 235
    .line 236
    invoke-virtual {v6, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 237
    .line 238
    .line 239
    move-result-wide v34

    .line 240
    mul-double v34, v34, v32

    .line 241
    .line 242
    add-double v25, v25, v34

    .line 243
    .line 244
    mul-double v32, v32, v32

    .line 245
    .line 246
    add-double v9, v9, v32

    .line 247
    .line 248
    const/4 v13, 0x1

    .line 249
    add-int/2addr v3, v13

    .line 250
    move-object/from16 v13, v31

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_8
    move-object/from16 v31, v13

    .line 254
    .line 255
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v32

    .line 259
    move-object v3, v7

    .line 260
    move-object v13, v8

    .line 261
    div-double v7, p2, v32

    .line 262
    .line 263
    move/from16 v32, v5

    .line 264
    .line 265
    move-object/from16 v33, v6

    .line 266
    .line 267
    neg-double v5, v7

    .line 268
    move-wide/from16 v34, v5

    .line 269
    .line 270
    move/from16 v36, v12

    .line 271
    .line 272
    move-object/from16 v37, v13

    .line 273
    .line 274
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 275
    .line 276
    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    move-wide/from16 v5, v34

    .line 281
    .line 282
    const/16 v35, 0x0

    .line 283
    .line 284
    const/16 v38, 0x0

    .line 285
    .line 286
    move-object/from16 v34, v3

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    :goto_a
    if-ge v3, v4, :cond_d

    .line 290
    .line 291
    move/from16 v39, v11

    .line 292
    .line 293
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 294
    .line 295
    invoke-virtual {v11, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 296
    .line 297
    .line 298
    move-result-wide v40

    .line 299
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 300
    .line 301
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 302
    .line 303
    .line 304
    move-result-wide v42

    .line 305
    sub-double v40, v40, v42

    .line 306
    .line 307
    const-wide/16 v21, 0x0

    .line 308
    .line 309
    cmpl-double v11, v40, v21

    .line 310
    .line 311
    if-lez v11, :cond_b

    .line 312
    .line 313
    mul-double v42, v5, v40

    .line 314
    .line 315
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 316
    .line 317
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 318
    .line 319
    .line 320
    move-result-wide v44

    .line 321
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 322
    .line 323
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 324
    .line 325
    .line 326
    move-result-wide v46

    .line 327
    sub-double v44, v44, v46

    .line 328
    .line 329
    cmpg-double v11, v42, v44

    .line 330
    .line 331
    if-gez v11, :cond_9

    .line 332
    .line 333
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 334
    .line 335
    invoke-virtual {v5, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 340
    .line 341
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 342
    .line 343
    .line 344
    move-result-wide v42

    .line 345
    sub-double v5, v5, v42

    .line 346
    .line 347
    div-double v5, v5, v40

    .line 348
    .line 349
    neg-int v11, v3

    .line 350
    const/16 v16, 0x1

    .line 351
    .line 352
    add-int/lit8 v35, v11, -0x1

    .line 353
    .line 354
    :cond_9
    mul-double v42, v7, v40

    .line 355
    .line 356
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 357
    .line 358
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 359
    .line 360
    .line 361
    move-result-wide v44

    .line 362
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 363
    .line 364
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 365
    .line 366
    .line 367
    move-result-wide v46

    .line 368
    sub-double v44, v44, v46

    .line 369
    .line 370
    cmpl-double v11, v42, v44

    .line 371
    .line 372
    if-lez v11, :cond_a

    .line 373
    .line 374
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 381
    .line 382
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 383
    .line 384
    .line 385
    move-result-wide v42

    .line 386
    sub-double v7, v7, v42

    .line 387
    .line 388
    div-double v7, v7, v40

    .line 389
    .line 390
    invoke-static {v12, v13, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    const/4 v11, 0x1

    .line 395
    add-int/lit8 v38, v3, 0x1

    .line 396
    .line 397
    :cond_a
    const/16 v16, 0x1

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_b
    const-wide/16 v21, 0x0

    .line 401
    .line 402
    cmpg-double v11, v40, v21

    .line 403
    .line 404
    if-gez v11, :cond_a

    .line 405
    .line 406
    mul-double v42, v5, v40

    .line 407
    .line 408
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 409
    .line 410
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 411
    .line 412
    .line 413
    move-result-wide v44

    .line 414
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 415
    .line 416
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 417
    .line 418
    .line 419
    move-result-wide v46

    .line 420
    sub-double v44, v44, v46

    .line 421
    .line 422
    cmpl-double v11, v42, v44

    .line 423
    .line 424
    if-lez v11, :cond_c

    .line 425
    .line 426
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 427
    .line 428
    invoke-virtual {v5, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 433
    .line 434
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 435
    .line 436
    .line 437
    move-result-wide v42

    .line 438
    sub-double v5, v5, v42

    .line 439
    .line 440
    div-double v5, v5, v40

    .line 441
    .line 442
    const/4 v11, 0x1

    .line 443
    add-int/lit8 v35, v3, 0x1

    .line 444
    .line 445
    :cond_c
    mul-double v42, v7, v40

    .line 446
    .line 447
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 448
    .line 449
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 450
    .line 451
    .line 452
    move-result-wide v44

    .line 453
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 454
    .line 455
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 456
    .line 457
    .line 458
    move-result-wide v46

    .line 459
    sub-double v44, v44, v46

    .line 460
    .line 461
    cmpg-double v11, v42, v44

    .line 462
    .line 463
    if-gez v11, :cond_a

    .line 464
    .line 465
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 466
    .line 467
    invoke-virtual {v7, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 472
    .line 473
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 474
    .line 475
    .line 476
    move-result-wide v42

    .line 477
    sub-double v7, v7, v42

    .line 478
    .line 479
    div-double v7, v7, v40

    .line 480
    .line 481
    invoke-static {v12, v13, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    neg-int v11, v3

    .line 486
    const/16 v16, 0x1

    .line 487
    .line 488
    add-int/lit8 v11, v11, -0x1

    .line 489
    .line 490
    move/from16 v38, v11

    .line 491
    .line 492
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 493
    .line 494
    move/from16 v11, v39

    .line 495
    .line 496
    goto/16 :goto_a

    .line 497
    .line 498
    :cond_d
    move/from16 v39, v11

    .line 499
    .line 500
    if-ne v2, v1, :cond_10

    .line 501
    .line 502
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 503
    .line 504
    sub-double v40, v25, v11

    .line 505
    .line 506
    mul-double v11, v5, v40

    .line 507
    .line 508
    sub-double v42, v25, v11

    .line 509
    .line 510
    mul-double v42, v42, v5

    .line 511
    .line 512
    mul-double v44, v7, v40

    .line 513
    .line 514
    sub-double v46, v25, v44

    .line 515
    .line 516
    mul-double v46, v46, v7

    .line 517
    .line 518
    invoke-static/range {v46 .. v47}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 519
    .line 520
    .line 521
    move-result-wide v48

    .line 522
    invoke-static/range {v42 .. v43}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v50

    .line 526
    cmpl-double v3, v48, v50

    .line 527
    .line 528
    if-lez v3, :cond_e

    .line 529
    .line 530
    move-wide v5, v7

    .line 531
    move/from16 v35, v38

    .line 532
    .line 533
    move-wide/from16 v42, v46

    .line 534
    .line 535
    :cond_e
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 536
    .line 537
    mul-double v25, v25, v7

    .line 538
    .line 539
    sub-double v7, v25, v11

    .line 540
    .line 541
    sub-double v11, v25, v44

    .line 542
    .line 543
    mul-double v7, v7, v11

    .line 544
    .line 545
    const-wide/16 v11, 0x0

    .line 546
    .line 547
    cmpg-double v3, v7, v11

    .line 548
    .line 549
    if-gez v3, :cond_f

    .line 550
    .line 551
    mul-double v7, v25, v25

    .line 552
    .line 553
    div-double v7, v7, v40

    .line 554
    .line 555
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 556
    .line 557
    .line 558
    move-result-wide v11

    .line 559
    invoke-static/range {v42 .. v43}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v44

    .line 563
    cmpl-double v3, v11, v44

    .line 564
    .line 565
    if-lez v3, :cond_f

    .line 566
    .line 567
    div-double v5, v25, v40

    .line 568
    .line 569
    move-wide/from16 v42, v7

    .line 570
    .line 571
    const/16 v35, 0x0

    .line 572
    .line 573
    :cond_f
    :goto_c
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_10
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 577
    .line 578
    sub-double v29, v11, v5

    .line 579
    .line 580
    mul-double v40, v5, v29

    .line 581
    .line 582
    sub-double v42, v11, v7

    .line 583
    .line 584
    mul-double v42, v42, v7

    .line 585
    .line 586
    invoke-static/range {v42 .. v43}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 587
    .line 588
    .line 589
    move-result-wide v11

    .line 590
    invoke-static/range {v40 .. v41}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v44

    .line 594
    cmpl-double v3, v11, v44

    .line 595
    .line 596
    if-lez v3, :cond_11

    .line 597
    .line 598
    move-wide v5, v7

    .line 599
    move/from16 v35, v38

    .line 600
    .line 601
    move-wide/from16 v40, v42

    .line 602
    .line 603
    :cond_11
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 604
    .line 605
    cmpl-double v3, v7, v11

    .line 606
    .line 607
    if-lez v3, :cond_12

    .line 608
    .line 609
    invoke-static/range {v40 .. v41}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 610
    .line 611
    .line 612
    move-result-wide v7

    .line 613
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 614
    .line 615
    cmpg-double v3, v7, v11

    .line 616
    .line 617
    if-gez v3, :cond_12

    .line 618
    .line 619
    move-wide/from16 v40, v11

    .line 620
    .line 621
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 622
    .line 623
    const/16 v35, 0x0

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_12
    move-wide v7, v5

    .line 627
    :goto_d
    mul-double v42, v40, v25

    .line 628
    .line 629
    move-wide v5, v7

    .line 630
    goto :goto_c

    .line 631
    :goto_e
    sub-double/2addr v7, v5

    .line 632
    mul-double v7, v7, v5

    .line 633
    .line 634
    mul-double v7, v7, v9

    .line 635
    .line 636
    mul-double v42, v42, v42

    .line 637
    .line 638
    mul-double v9, v14, v7

    .line 639
    .line 640
    mul-double v9, v9, v7

    .line 641
    .line 642
    add-double v9, v42, v9

    .line 643
    .line 644
    mul-double v42, v42, v9

    .line 645
    .line 646
    cmpl-double v3, v42, v23

    .line 647
    .line 648
    if-lez v3, :cond_13

    .line 649
    .line 650
    move v11, v2

    .line 651
    move-wide v9, v5

    .line 652
    move-wide/from16 v19, v9

    .line 653
    .line 654
    move/from16 v12, v35

    .line 655
    .line 656
    move-wide/from16 v23, v42

    .line 657
    .line 658
    goto/16 :goto_8

    .line 659
    .line 660
    :cond_13
    move-wide v9, v5

    .line 661
    move/from16 v12, v36

    .line 662
    .line 663
    move/from16 v11, v39

    .line 664
    .line 665
    goto/16 :goto_8

    .line 666
    .line 667
    :goto_f
    add-int/2addr v2, v3

    .line 668
    move/from16 v25, v4

    .line 669
    .line 670
    move-object/from16 v13, v31

    .line 671
    .line 672
    move/from16 v5, v32

    .line 673
    .line 674
    move-object/from16 v6, v33

    .line 675
    .line 676
    move-object/from16 v7, v34

    .line 677
    .line 678
    move-object/from16 v8, v37

    .line 679
    .line 680
    goto/16 :goto_7

    .line 681
    .line 682
    :cond_14
    move/from16 v32, v5

    .line 683
    .line 684
    move-object/from16 v33, v6

    .line 685
    .line 686
    move-object/from16 v34, v7

    .line 687
    .line 688
    move-object/from16 v37, v8

    .line 689
    .line 690
    move/from16 v39, v11

    .line 691
    .line 692
    move/from16 v36, v12

    .line 693
    .line 694
    move-object/from16 v31, v13

    .line 695
    .line 696
    move/from16 v4, v25

    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    :goto_10
    if-ge v1, v4, :cond_15

    .line 700
    .line 701
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 702
    .line 703
    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 708
    .line 709
    move/from16 v11, v39

    .line 710
    .line 711
    invoke-virtual {v5, v11, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 712
    .line 713
    .line 714
    move-result-wide v5

    .line 715
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 716
    .line 717
    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 718
    .line 719
    .line 720
    move-result-wide v7

    .line 721
    sub-double/2addr v5, v7

    .line 722
    mul-double v5, v5, v19

    .line 723
    .line 724
    add-double/2addr v2, v5

    .line 725
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 726
    .line 727
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 728
    .line 729
    invoke-virtual {v6, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 730
    .line 731
    .line 732
    move-result-wide v6

    .line 733
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 734
    .line 735
    invoke-virtual {v8, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 736
    .line 737
    .line 738
    move-result-wide v12

    .line 739
    invoke-static {v12, v13, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 740
    .line 741
    .line 742
    move-result-wide v2

    .line 743
    invoke-static {v6, v7, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 744
    .line 745
    .line 746
    move-result-wide v2

    .line 747
    invoke-virtual {v5, v1, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 748
    .line 749
    .line 750
    const/4 v2, 0x1

    .line 751
    add-int/2addr v1, v2

    .line 752
    goto :goto_10

    .line 753
    :cond_15
    const/4 v2, 0x1

    .line 754
    if-gez v36, :cond_16

    .line 755
    .line 756
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 757
    .line 758
    move/from16 v12, v36

    .line 759
    .line 760
    neg-int v3, v12

    .line 761
    sub-int/2addr v3, v2

    .line 762
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 763
    .line 764
    invoke-virtual {v5, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 765
    .line 766
    .line 767
    move-result-wide v5

    .line 768
    invoke-virtual {v1, v3, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_16
    move/from16 v12, v36

    .line 773
    .line 774
    :goto_11
    if-lez v12, :cond_17

    .line 775
    .line 776
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 777
    .line 778
    sub-int/2addr v12, v2

    .line 779
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 780
    .line 781
    invoke-virtual {v2, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 782
    .line 783
    .line 784
    move-result-wide v2

    .line 785
    invoke-virtual {v1, v12, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 786
    .line 787
    .line 788
    :cond_17
    add-double v1, p2, p2

    .line 789
    .line 790
    const-wide/16 v5, 0x0

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    :goto_12
    const/4 v3, 0x0

    .line 794
    const-wide/16 v7, 0x0

    .line 795
    .line 796
    :goto_13
    if-ge v3, v4, :cond_1a

    .line 797
    .line 798
    move-object/from16 v11, v33

    .line 799
    .line 800
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 801
    .line 802
    .line 803
    move-result-wide v14

    .line 804
    move-wide/from16 v19, v9

    .line 805
    .line 806
    move-object/from16 v12, v37

    .line 807
    .line 808
    const-wide/16 v9, 0x0

    .line 809
    .line 810
    invoke-virtual {v12, v3, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 811
    .line 812
    .line 813
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 814
    .line 815
    invoke-virtual {v9, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 816
    .line 817
    .line 818
    move-result-wide v9

    .line 819
    move-wide/from16 v23, v5

    .line 820
    .line 821
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 822
    .line 823
    invoke-virtual {v5, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 824
    .line 825
    .line 826
    move-result-wide v5

    .line 827
    sub-double/2addr v9, v5

    .line 828
    invoke-static {v9, v10, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 829
    .line 830
    .line 831
    move-result-wide v5

    .line 832
    const-wide/16 v9, 0x0

    .line 833
    .line 834
    cmpl-double v21, v5, v9

    .line 835
    .line 836
    if-gtz v21, :cond_19

    .line 837
    .line 838
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 839
    .line 840
    invoke-virtual {v5, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 841
    .line 842
    .line 843
    move-result-wide v5

    .line 844
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 845
    .line 846
    invoke-virtual {v9, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 847
    .line 848
    .line 849
    move-result-wide v9

    .line 850
    sub-double/2addr v5, v9

    .line 851
    invoke-static {v5, v6, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 852
    .line 853
    .line 854
    move-result-wide v5

    .line 855
    const-wide/16 v9, 0x0

    .line 856
    .line 857
    cmpg-double v21, v5, v9

    .line 858
    .line 859
    if-gez v21, :cond_18

    .line 860
    .line 861
    goto :goto_15

    .line 862
    :cond_18
    :goto_14
    const/4 v5, 0x1

    .line 863
    goto :goto_16

    .line 864
    :cond_19
    :goto_15
    invoke-virtual {v12, v3, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 865
    .line 866
    .line 867
    mul-double v14, v14, v14

    .line 868
    .line 869
    add-double/2addr v7, v14

    .line 870
    goto :goto_14

    .line 871
    :goto_16
    add-int/2addr v3, v5

    .line 872
    move-object/from16 v33, v11

    .line 873
    .line 874
    move-object/from16 v37, v12

    .line 875
    .line 876
    move-wide/from16 v9, v19

    .line 877
    .line 878
    move-wide/from16 v5, v23

    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_1a
    move-wide/from16 v23, v5

    .line 882
    .line 883
    move-wide/from16 v19, v9

    .line 884
    .line 885
    move-object/from16 v11, v33

    .line 886
    .line 887
    move-object/from16 v12, v37

    .line 888
    .line 889
    const/4 v5, 0x1

    .line 890
    const-wide/16 v9, 0x0

    .line 891
    .line 892
    cmpl-double v3, v7, v9

    .line 893
    .line 894
    if-nez v3, :cond_1b

    .line 895
    .line 896
    const/4 v3, 0x2

    .line 897
    new-array v1, v3, [D

    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    aput-wide v27, v1, v2

    .line 901
    .line 902
    aput-wide v9, v1, v5

    .line 903
    .line 904
    return-object v1

    .line 905
    :cond_1b
    mul-double v5, p2, p2

    .line 906
    .line 907
    sub-double/2addr v5, v9

    .line 908
    cmpl-double v3, v5, v9

    .line 909
    .line 910
    if-lez v3, :cond_20

    .line 911
    .line 912
    div-double/2addr v5, v7

    .line 913
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    const/4 v3, 0x0

    .line 918
    :goto_17
    if-ge v3, v4, :cond_1f

    .line 919
    .line 920
    invoke-virtual {v12, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 921
    .line 922
    .line 923
    move-result-wide v7

    .line 924
    cmpl-double v9, v7, v1

    .line 925
    .line 926
    if-nez v9, :cond_1c

    .line 927
    .line 928
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 929
    .line 930
    invoke-virtual {v7, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 931
    .line 932
    .line 933
    move-result-wide v7

    .line 934
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 935
    .line 936
    .line 937
    move-result-wide v9

    .line 938
    mul-double v9, v9, v5

    .line 939
    .line 940
    sub-double/2addr v7, v9

    .line 941
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 942
    .line 943
    invoke-virtual {v9, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 944
    .line 945
    .line 946
    move-result-wide v9

    .line 947
    cmpg-double v14, v7, v9

    .line 948
    .line 949
    if-gtz v14, :cond_1d

    .line 950
    .line 951
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 952
    .line 953
    invoke-virtual {v7, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 954
    .line 955
    .line 956
    move-result-wide v7

    .line 957
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 958
    .line 959
    invoke-virtual {v9, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 960
    .line 961
    .line 962
    move-result-wide v9

    .line 963
    sub-double/2addr v7, v9

    .line 964
    invoke-virtual {v12, v3, v7, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v12, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 968
    .line 969
    .line 970
    :cond_1c
    :goto_18
    const/4 v7, 0x1

    .line 971
    goto :goto_19

    .line 972
    :cond_1d
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 973
    .line 974
    invoke-virtual {v9, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 975
    .line 976
    .line 977
    move-result-wide v9

    .line 978
    cmpl-double v14, v7, v9

    .line 979
    .line 980
    if-ltz v14, :cond_1e

    .line 981
    .line 982
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 983
    .line 984
    invoke-virtual {v7, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 985
    .line 986
    .line 987
    move-result-wide v7

    .line 988
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 989
    .line 990
    invoke-virtual {v9, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 991
    .line 992
    .line 993
    move-result-wide v9

    .line 994
    sub-double/2addr v7, v9

    .line 995
    invoke-virtual {v12, v3, v7, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v12, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 999
    .line 1000
    .line 1001
    goto :goto_18

    .line 1002
    :cond_1e
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1003
    .line 1004
    .line 1005
    goto :goto_18

    .line 1006
    :goto_19
    add-int/2addr v3, v7

    .line 1007
    goto :goto_17

    .line 1008
    :cond_1f
    move-wide v9, v5

    .line 1009
    goto :goto_1a

    .line 1010
    :cond_20
    move-wide/from16 v9, v19

    .line 1011
    .line 1012
    :goto_1a
    const/4 v3, 0x0

    .line 1013
    const-wide/16 v5, 0x0

    .line 1014
    .line 1015
    :goto_1b
    if-ge v3, v4, :cond_24

    .line 1016
    .line 1017
    invoke-virtual {v11, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v7

    .line 1021
    invoke-virtual {v12, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v14

    .line 1025
    cmpl-double v19, v14, v1

    .line 1026
    .line 1027
    if-nez v19, :cond_21

    .line 1028
    .line 1029
    neg-double v14, v9

    .line 1030
    mul-double v14, v14, v7

    .line 1031
    .line 1032
    invoke-virtual {v12, v3, v14, v15}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1036
    .line 1037
    invoke-virtual {v14, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v14

    .line 1041
    move-wide/from16 v19, v1

    .line 1042
    .line 1043
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1044
    .line 1045
    invoke-virtual {v1, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v1

    .line 1049
    invoke-virtual {v12, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v25

    .line 1053
    add-double v1, v1, v25

    .line 1054
    .line 1055
    invoke-static {v14, v15, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v1

    .line 1059
    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1060
    .line 1061
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1062
    .line 1063
    move-wide/from16 v25, v9

    .line 1064
    .line 1065
    invoke-virtual {v15, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v9

    .line 1069
    invoke-static {v9, v10, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v1

    .line 1073
    invoke-virtual {v14, v3, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1074
    .line 1075
    .line 1076
    const-wide/16 v21, 0x0

    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_21
    move-wide/from16 v19, v1

    .line 1080
    .line 1081
    move-wide/from16 v25, v9

    .line 1082
    .line 1083
    invoke-virtual {v12, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v1

    .line 1087
    const-wide/16 v21, 0x0

    .line 1088
    .line 1089
    cmpl-double v9, v1, v21

    .line 1090
    .line 1091
    if-nez v9, :cond_22

    .line 1092
    .line 1093
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1094
    .line 1095
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1096
    .line 1097
    invoke-virtual {v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v9

    .line 1101
    invoke-virtual {v1, v3, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1c

    .line 1105
    :cond_22
    cmpl-double v1, v7, v21

    .line 1106
    .line 1107
    if-lez v1, :cond_23

    .line 1108
    .line 1109
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1110
    .line 1111
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1112
    .line 1113
    invoke-virtual {v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v9

    .line 1117
    invoke-virtual {v1, v3, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_1c

    .line 1121
    :cond_23
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1122
    .line 1123
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1124
    .line 1125
    invoke-virtual {v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v9

    .line 1129
    invoke-virtual {v1, v3, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1130
    .line 1131
    .line 1132
    :goto_1c
    invoke-virtual {v12, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v1

    .line 1136
    mul-double v7, v7, v1

    .line 1137
    .line 1138
    add-double/2addr v5, v7

    .line 1139
    const/4 v1, 0x1

    .line 1140
    add-int/2addr v3, v1

    .line 1141
    move-wide/from16 v1, v19

    .line 1142
    .line 1143
    move-wide/from16 v9, v25

    .line 1144
    .line 1145
    goto/16 :goto_1b

    .line 1146
    .line 1147
    :cond_24
    move-wide/from16 v19, v1

    .line 1148
    .line 1149
    move-wide/from16 v25, v9

    .line 1150
    .line 1151
    const/4 v1, 0x1

    .line 1152
    const-wide/16 v21, 0x0

    .line 1153
    .line 1154
    move-wide/from16 v7, v21

    .line 1155
    .line 1156
    move/from16 v3, v32

    .line 1157
    .line 1158
    const/4 v2, 0x0

    .line 1159
    :goto_1d
    if-ge v2, v3, :cond_26

    .line 1160
    .line 1161
    move-wide/from16 v14, v21

    .line 1162
    .line 1163
    const/4 v9, 0x0

    .line 1164
    :goto_1e
    if-ge v9, v4, :cond_25

    .line 1165
    .line 1166
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 1167
    .line 1168
    invoke-virtual {v10, v2, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v32

    .line 1172
    invoke-virtual {v12, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v35

    .line 1176
    mul-double v32, v32, v35

    .line 1177
    .line 1178
    add-double v14, v14, v32

    .line 1179
    .line 1180
    add-int/2addr v9, v1

    .line 1181
    goto :goto_1e

    .line 1182
    :cond_25
    move-object/from16 v9, v34

    .line 1183
    .line 1184
    invoke-virtual {v9, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v32

    .line 1188
    mul-double v32, v32, v14

    .line 1189
    .line 1190
    mul-double v32, v32, v14

    .line 1191
    .line 1192
    add-double v7, v7, v32

    .line 1193
    .line 1194
    add-int/2addr v2, v1

    .line 1195
    goto :goto_1d

    .line 1196
    :cond_26
    move-object/from16 v9, v34

    .line 1197
    .line 1198
    if-ne v13, v1, :cond_27

    .line 1199
    .line 1200
    neg-double v7, v7

    .line 1201
    :cond_27
    neg-double v1, v5

    .line 1202
    cmpl-double v10, v7, v1

    .line 1203
    .line 1204
    if-lez v10, :cond_2a

    .line 1205
    .line 1206
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 1207
    .line 1208
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v14

    .line 1212
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 1213
    .line 1214
    add-double v14, v14, v29

    .line 1215
    .line 1216
    mul-double v14, v14, v1

    .line 1217
    .line 1218
    cmpg-double v10, v7, v14

    .line 1219
    .line 1220
    if-gez v10, :cond_29

    .line 1221
    .line 1222
    div-double/2addr v1, v7

    .line 1223
    const/4 v7, 0x0

    .line 1224
    :goto_1f
    if-ge v7, v4, :cond_28

    .line 1225
    .line 1226
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1227
    .line 1228
    invoke-virtual {v8, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v14

    .line 1232
    invoke-virtual {v12, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v32

    .line 1236
    mul-double v32, v32, v1

    .line 1237
    .line 1238
    add-double v14, v14, v32

    .line 1239
    .line 1240
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1241
    .line 1242
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1243
    .line 1244
    move-object/from16 v34, v9

    .line 1245
    .line 1246
    invoke-virtual {v10, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v9

    .line 1250
    move/from16 v32, v3

    .line 1251
    .line 1252
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1253
    .line 1254
    move-object/from16 v33, v11

    .line 1255
    .line 1256
    move-object/from16 v37, v12

    .line 1257
    .line 1258
    invoke-virtual {v3, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v11

    .line 1262
    invoke-static {v11, v12, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v11

    .line 1266
    invoke-static {v9, v10, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v9

    .line 1270
    invoke-virtual {v8, v7, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1271
    .line 1272
    .line 1273
    const/4 v3, 0x1

    .line 1274
    add-int/2addr v7, v3

    .line 1275
    move/from16 v3, v32

    .line 1276
    .line 1277
    move-object/from16 v11, v33

    .line 1278
    .line 1279
    move-object/from16 v9, v34

    .line 1280
    .line 1281
    move-object/from16 v12, v37

    .line 1282
    .line 1283
    goto :goto_1f

    .line 1284
    :cond_28
    move/from16 v32, v3

    .line 1285
    .line 1286
    move-object/from16 v34, v9

    .line 1287
    .line 1288
    move-object/from16 v33, v11

    .line 1289
    .line 1290
    move-object/from16 v37, v12

    .line 1291
    .line 1292
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 1293
    .line 1294
    mul-double v5, v5, v9

    .line 1295
    .line 1296
    mul-double v5, v5, v1

    .line 1297
    .line 1298
    :goto_20
    mul-double v5, v5, v5

    .line 1299
    .line 1300
    goto :goto_22

    .line 1301
    :cond_29
    move/from16 v32, v3

    .line 1302
    .line 1303
    move-object/from16 v34, v9

    .line 1304
    .line 1305
    move-object/from16 v33, v11

    .line 1306
    .line 1307
    move-object/from16 v37, v12

    .line 1308
    .line 1309
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 1310
    .line 1311
    goto :goto_21

    .line 1312
    :cond_2a
    move/from16 v32, v3

    .line 1313
    .line 1314
    move-object/from16 v34, v9

    .line 1315
    .line 1316
    move-object/from16 v33, v11

    .line 1317
    .line 1318
    move-object/from16 v37, v12

    .line 1319
    .line 1320
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 1321
    .line 1322
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 1323
    .line 1324
    :goto_21
    mul-double v7, v7, v9

    .line 1325
    .line 1326
    add-double/2addr v5, v7

    .line 1327
    goto :goto_20

    .line 1328
    :goto_22
    if-nez v13, :cond_2c

    .line 1329
    .line 1330
    const/4 v2, 0x0

    .line 1331
    :goto_23
    if-ge v2, v4, :cond_2b

    .line 1332
    .line 1333
    move-object/from16 v1, v33

    .line 1334
    .line 1335
    invoke-virtual {v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v7

    .line 1339
    neg-double v7, v7

    .line 1340
    invoke-virtual {v1, v2, v7, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1344
    .line 1345
    invoke-virtual {v3, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v7

    .line 1349
    move-object/from16 v3, v31

    .line 1350
    .line 1351
    invoke-virtual {v3, v2, v7, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1352
    .line 1353
    .line 1354
    const/4 v13, 0x1

    .line 1355
    add-int/2addr v2, v13

    .line 1356
    goto :goto_23

    .line 1357
    :cond_2b
    const/4 v13, 0x1

    .line 1358
    move-wide/from16 v1, v19

    .line 1359
    .line 1360
    move-wide/from16 v9, v25

    .line 1361
    .line 1362
    goto/16 :goto_12

    .line 1363
    .line 1364
    :cond_2c
    move-object/from16 v3, v31

    .line 1365
    .line 1366
    const/4 v13, 0x1

    .line 1367
    cmpl-double v1, v23, v5

    .line 1368
    .line 1369
    if-lez v1, :cond_2e

    .line 1370
    .line 1371
    const/4 v2, 0x0

    .line 1372
    :goto_24
    if-ge v2, v4, :cond_2d

    .line 1373
    .line 1374
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 1375
    .line 1376
    invoke-virtual {v3, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v5

    .line 1380
    invoke-virtual {v1, v2, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 1381
    .line 1382
    .line 1383
    add-int/2addr v2, v13

    .line 1384
    goto :goto_24

    .line 1385
    :cond_2d
    move-wide/from16 v5, v23

    .line 1386
    .line 1387
    :cond_2e
    const/4 v1, 0x2

    .line 1388
    new-array v1, v1, [D

    .line 1389
    .line 1390
    const/4 v2, 0x0

    .line 1391
    aput-wide v27, v1, v2

    .line 1392
    .line 1393
    aput-wide v5, v1, v13

    .line 1394
    .line 1395
    return-object v1
.end method

.method private bobyqa([D[D)D
    .locals 11

    .line 1
    invoke-static {}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printMethod()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->boundDifference:[D

    .line 14
    .line 15
    aget-wide v3, v2, v1

    .line 16
    .line 17
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 18
    .line 19
    aget-wide v5, p1, v1

    .line 20
    .line 21
    iget-object v7, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    sub-double/2addr v5, v7

    .line 28
    invoke-virtual {v2, v1, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 32
    .line 33
    aget-wide v5, p2, v1

    .line 34
    .line 35
    iget-object v7, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 36
    .line 37
    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    sub-double/2addr v5, v7

    .line 42
    invoke-virtual {v2, v1, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-wide v7, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 52
    .line 53
    neg-double v7, v7

    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    cmpl-double v2, v5, v7

    .line 57
    .line 58
    if-ltz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmpl-double v2, v5, v9

    .line 67
    .line 68
    if-ltz v2, :cond_0

    .line 69
    .line 70
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 71
    .line 72
    aget-wide v5, p1, v1

    .line 73
    .line 74
    invoke-virtual {v2, v1, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 78
    .line 79
    invoke-virtual {v2, v1, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 83
    .line 84
    invoke-virtual {v2, v1, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 89
    .line 90
    aget-wide v3, p1, v1

    .line 91
    .line 92
    iget-wide v5, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 93
    .line 94
    add-double/2addr v3, v5

    .line 95
    invoke-virtual {v2, v1, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 99
    .line 100
    iget-wide v3, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 101
    .line 102
    neg-double v3, v3

    .line 103
    invoke-virtual {v2, v1, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 104
    .line 105
    .line 106
    aget-wide v2, p2, v1

    .line 107
    .line 108
    iget-object v4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    sub-double/2addr v2, v4

    .line 115
    iget-object v4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 116
    .line 117
    iget-wide v5, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 118
    .line 119
    invoke-static {v2, v3, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v4, v1, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-wide v7, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 134
    .line 135
    cmpg-double v2, v5, v7

    .line 136
    .line 137
    if-gtz v2, :cond_3

    .line 138
    .line 139
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    cmpg-double v2, v5, v9

    .line 146
    .line 147
    if-gtz v2, :cond_2

    .line 148
    .line 149
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 150
    .line 151
    aget-wide v5, p2, v1

    .line 152
    .line 153
    invoke-virtual {v2, v1, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 157
    .line 158
    neg-double v3, v3

    .line 159
    invoke-virtual {v2, v1, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 163
    .line 164
    invoke-virtual {v2, v1, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 169
    .line 170
    aget-wide v3, p2, v1

    .line 171
    .line 172
    iget-wide v5, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 173
    .line 174
    sub-double/2addr v3, v5

    .line 175
    invoke-virtual {v2, v1, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 176
    .line 177
    .line 178
    aget-wide v2, p1, v1

    .line 179
    .line 180
    iget-object v4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 181
    .line 182
    invoke-virtual {v4, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    sub-double/2addr v2, v4

    .line 187
    iget-wide v4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 188
    .line 189
    neg-double v4, v4

    .line 190
    iget-object v6, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 191
    .line 192
    invoke-static {v2, v3, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v6, v1, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 200
    .line 201
    iget-wide v3, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 202
    .line 203
    invoke-virtual {v2, v1, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bobyqb([D[D)D

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    return-wide p1
.end method

.method private bobyqb([D[D)D
    .locals 99

    move-object/from16 v8, p0

    .line 1
    invoke-static {}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printMethod()V

    .line 2
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    move-result v9

    .line 3
    iget v10, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    const/4 v11, 0x1

    add-int/lit8 v0, v9, 0x1

    sub-int v12, v10, v0

    mul-int v0, v0, v9

    .line 4
    div-int/lit8 v13, v0, 0x2

    .line 5
    new-instance v14, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v14, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 6
    new-instance v15, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v15, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 7
    new-instance v7, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v7, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    const/4 v6, 0x0

    .line 8
    iput v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    .line 9
    invoke-direct/range {p0 .. p2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->prelim([D[D)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, v9, :cond_0

    .line 10
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    iget v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    invoke-virtual {v3, v4, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v3

    invoke-virtual {v5, v0, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 11
    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    mul-double v3, v3, v3

    add-double/2addr v1, v3

    add-int/2addr v0, v11

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    move-result v0

    move-object/from16 v18, v7

    .line 14
    iget-wide v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    const/16 v5, 0x14

    const-wide/high16 v20, 0x7ff8000000000000L    # Double.NaN

    move-wide/from16 v23, v3

    move-wide v3, v6

    move-wide/from16 v25, v20

    move-wide/from16 v29, v25

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v20, v0

    move-wide/from16 v21, v1

    move-wide/from16 v0, v29

    const/16 v2, 0x14

    :goto_1
    const-wide/high16 v52, 0x4024000000000000L    # 10.0

    const/16 v11, 0x3c

    const-wide/high16 v60, 0x3fe0000000000000L    # 0.5

    if-eq v2, v5, :cond_64

    if-eq v2, v11, :cond_63

    const/16 v5, 0x5a

    if-eq v2, v5, :cond_62

    const-wide/high16 v63, 0x3ff8000000000000L    # 1.5

    move/from16 v65, v12

    const/16 v5, 0x2d0

    const/16 v11, 0x168

    const-wide v69, 0x3fb999999999999aL    # 0.1

    const/16 v12, 0xd2

    if-eq v2, v12, :cond_6

    const/16 v12, 0xe6

    if-eq v2, v12, :cond_5

    if-eq v2, v11, :cond_4

    const/16 v12, 0x28a

    if-eq v2, v12, :cond_3

    const/16 v12, 0x2a8

    if-eq v2, v12, :cond_2

    if-ne v2, v5, :cond_1

    move v5, v9

    const/16 v18, 0x2d0

    goto/16 :goto_49

    .line 15
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->SIMPLE_MESSAGE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "bobyqb"

    const/4 v12, 0x0

    aput-object v3, v2, v12

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_2
    move-wide v11, v6

    move v5, v9

    move v9, v13

    move-object/from16 v55, v14

    move-object v6, v15

    move-wide/from16 v75, v32

    move-wide/from16 v13, v43

    move/from16 v93, v65

    const/16 v17, 0x14

    const/16 v33, 0x2a8

    move v15, v10

    move/from16 v10, v36

    move-object/from16 v36, v18

    const/16 v18, 0x2d0

    goto/16 :goto_46

    :cond_3
    move-wide/from16 v71, v6

    move v5, v9

    move v9, v13

    move-object/from16 v55, v14

    move-object v6, v15

    move-wide/from16 v75, v32

    move-wide/from16 v94, v43

    move/from16 v93, v65

    const/16 v17, 0x14

    const/16 v62, 0x28a

    move v15, v10

    move/from16 v65, v36

    move-object/from16 v36, v18

    const/16 v18, 0x2d0

    goto/16 :goto_3f

    :cond_4
    move-wide/from16 v73, v0

    move-wide/from16 v77, v3

    move-wide/from16 v71, v6

    move-object/from16 v55, v14

    move/from16 v2, v31

    move-wide/from16 v75, v32

    move/from16 v3, v65

    const/16 v6, 0x168

    move/from16 v33, v13

    move-object/from16 v97, v15

    move v15, v10

    move/from16 v10, v36

    move-object/from16 v36, v18

    move-object/from16 v18, v97

    goto/16 :goto_12

    :cond_5
    move/from16 v2, v31

    move-wide/from16 v75, v32

    const/16 v11, 0xe6

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    const/16 v19, 0xd2

    .line 16
    invoke-static/range {v19 .. v19}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    move/from16 v2, v31

    move-wide/from16 v0, v32

    .line 17
    invoke-direct {v8, v2, v0, v1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->altmov(ID)[D

    move-result-object v25

    .line 18
    aget-wide v26, v25, v12

    const/4 v12, 0x1

    .line 19
    aget-wide v28, v25, v12

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_7

    .line 20
    iget-object v11, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v12, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v12, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v71

    iget-object v12, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v12, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v73

    move-wide/from16 v75, v0

    sub-double v0, v71, v73

    invoke-virtual {v11, v5, v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v0, 0x1

    add-int/2addr v5, v0

    move-wide/from16 v0, v75

    const/16 v11, 0x168

    const/4 v12, 0x1

    goto :goto_2

    :cond_7
    move-wide/from16 v75, v0

    const/16 v11, 0xe6

    move-wide/from16 v97, v26

    move-wide/from16 v25, v28

    move-wide/from16 v29, v97

    .line 21
    :goto_3
    invoke-static {v11}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v10, :cond_9

    const/4 v0, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    :goto_5
    if-ge v0, v9, :cond_8

    .line 22
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v1, v12, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v71

    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v73

    mul-double v71, v71, v73

    move v1, v12

    move-wide/from16 v11, v77

    add-double v77, v11, v71

    .line 23
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v5, v1, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v11

    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v71

    mul-double v11, v11, v71

    add-double v27, v27, v11

    .line 24
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v5, v1, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v11

    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v71

    mul-double v11, v11, v71

    move/from16 v33, v13

    move-object/from16 v55, v14

    move-wide/from16 v13, v79

    add-double v79, v13, v11

    const/4 v5, 0x1

    add-int/2addr v0, v5

    move v12, v1

    move/from16 v13, v33

    move-object/from16 v14, v55

    const/16 v11, 0xe6

    goto :goto_5

    :cond_8
    move v1, v12

    move/from16 v33, v13

    move-object/from16 v55, v14

    move-wide/from16 v11, v77

    move-wide/from16 v13, v79

    const/4 v5, 0x1

    mul-double v77, v11, v60

    add-double v77, v77, v27

    move-wide/from16 v71, v6

    mul-double v5, v11, v77

    move-object/from16 v7, v18

    .line 25
    invoke-virtual {v7, v1, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 26
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v1, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 27
    invoke-virtual {v15, v1, v11, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v0, 0x1

    add-int/lit8 v12, v1, 0x1

    move/from16 v13, v33

    move-object/from16 v14, v55

    move-wide/from16 v6, v71

    const/16 v11, 0xe6

    goto :goto_4

    :cond_9
    move-wide/from16 v71, v6

    move/from16 v33, v13

    move-object/from16 v55, v14

    move-object/from16 v7, v18

    const/4 v0, 0x1

    move/from16 v11, v65

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_c

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    :goto_7
    if-ge v1, v10, :cond_a

    .line 28
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v0, v1, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v27

    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v73

    mul-double v27, v27, v73

    add-double v13, v13, v27

    const/4 v0, 0x1

    add-int/2addr v1, v0

    goto :goto_7

    :cond_a
    mul-double v0, v13, v13

    sub-double/2addr v5, v0

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v10, :cond_b

    .line 29
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v27

    move-wide/from16 v73, v5

    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v5, v0, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v5

    mul-double v5, v5, v13

    add-double v5, v27, v5

    invoke-virtual {v1, v0, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v1, 0x1

    add-int/2addr v0, v1

    move-wide/from16 v5, v73

    goto :goto_8

    :cond_b
    move-wide/from16 v73, v5

    const/4 v1, 0x1

    add-int/2addr v12, v1

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v27, 0x0

    :goto_9
    if-ge v12, v9, :cond_f

    move-object/from16 v18, v15

    .line 30
    iget-object v15, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v15, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v73

    mul-double v73, v73, v73

    add-double v0, v0, v73

    const/4 v15, 0x0

    const-wide/16 v73, 0x0

    :goto_a
    if-ge v15, v10, :cond_d

    .line 31
    invoke-virtual {v7, v15}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v77

    move-wide/from16 v79, v0

    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v0, v15, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v0

    mul-double v77, v77, v0

    add-double v73, v73, v77

    const/4 v0, 0x1

    add-int/2addr v15, v0

    move-wide/from16 v0, v79

    goto :goto_a

    :cond_d
    move-wide/from16 v79, v0

    .line 32
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    mul-double v0, v0, v73

    add-double v27, v27, v0

    add-int v0, v10, v12

    move v15, v10

    move/from16 v65, v11

    move-wide/from16 v10, v73

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v9, :cond_e

    move/from16 v73, v15

    .line 33
    iget-object v15, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v15, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v77

    iget-object v15, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v15, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v81

    mul-double v77, v77, v81

    add-double v10, v10, v77

    const/4 v15, 0x1

    add-int/2addr v1, v15

    move/from16 v15, v73

    goto :goto_b

    :cond_e
    move/from16 v73, v15

    .line 34
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v1, v0, v10, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 35
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    mul-double v10, v10, v0

    add-double v27, v27, v10

    .line 36
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v10, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v10

    mul-double v0, v0, v10

    add-double/2addr v13, v0

    const/4 v0, 0x1

    add-int/2addr v12, v0

    move-object/from16 v15, v18

    move/from16 v11, v65

    move/from16 v10, v73

    move-wide/from16 v0, v79

    goto :goto_9

    :cond_f
    move/from16 v73, v10

    move/from16 v65, v11

    move-object/from16 v18, v15

    mul-double v10, v13, v13

    add-double v77, v21, v13

    add-double v77, v77, v13

    mul-double v12, v0, v60

    add-double v77, v77, v12

    mul-double v77, v77, v0

    add-double v10, v10, v77

    add-double/2addr v10, v5

    sub-double v27, v10, v27

    .line 37
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    invoke-virtual {v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v12

    invoke-virtual {v5, v6, v10, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    move/from16 v10, v36

    if-nez v10, :cond_12

    .line 38
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v5

    mul-double v5, v5, v5

    mul-double v11, v29, v27

    add-double v45, v5, v11

    cmpg-double v5, v45, v25

    if-gez v5, :cond_11

    const-wide/16 v5, 0x0

    cmpl-double v11, v25, v5

    if-lez v11, :cond_11

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v9, :cond_10

    .line 39
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    invoke-virtual {v5, v12, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 40
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v25

    sub-double v13, v13, v25

    invoke-virtual {v5, v12, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v5, 0x1

    add-int/2addr v12, v5

    goto :goto_c

    :cond_10
    move/from16 v31, v2

    move/from16 v36, v10

    move-object/from16 v15, v18

    move/from16 v13, v33

    move-object/from16 v14, v55

    move/from16 v12, v65

    move/from16 v10, v73

    move-wide/from16 v32, v75

    const/16 v2, 0xe6

    const/16 v5, 0x14

    const/4 v11, 0x1

    const-wide/16 v25, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v6, v71

    goto/16 :goto_1

    :cond_11
    move-wide/from16 v77, v3

    move-object/from16 v36, v7

    move/from16 v3, v65

    move/from16 v15, v73

    const/16 v6, 0x168

    move-wide/from16 v73, v0

    goto/16 :goto_12

    :cond_12
    mul-double v5, v3, v3

    move/from16 v15, v73

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v34, 0x0

    :goto_d
    move-wide/from16 v73, v0

    if-ge v2, v15, :cond_17

    .line 41
    iget v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    if-ne v2, v0, :cond_13

    move-wide/from16 v77, v3

    move-wide/from16 v81, v5

    move-object/from16 v36, v7

    move/from16 v3, v65

    :goto_e
    const/4 v0, 0x1

    goto :goto_11

    :cond_13
    move-wide/from16 v77, v3

    move-object/from16 v36, v7

    move/from16 v3, v65

    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v3, :cond_14

    .line 42
    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v4, v2, v7}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v49

    mul-double v49, v49, v49

    add-double v0, v0, v49

    const/4 v4, 0x1

    add-int/2addr v7, v4

    goto :goto_f

    .line 43
    :cond_14
    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v49

    mul-double v0, v0, v27

    mul-double v49, v49, v49

    add-double v0, v0, v49

    const/4 v4, 0x0

    const-wide/16 v49, 0x0

    :goto_10
    if-ge v4, v9, :cond_15

    .line 44
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v7, v2, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v79

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v81

    sub-double v79, v79, v81

    mul-double v79, v79, v79

    add-double v49, v49, v79

    const/4 v7, 0x1

    add-int/2addr v4, v7

    goto :goto_10

    :cond_15
    div-double v79, v49, v5

    move-wide/from16 v81, v5

    mul-double v4, v79, v79

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 45
    invoke-static {v6, v7, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v4

    mul-double v6, v4, v0

    cmpl-double v35, v6, v11

    if-lez v35, :cond_16

    move-wide/from16 v45, v0

    move/from16 v34, v2

    move-wide v11, v6

    .line 46
    :cond_16
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    mul-double v0, v0, v0

    mul-double v4, v4, v0

    .line 47
    invoke-static {v13, v14, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v0

    move-wide v13, v0

    goto :goto_e

    :goto_11
    add-int/2addr v2, v0

    move/from16 v65, v3

    move-object/from16 v7, v36

    move-wide/from16 v0, v73

    move-wide/from16 v3, v77

    move-wide/from16 v5, v81

    goto/16 :goto_d

    :cond_17
    move-wide/from16 v77, v3

    move-object/from16 v36, v7

    move/from16 v3, v65

    move/from16 v2, v34

    const/16 v6, 0x168

    .line 48
    :goto_12
    invoke-static {v6}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v9, :cond_1a

    .line 49
    aget-wide v0, p1, v12

    .line 50
    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->originShift:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v4

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    add-double/2addr v4, v13

    .line 51
    invoke-static {v0, v1, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v0

    .line 52
    aget-wide v4, p2, v12

    .line 53
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-static {v0, v1, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v0

    invoke-virtual {v7, v12, v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 54
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v4

    cmpl-double v7, v0, v4

    if-nez v7, :cond_18

    .line 55
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    aget-wide v4, p1, v12

    invoke-virtual {v0, v12, v4, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 56
    :cond_18
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v4

    cmpl-double v7, v0, v4

    if-nez v7, :cond_19

    .line 57
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    aget-wide v4, p2, v12

    invoke-virtual {v0, v12, v4, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    :cond_19
    const/4 v0, 0x1

    add-int/2addr v12, v0

    goto :goto_13

    .line 58
    :cond_1a
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->toArray()[D

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;->computeObjectiveValue([D)D

    move-result-wide v0

    .line 59
    iget-boolean v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->isMinimize:Z

    if-nez v4, :cond_1b

    neg-double v0, v0

    :cond_1b
    move-wide v11, v0

    const/4 v0, -0x1

    if-ne v10, v0, :cond_1c

    move/from16 v31, v2

    move-wide/from16 v23, v11

    move-wide/from16 v34, v23

    move/from16 v13, v33

    move-object/from16 v14, v55

    move-wide/from16 v6, v71

    move-wide/from16 v0, v73

    move-wide/from16 v32, v75

    const/16 v2, 0x2d0

    const/16 v5, 0x14

    const/4 v11, 0x1

    move v12, v3

    move-wide/from16 v3, v77

    move-object/from16 v97, v36

    move/from16 v36, v10

    move v10, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v97

    goto/16 :goto_1

    .line 60
    :cond_1c
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_14
    if-ge v4, v9, :cond_1f

    .line 61
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v34

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    mul-double v34, v34, v41

    add-double v0, v0, v34

    const/4 v7, 0x0

    :goto_15
    if-gt v7, v4, :cond_1e

    .line 62
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v34

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    mul-double v34, v34, v41

    if-ne v7, v4, :cond_1d

    mul-double v34, v34, v60

    .line 63
    :cond_1d
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    mul-double v41, v41, v34

    add-double v0, v0, v41

    const/4 v6, 0x1

    add-int/2addr v5, v6

    add-int/2addr v7, v6

    const/16 v6, 0x168

    goto :goto_15

    :cond_1e
    const/4 v6, 0x1

    add-int/2addr v4, v6

    const/16 v6, 0x168

    goto :goto_14

    :cond_1f
    const/4 v6, 0x1

    move-wide/from16 v34, v0

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v15, :cond_20

    move-object/from16 v7, v18

    .line 64
    invoke-virtual {v7, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v4

    mul-double v4, v4, v4

    .line 65
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    mul-double v41, v41, v60

    mul-double v41, v41, v4

    add-double v34, v34, v41

    add-int/2addr v0, v6

    goto :goto_16

    :cond_20
    move-object/from16 v7, v18

    sub-double v0, v11, v13

    sub-double v41, v0, v34

    .line 66
    invoke-static/range {v41 .. v42}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v79

    move-wide/from16 v5, v43

    cmpl-double v4, v5, v71

    if-lez v4, :cond_21

    .line 67
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    move-result v4

    move/from16 v20, v4

    :cond_21
    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    if-lez v10, :cond_2c

    const-wide/16 v16, 0x0

    cmpl-double v4, v34, v16

    if-gez v4, :cond_2b

    div-double v0, v0, v34

    move/from16 v18, v9

    move/from16 v65, v10

    mul-double v9, v77, v60

    cmpg-double v4, v0, v69

    if-gtz v4, :cond_22

    .line 68
    invoke-static {v9, v10, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v9

    :goto_17
    move-wide/from16 v47, v0

    goto :goto_18

    :cond_22
    const-wide v47, 0x3fe6666666666666L    # 0.7

    cmpg-double v4, v0, v47

    if-gtz v4, :cond_23

    .line 69
    invoke-static {v9, v10, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v9

    goto :goto_17

    :cond_23
    move-wide/from16 v47, v0

    mul-double v0, v5, v43

    .line 70
    invoke-static {v9, v10, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v9

    :goto_18
    mul-double v0, v71, v63

    cmpg-double v4, v9, v0

    if-gtz v4, :cond_24

    move-wide/from16 v9, v71

    :cond_24
    cmpg-double v0, v11, v13

    if-gez v0, :cond_2a

    mul-double v0, v9, v9

    move-wide/from16 v81, v5

    move-wide/from16 v4, v16

    move-wide/from16 v83, v45

    move-wide/from16 v77, v49

    const/4 v6, 0x0

    const/16 v59, 0x0

    move-wide/from16 v49, v4

    :goto_19
    if-ge v6, v15, :cond_28

    move/from16 v85, v2

    move-wide/from16 v77, v16

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v3, :cond_25

    move/from16 v86, v3

    .line 71
    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v3, v6, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v87

    mul-double v87, v87, v87

    add-double v77, v77, v87

    const/4 v3, 0x1

    add-int/2addr v2, v3

    move/from16 v3, v86

    goto :goto_1a

    :cond_25
    move/from16 v86, v3

    .line 72
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    mul-double v77, v77, v27

    mul-double v2, v2, v2

    add-double v77, v77, v2

    move-wide/from16 v87, v16

    move/from16 v3, v18

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v3, :cond_26

    move/from16 v18, v3

    .line 73
    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v3, v6, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v89

    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v91

    sub-double v89, v89, v91

    mul-double v89, v89, v89

    add-double v87, v87, v89

    const/4 v3, 0x1

    add-int/2addr v2, v3

    move/from16 v3, v18

    goto :goto_1b

    :cond_26
    move/from16 v18, v3

    div-double v2, v87, v0

    mul-double v2, v2, v2

    move-wide/from16 v89, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 74
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v2

    mul-double v67, v2, v77

    cmpl-double v91, v67, v49

    if-lez v91, :cond_27

    move/from16 v59, v6

    move-wide/from16 v49, v67

    move-wide/from16 v83, v77

    .line 75
    :cond_27
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    mul-double v0, v0, v0

    mul-double v2, v2, v0

    .line 76
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v4

    const/4 v0, 0x1

    add-int/2addr v6, v0

    move/from16 v2, v85

    move/from16 v3, v86

    move-wide/from16 v77, v87

    move-wide/from16 v0, v89

    goto :goto_19

    :cond_28
    move/from16 v85, v2

    move/from16 v86, v3

    const/4 v0, 0x1

    mul-double v4, v4, v60

    cmpg-double v1, v49, v4

    if-gtz v1, :cond_29

    move-wide/from16 v49, v77

    :goto_1c
    move/from16 v3, v85

    :goto_1d
    const/4 v6, 0x0

    goto :goto_1e

    :cond_29
    move/from16 v3, v59

    move-wide/from16 v49, v77

    move-wide/from16 v45, v83

    goto :goto_1d

    :cond_2a
    move/from16 v85, v2

    move/from16 v86, v3

    move-wide/from16 v81, v5

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x1

    .line 77
    new-instance v1, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TRUST_REGION_STEP_FAILED:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v0, v6

    invoke-direct {v1, v2, v0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1

    :cond_2c
    move/from16 v85, v2

    move/from16 v86, v3

    move-wide/from16 v81, v5

    move/from16 v18, v9

    move/from16 v65, v10

    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v9, v77

    move/from16 v3, v85

    :goto_1e
    move-object/from16 v0, p0

    move-wide/from16 v1, v27

    move-wide/from16 v67, v9

    move-wide/from16 v9, v16

    move/from16 v5, v18

    move/from16 v93, v86

    move/from16 v16, v3

    move-wide/from16 v3, v45

    move/from16 v96, v5

    move-wide/from16 v94, v81

    const/16 v17, 0x14

    const/16 v18, 0x2d0

    move/from16 v5, v16

    .line 78
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->update(DDI)V

    .line 79
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    .line 80
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v1, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    move/from16 v5, v96

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1f
    if-ge v0, v5, :cond_2e

    .line 81
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v6, v1, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v77

    mul-double v77, v77, v2

    const/4 v6, 0x0

    :goto_20
    if-gt v6, v0, :cond_2d

    .line 82
    iget-object v9, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v83

    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v10, v1, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v85

    mul-double v85, v85, v77

    move-wide/from16 v87, v2

    add-double v2, v83, v85

    invoke-virtual {v9, v4, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v2, 0x1

    add-int/2addr v4, v2

    add-int/2addr v6, v2

    move-wide/from16 v2, v87

    const-wide/16 v9, 0x0

    goto :goto_20

    :cond_2d
    move-wide/from16 v87, v2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    move-wide/from16 v2, v87

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    goto :goto_1f

    :cond_2e
    move/from16 v10, v93

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v10, :cond_30

    .line 83
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v2, v1, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v2

    mul-double v2, v2, v41

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v15, :cond_2f

    .line 84
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v77

    iget-object v9, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v9, v4, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v83

    mul-double v83, v83, v2

    move-wide/from16 v85, v2

    add-double v2, v77, v83

    invoke-virtual {v6, v4, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v2, 0x1

    add-int/2addr v4, v2

    move-wide/from16 v2, v85

    goto :goto_22

    :cond_2f
    const/4 v2, 0x1

    add-int/2addr v0, v2

    goto :goto_21

    .line 85
    :cond_30
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v1, v11, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v0, 0x0

    :goto_23
    if-ge v0, v5, :cond_31

    .line 86
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    invoke-virtual {v2, v1, v0, v3, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 87
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v2, v1, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v2

    move-object/from16 v9, v55

    invoke-virtual {v9, v0, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v2, 0x1

    add-int/2addr v0, v2

    goto :goto_23

    :cond_31
    move-object/from16 v9, v55

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v15, :cond_35

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_25
    if-ge v2, v10, :cond_32

    .line 88
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v6, v1, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v77

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v6, v0, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v83

    mul-double v77, v77, v83

    add-double v3, v3, v77

    const/4 v6, 0x1

    add-int/2addr v2, v6

    goto :goto_25

    :cond_32
    const/4 v6, 0x1

    const/4 v2, 0x0

    const-wide/16 v54, 0x0

    :goto_26
    if-ge v2, v5, :cond_33

    .line 89
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v6, v0, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v77

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v83

    mul-double v77, v77, v83

    add-double v54, v54, v77

    const/4 v6, 0x1

    add-int/2addr v2, v6

    goto :goto_26

    :cond_33
    mul-double v3, v3, v54

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v5, :cond_34

    .line 90
    invoke-virtual {v9, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v54

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v6, v0, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v77

    mul-double v77, v77, v3

    move-wide/from16 v83, v3

    add-double v3, v54, v77

    invoke-virtual {v9, v2, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v3, 0x1

    add-int/2addr v2, v3

    move-wide/from16 v3, v83

    const/4 v6, 0x1

    goto :goto_27

    :cond_34
    const/4 v3, 0x1

    add-int/2addr v0, v3

    goto :goto_24

    :cond_35
    const/4 v3, 0x1

    const/4 v0, 0x0

    :goto_28
    if-ge v0, v5, :cond_36

    .line 91
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v54

    invoke-virtual {v9, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v77

    mul-double v77, v77, v41

    move-object/from16 v31, v7

    add-double v6, v54, v77

    invoke-virtual {v2, v0, v6, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    add-int/2addr v0, v3

    move-object/from16 v7, v31

    goto :goto_28

    :cond_36
    move-object/from16 v31, v7

    cmpg-double v0, v11, v13

    if-gez v0, :cond_3d

    .line 92
    iput v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_29
    if-ge v0, v5, :cond_39

    .line 93
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    move/from16 v19, v1

    move/from16 v21, v2

    invoke-virtual {v7, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    invoke-virtual {v6, v0, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 94
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    mul-double v1, v1, v1

    add-double/2addr v3, v1

    move/from16 v2, v21

    const/4 v1, 0x0

    :goto_2a
    if-gt v1, v0, :cond_38

    if-ge v1, v0, :cond_37

    .line 95
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v21

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v77

    mul-double v41, v41, v77

    move-wide/from16 v77, v3

    add-double v3, v21, v41

    invoke-virtual {v6, v0, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    goto :goto_2b

    :cond_37
    move-wide/from16 v77, v3

    .line 96
    :goto_2b
    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v6

    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v21

    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    mul-double v21, v21, v41

    add-double v6, v6, v21

    invoke-virtual {v3, v1, v6, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v3, 0x1

    add-int/2addr v2, v3

    add-int/2addr v1, v3

    move-wide/from16 v3, v77

    goto :goto_2a

    :cond_38
    move-wide/from16 v77, v3

    const/4 v3, 0x1

    add-int/2addr v0, v3

    move/from16 v1, v19

    move-wide/from16 v3, v77

    goto :goto_29

    :cond_39
    move/from16 v19, v1

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, v15, :cond_3c

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v5, :cond_3a

    .line 97
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v7, v0, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v21

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    mul-double v21, v21, v41

    add-double v1, v1, v21

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_2d

    .line 98
    :cond_3a
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v6

    mul-double v1, v1, v6

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v5, :cond_3b

    .line 99
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v21

    move-wide/from16 v41, v3

    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v3, v0, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v3

    mul-double v3, v3, v1

    add-double v3, v21, v3

    invoke-virtual {v7, v6, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v3, 0x1

    add-int/2addr v6, v3

    move-wide/from16 v3, v41

    goto :goto_2e

    :cond_3b
    move-wide/from16 v41, v3

    const/4 v3, 0x1

    add-int/2addr v0, v3

    move-wide/from16 v3, v41

    goto :goto_2c

    :cond_3c
    move-wide/from16 v41, v3

    move-wide/from16 v21, v41

    goto :goto_2f

    :cond_3d
    move/from16 v19, v1

    :goto_2f
    if-lez v65, :cond_4e

    const/4 v0, 0x0

    :goto_30
    if-ge v0, v15, :cond_3e

    .line 100
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-virtual {v1, v0, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    move-object/from16 v7, v36

    const-wide/16 v1, 0x0

    .line 101
    invoke-virtual {v7, v0, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v1, 0x1

    add-int/2addr v0, v1

    goto :goto_30

    :cond_3e
    move-object/from16 v7, v36

    const/4 v0, 0x0

    :goto_31
    if-ge v0, v10, :cond_41

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    :goto_32
    if-ge v1, v15, :cond_3f

    .line 102
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v2, v1, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v41

    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v77

    mul-double v41, v41, v77

    add-double v3, v3, v41

    const/4 v2, 0x1

    add-int/2addr v1, v2

    goto :goto_32

    :cond_3f
    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_33
    if-ge v1, v15, :cond_40

    .line 103
    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v6, v1, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v54

    mul-double v54, v54, v3

    move-wide/from16 v77, v3

    add-double v3, v41, v54

    invoke-virtual {v7, v1, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    add-int/2addr v1, v2

    move-wide/from16 v3, v77

    goto :goto_33

    :cond_40
    add-int/2addr v0, v2

    goto :goto_31

    :cond_41
    const/4 v0, 0x0

    :goto_34
    if-ge v0, v15, :cond_43

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    :goto_35
    if-ge v1, v5, :cond_42

    .line 104
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v2, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v41

    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v77

    mul-double v41, v41, v77

    add-double v3, v3, v41

    const/4 v2, 0x1

    add-int/2addr v1, v2

    goto :goto_35

    :cond_42
    move-wide/from16 v41, v3

    .line 105
    invoke-virtual {v7, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    move-object/from16 v6, v31

    invoke-virtual {v6, v0, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 106
    invoke-virtual {v7, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    mul-double v3, v41, v1

    invoke-virtual {v7, v0, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v1, 0x1

    add-int/2addr v0, v1

    goto :goto_34

    :cond_43
    move-object/from16 v6, v31

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_36
    if-ge v2, v5, :cond_47

    move-object/from16 v55, v9

    move/from16 v93, v10

    move-wide/from16 v83, v11

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_37
    if-ge v11, v15, :cond_44

    .line 107
    iget-object v12, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v12, v11, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v41

    iget-object v12, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v12, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v77

    mul-double v41, v41, v77

    iget-object v12, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v12, v11, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v77

    invoke-virtual {v7, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v85

    mul-double v77, v77, v85

    add-double v41, v41, v77

    add-double v9, v9, v41

    const/4 v12, 0x1

    add-int/2addr v11, v12

    goto :goto_37

    .line 108
    :cond_44
    iget-object v11, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v11, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    move-object/from16 v36, v7

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    cmpl-double v7, v11, v41

    if-nez v7, :cond_45

    .line 109
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    move-wide/from16 v41, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v11

    mul-double v11, v11, v11

    add-double/2addr v3, v11

    .line 110
    invoke-static {v13, v14, v9, v10}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v11

    :goto_38
    mul-double v11, v11, v11

    :goto_39
    add-double/2addr v0, v11

    goto :goto_3a

    :cond_45
    move-wide/from16 v41, v13

    .line 111
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    cmpl-double v7, v11, v13

    if-nez v7, :cond_46

    .line 112
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v11

    mul-double v11, v11, v11

    add-double/2addr v3, v11

    .line 113
    invoke-static {v13, v14, v9, v10}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v11

    goto :goto_38

    .line 114
    :cond_46
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    mul-double v11, v11, v11

    add-double/2addr v3, v11

    mul-double v11, v9, v9

    goto :goto_39

    .line 115
    :goto_3a
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    add-int v11, v15, v2

    invoke-virtual {v7, v11, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v7, 0x1

    add-int/2addr v2, v7

    move-object/from16 v7, v36

    move-wide/from16 v13, v41

    move-object/from16 v9, v55

    move-wide/from16 v11, v83

    move/from16 v10, v93

    goto/16 :goto_36

    :cond_47
    move-object/from16 v36, v7

    move-object/from16 v55, v9

    move/from16 v93, v10

    move-wide/from16 v83, v11

    move-wide/from16 v41, v13

    const/4 v7, 0x1

    add-int/lit8 v12, v51, 0x1

    mul-double v0, v0, v52

    cmpg-double v2, v3, v0

    if-gez v2, :cond_48

    const/4 v12, 0x0

    :cond_48
    const/4 v0, 0x3

    move/from16 v9, v33

    if-lt v12, v0, :cond_4d

    .line 116
    invoke-static {v15, v9}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v0

    move v1, v12

    const/4 v12, 0x0

    :goto_3b
    if-ge v12, v0, :cond_4c

    if-ge v12, v5, :cond_49

    .line 117
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    add-int v10, v15, v12

    invoke-virtual {v2, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    invoke-virtual {v1, v12, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    :cond_49
    if-ge v12, v15, :cond_4a

    .line 118
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    invoke-virtual {v1, v12, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    :cond_4a
    if-ge v12, v9, :cond_4b

    .line 119
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v12, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    :cond_4b
    const/4 v1, 0x1

    add-int/2addr v12, v1

    const/4 v1, 0x0

    goto :goto_3b

    :cond_4c
    move/from16 v51, v1

    goto :goto_3c

    :cond_4d
    move/from16 v51, v12

    goto :goto_3c

    :cond_4e
    move-object/from16 v55, v9

    move/from16 v93, v10

    move-wide/from16 v83, v11

    move-wide/from16 v41, v13

    move-object/from16 v6, v31

    move/from16 v9, v33

    :goto_3c
    if-nez v65, :cond_4f

    :goto_3d
    move v13, v9

    move v10, v15

    move/from16 v31, v19

    move-object/from16 v18, v36

    move-wide/from16 v41, v39

    move-object/from16 v14, v55

    move/from16 v36, v65

    move-wide/from16 v3, v67

    move-wide/from16 v0, v73

    move-wide/from16 v32, v75

    move-wide/from16 v34, v83

    move/from16 v12, v93

    move-wide/from16 v43, v94

    const/16 v2, 0x3c

    const/4 v11, 0x1

    move v9, v5

    move-object v15, v6

    move-wide/from16 v39, v37

    move-wide/from16 v6, v71

    move-wide/from16 v37, v79

    :goto_3e
    const/16 v5, 0x14

    goto/16 :goto_1

    :cond_4f
    mul-double v34, v34, v69

    add-double v13, v41, v34

    cmpg-double v0, v83, v13

    if-gtz v0, :cond_50

    goto :goto_3d

    :cond_50
    mul-double v0, v67, v43

    mul-double v2, v71, v52

    mul-double v0, v0, v0

    mul-double v2, v2, v2

    .line 120
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v49

    move-wide/from16 v41, v39

    move-wide/from16 v3, v67

    move-wide/from16 v0, v73

    move-wide/from16 v34, v83

    const/16 v62, 0x28a

    move-wide/from16 v39, v37

    move-wide/from16 v37, v79

    .line 121
    :goto_3f
    invoke-static/range {v62 .. v62}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/4 v12, 0x0

    const/16 v31, -0x1

    :goto_40
    if-ge v12, v15, :cond_53

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    :goto_41
    if-ge v2, v5, :cond_51

    .line 122
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v7, v12, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v13

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v43

    sub-double v13, v13, v43

    mul-double v13, v13, v13

    add-double/2addr v10, v13

    const/4 v7, 0x1

    add-int/2addr v2, v7

    goto :goto_41

    :cond_51
    const/4 v7, 0x1

    cmpl-double v2, v10, v49

    if-lez v2, :cond_52

    move-wide/from16 v49, v10

    move/from16 v31, v12

    :cond_52
    add-int/2addr v12, v7

    goto :goto_40

    :cond_53
    if-ltz v31, :cond_56

    .line 123
    invoke-static/range {v49 .. v50}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    move/from16 v10, v65

    const/4 v2, -0x1

    if-ne v10, v2, :cond_55

    mul-double v3, v3, v69

    mul-double v10, v0, v60

    .line 124
    invoke-static {v3, v4, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v2

    mul-double v10, v71, v63

    cmpg-double v4, v2, v10

    if-gtz v4, :cond_54

    move-wide/from16 v3, v71

    goto :goto_42

    :cond_54
    move-wide v3, v2

    :cond_55
    :goto_42
    mul-double v0, v0, v69

    .line 125
    invoke-static {v0, v1, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v0

    move-wide/from16 v11, v71

    .line 126
    invoke-static {v0, v1, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v32

    mul-double v0, v32, v32

    move v13, v9

    move v10, v15

    move-object/from16 v18, v36

    move-object/from16 v14, v55

    move-wide/from16 v43, v94

    const/16 v2, 0x5a

    const/16 v36, 0x0

    :goto_43
    move v9, v5

    move-object v15, v6

    move-wide v6, v11

    move/from16 v12, v93

    const/16 v5, 0x14

    :goto_44
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_56
    move/from16 v10, v65

    move-wide/from16 v11, v71

    const/4 v2, -0x1

    if-ne v10, v2, :cond_57

    move v13, v9

    move-object/from16 v18, v36

    move-object/from16 v14, v55

    move-wide/from16 v32, v75

    move-wide/from16 v43, v94

    const/16 v2, 0x2a8

    :goto_45
    move v9, v5

    move/from16 v36, v10

    move v10, v15

    const/16 v5, 0x14

    move-object v15, v6

    move-wide v6, v11

    move/from16 v12, v93

    goto :goto_44

    :cond_57
    const-wide/16 v13, 0x0

    cmpl-double v2, v47, v13

    if-lez v2, :cond_58

    move v13, v9

    move-object/from16 v18, v36

    move-object/from16 v14, v55

    move-wide/from16 v32, v75

    move-wide/from16 v43, v94

    const/16 v2, 0x3c

    goto :goto_45

    :cond_58
    move-wide/from16 v13, v94

    .line 127
    invoke-static {v3, v4, v13, v14}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v43

    cmpl-double v2, v43, v11

    if-lez v2, :cond_59

    move-wide/from16 v43, v13

    move-object/from16 v18, v36

    move-object/from16 v14, v55

    move-wide/from16 v32, v75

    const/16 v2, 0x3c

    move v13, v9

    move/from16 v36, v10

    move v10, v15

    goto :goto_43

    :cond_59
    const/16 v33, 0x2a8

    .line 128
    :goto_46
    invoke-static/range {v33 .. v33}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    move-wide/from16 v43, v0

    .line 129
    iget-wide v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->stoppingTrustRegionRadius:D

    cmpl-double v2, v11, v0

    if-lez v2, :cond_5c

    mul-double v2, v11, v60

    div-double v47, v11, v0

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    cmpg-double v4, v47, v18

    if-gtz v4, :cond_5a

    goto :goto_47

    :cond_5a
    const-wide v0, 0x406f400000000000L    # 250.0

    cmpg-double v4, v47, v0

    if-gtz v4, :cond_5b

    .line 130
    invoke-static/range {v47 .. v48}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    iget-wide v10, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->stoppingTrustRegionRadius:D

    mul-double v0, v0, v10

    goto :goto_47

    :cond_5b
    mul-double v0, v11, v69

    .line 131
    :goto_47
    invoke-static {v2, v3, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v3

    .line 132
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    move-result v20

    move v10, v15

    move-object/from16 v18, v36

    move-wide/from16 v32, v75

    move/from16 v12, v93

    const/16 v2, 0x3c

    const/4 v11, 0x1

    const/16 v36, 0x0

    move-object v15, v6

    move-wide v6, v0

    move-wide/from16 v0, v43

    move-wide/from16 v43, v13

    move-object/from16 v14, v55

    move v13, v9

    :goto_48
    move v9, v5

    goto/16 :goto_3e

    :cond_5c
    const/4 v7, -0x1

    if-ne v10, v7, :cond_5d

    move-object/from16 v18, v36

    move-wide/from16 v0, v43

    move-wide/from16 v32, v75

    const/16 v2, 0x168

    move/from16 v36, v10

    move-wide/from16 v43, v13

    move v10, v15

    move-object/from16 v14, v55

    move-object v15, v6

    move v13, v9

    move-wide v6, v11

    move/from16 v12, v93

    const/4 v11, 0x1

    goto :goto_48

    .line 133
    :cond_5d
    :goto_49
    invoke-static/range {v18 .. v18}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    .line 134
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    cmpg-double v2, v0, v23

    if-gtz v2, :cond_61

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v5, :cond_60

    .line 135
    aget-wide v0, p1, v6

    .line 136
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->originShift:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v9

    add-double/2addr v2, v9

    .line 137
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v0

    .line 138
    aget-wide v2, p2, v6

    .line 139
    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 140
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_5e

    .line 141
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    aget-wide v1, p1, v6

    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 142
    :cond_5e
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_5f

    .line 143
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    aget-wide v1, p2, v6

    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    :cond_5f
    const/4 v0, 0x1

    add-int/2addr v6, v0

    goto :goto_4a

    .line 144
    :cond_60
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v34

    :cond_61
    return-wide v34

    :cond_62
    move v5, v9

    move/from16 v93, v12

    move v9, v13

    move-object/from16 v55, v14

    move-wide/from16 v75, v32

    move-wide/from16 v13, v43

    const/16 v17, 0x14

    const/16 v19, 0xd2

    move-wide v11, v6

    move-object v6, v15

    move v15, v10

    move/from16 v10, v36

    move-wide/from16 v71, v11

    move-object/from16 v32, v18

    move-wide/from16 v52, v41

    const/16 v2, 0x5a

    const/16 v16, 0x0

    move-wide v11, v3

    move-object v13, v6

    move/from16 v18, v9

    move-wide/from16 v6, v37

    move v9, v5

    move-object/from16 v5, v55

    goto/16 :goto_59

    :cond_63
    move-wide/from16 v77, v3

    move v5, v9

    move/from16 v93, v12

    move v9, v13

    move-object/from16 v55, v14

    move-wide/from16 v75, v32

    const/16 v17, 0x14

    const/16 v19, 0xd2

    const/16 v33, 0x2a8

    const/16 v62, 0x28a

    move-wide v11, v6

    move-object v6, v15

    move v15, v10

    move/from16 v10, v36

    move-object/from16 v36, v18

    move/from16 v18, v31

    :goto_4b
    const/16 v0, 0x3c

    goto/16 :goto_51

    :cond_64
    move-wide/from16 v77, v3

    move v5, v9

    move/from16 v93, v12

    move v9, v13

    move-object/from16 v55, v14

    move/from16 v2, v31

    move-wide/from16 v75, v32

    const/16 v17, 0x14

    const/16 v19, 0xd2

    const/16 v33, 0x2a8

    const/16 v62, 0x28a

    move-wide v11, v6

    move-object v6, v15

    const/4 v7, -0x1

    move v15, v10

    move/from16 v10, v36

    move-object/from16 v36, v18

    .line 145
    invoke-static/range {v17 .. v17}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    .line 146
    iget v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    if-eqz v0, :cond_6a

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_4c
    if-ge v0, v5, :cond_67

    const/4 v3, 0x0

    :goto_4d
    if-gt v3, v0, :cond_66

    if-ge v3, v0, :cond_65

    .line 147
    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v31

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v43

    mul-double v31, v31, v43

    add-double v13, v13, v31

    invoke-virtual {v4, v0, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 148
    :cond_65
    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v31

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v43

    mul-double v31, v31, v43

    add-double v13, v13, v31

    invoke-virtual {v4, v3, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v4, 0x1

    add-int/2addr v1, v4

    add-int/2addr v3, v4

    const/4 v7, -0x1

    goto :goto_4d

    :cond_66
    const/4 v4, 0x1

    add-int/2addr v0, v4

    const/4 v7, -0x1

    goto :goto_4c

    .line 149
    :cond_67
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    move-result v0

    if-le v0, v15, :cond_6a

    const/4 v0, 0x0

    :goto_4e
    if-ge v0, v15, :cond_6a

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    :goto_4f
    if-ge v1, v5, :cond_68

    .line 150
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v7, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v13

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v31

    mul-double v13, v13, v31

    add-double/2addr v3, v13

    const/4 v7, 0x1

    add-int/2addr v1, v7

    goto :goto_4f

    .line 151
    :cond_68
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    mul-double v3, v3, v13

    const/4 v1, 0x0

    :goto_50
    if-ge v1, v5, :cond_69

    .line 152
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    move/from16 v18, v2

    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v2, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v31

    mul-double v31, v31, v3

    add-double v13, v13, v31

    invoke-virtual {v7, v1, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v2, 0x1

    add-int/2addr v1, v2

    move/from16 v2, v18

    goto :goto_50

    :cond_69
    move/from16 v18, v2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    move/from16 v2, v18

    goto :goto_4e

    :cond_6a
    move/from16 v18, v2

    goto/16 :goto_4b

    .line 153
    :goto_51
    invoke-static {v0}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    .line 154
    new-instance v3, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v3, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 155
    new-instance v4, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v4, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 156
    new-instance v7, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v7, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 157
    new-instance v13, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v13, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 158
    new-instance v14, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v14, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    move-object/from16 v0, p0

    move/from16 v31, v18

    move-wide/from16 v1, v77

    move-wide/from16 v71, v11

    move-wide/from16 v11, v77

    move/from16 v18, v9

    move v9, v5

    move-object v5, v7

    move-object v7, v6

    const/16 v16, 0x0

    move-object v6, v13

    move-object v13, v7

    move-object/from16 v32, v36

    const/16 v36, -0x1

    move-object v7, v14

    .line 159
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trsbox(DLorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/ArrayRealVector;)[D

    move-result-object v0

    .line 160
    aget-wide v1, v0, v16

    const/4 v3, 0x1

    .line 161
    aget-wide v4, v0, v3

    .line 162
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v6

    .line 163
    invoke-static {v11, v12, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v43

    mul-double v6, v71, v60

    cmpg-double v0, v43, v6

    if-gez v0, :cond_73

    mul-double v6, v71, v52

    mul-double v49, v6, v6

    .line 164
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    move-result v0

    add-int/lit8 v3, v20, 0x2

    if-gt v0, v3, :cond_6b

    move-wide v0, v1

    move-wide v3, v11

    move v10, v15

    move-object/from16 v14, v55

    move-wide/from16 v6, v71

    move/from16 v12, v93

    const/16 v2, 0x28a

    :goto_52
    const/16 v5, 0x14

    const/4 v11, 0x1

    move-object v15, v13

    move/from16 v13, v18

    move-object/from16 v18, v32

    :goto_53
    move-wide/from16 v32, v75

    goto/16 :goto_1

    :cond_6b
    move-wide/from16 v6, v37

    move-wide/from16 v37, v1

    move-wide/from16 v0, v39

    .line 165
    invoke-static {v6, v7, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v2

    move-wide/from16 v0, v41

    .line 166
    invoke-static {v2, v3, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v2

    const-wide/high16 v41, 0x3fc0000000000000L    # 0.125

    mul-double v41, v41, v71

    mul-double v41, v41, v71

    const-wide/16 v52, 0x0

    cmpl-double v10, v4, v52

    if-lez v10, :cond_6c

    mul-double v41, v41, v4

    cmpl-double v4, v2, v41

    if-lez v4, :cond_6c

    move-wide/from16 v41, v0

    move-wide v3, v11

    move v10, v15

    move-wide/from16 v0, v37

    move-object/from16 v14, v55

    move/from16 v12, v93

    const/16 v2, 0x28a

    :goto_54
    const/16 v5, 0x14

    const/4 v11, 0x1

    move-wide/from16 v37, v6

    move-object v15, v13

    move/from16 v13, v18

    move-object/from16 v18, v32

    move-wide/from16 v6, v71

    goto :goto_53

    :cond_6c
    div-double v2, v2, v71

    const/4 v4, 0x0

    :goto_55
    if-ge v4, v9, :cond_72

    .line 167
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    cmpl-double v5, v41, v52

    if-nez v5, :cond_6d

    move-object/from16 v5, v55

    .line 168
    invoke-virtual {v5, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v41

    goto :goto_56

    :cond_6d
    move-object/from16 v5, v55

    move-wide/from16 v41, v2

    .line 169
    :goto_56
    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v10, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v10, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v55

    cmpl-double v10, v52, v55

    move-wide/from16 v52, v0

    if-nez v10, :cond_6e

    .line 170
    invoke-virtual {v5, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    neg-double v0, v0

    move-wide/from16 v41, v0

    :cond_6e
    cmpg-double v0, v41, v2

    if-gez v0, :cond_70

    .line 171
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    mul-int v1, v4, v4

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    const/4 v10, 0x0

    :goto_57
    if-ge v10, v15, :cond_6f

    .line 172
    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v14, v10, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v55

    .line 173
    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v14, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v57

    mul-double v55, v55, v55

    mul-double v57, v57, v55

    add-double v0, v0, v57

    const/4 v14, 0x1

    add-int/2addr v10, v14

    goto :goto_57

    :cond_6f
    const/4 v14, 0x1

    mul-double v0, v0, v60

    mul-double v0, v0, v71

    add-double v41, v41, v0

    cmpg-double v0, v41, v2

    if-gez v0, :cond_71

    goto :goto_58

    :cond_70
    const/4 v14, 0x1

    :cond_71
    add-int/2addr v4, v14

    move-object/from16 v55, v5

    move-wide/from16 v0, v52

    goto :goto_55

    :cond_72
    move-wide/from16 v52, v0

    move-object/from16 v5, v55

    const/4 v14, 0x1

    :goto_58
    move-object v14, v5

    move-wide v3, v11

    move v10, v15

    move-wide/from16 v0, v37

    move-wide/from16 v41, v52

    move/from16 v12, v93

    const/16 v2, 0x2a8

    goto/16 :goto_54

    :cond_73
    move-wide/from16 v6, v37

    move-wide/from16 v52, v41

    move-object/from16 v5, v55

    const/4 v14, 0x1

    move-wide/from16 v37, v1

    add-int/lit8 v36, v10, 0x1

    move-wide/from16 v0, v37

    const/16 v2, 0x5a

    .line 174
    :goto_59
    invoke-static {v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v2, v2, v21

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_83

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double v2, v2, v21

    const/4 v4, 0x0

    const-wide/16 v37, 0x0

    :goto_5a
    const-wide/high16 v41, -0x4020000000000000L    # -0.5

    if-ge v4, v15, :cond_77

    .line 175
    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v10, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v55

    add-double v37, v37, v55

    mul-double v41, v41, v21

    move-wide/from16 v55, v0

    move-wide/from16 v0, v41

    const/4 v10, 0x0

    :goto_5b
    if-ge v10, v9, :cond_74

    .line 176
    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v14, v4, v10}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v41

    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v14, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v57

    mul-double v41, v41, v57

    add-double v0, v0, v41

    const/4 v14, 0x1

    add-int/2addr v10, v14

    goto :goto_5b

    .line 177
    :cond_74
    invoke-virtual {v13, v4, v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    mul-double v41, v0, v60

    sub-double v41, v2, v41

    const/4 v10, 0x0

    :goto_5c
    if-ge v10, v9, :cond_76

    .line 178
    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    move-wide/from16 v57, v6

    invoke-virtual {v14, v4, v10}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v6

    invoke-virtual {v5, v10, v6, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 179
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v7, v4, v10}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v62

    mul-double v62, v62, v0

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v64

    mul-double v64, v64, v41

    move-wide/from16 v66, v0

    add-double v0, v62, v64

    invoke-virtual {v6, v10, v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    add-int v0, v15, v10

    const/4 v6, 0x0

    :goto_5d
    if-gt v6, v10, :cond_75

    .line 180
    iget-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v1, v0, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v62

    invoke-virtual {v5, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v64

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v68

    mul-double v64, v64, v68

    add-double v62, v62, v64

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v64

    invoke-virtual {v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v68

    mul-double v64, v64, v68

    move-wide/from16 v77, v11

    add-double v11, v62, v64

    invoke-virtual {v1, v0, v6, v11, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    const/4 v1, 0x1

    add-int/2addr v6, v1

    move-wide/from16 v11, v77

    goto :goto_5d

    :cond_75
    move-wide/from16 v77, v11

    const/4 v1, 0x1

    add-int/2addr v10, v1

    move-wide/from16 v6, v57

    move-wide/from16 v0, v66

    goto :goto_5c

    :cond_76
    move-wide/from16 v57, v6

    move-wide/from16 v77, v11

    const/4 v1, 0x1

    add-int/2addr v4, v1

    move-wide/from16 v0, v55

    goto/16 :goto_5a

    :cond_77
    move-wide/from16 v55, v0

    move-wide/from16 v57, v6

    move-wide/from16 v77, v11

    move/from16 v10, v93

    const/4 v6, 0x0

    :goto_5e
    if-ge v6, v10, :cond_7e

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    :goto_5f
    if-ge v4, v15, :cond_78

    .line 181
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v7, v4, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v21

    add-double v0, v0, v21

    .line 182
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v13, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v21

    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v14, v4, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v62

    move-wide/from16 v64, v0

    mul-double v0, v21, v62

    invoke-virtual {v7, v4, v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 183
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v0

    add-double/2addr v11, v0

    const/4 v0, 0x1

    add-int/2addr v4, v0

    move-wide/from16 v0, v64

    goto :goto_5f

    :cond_78
    const/4 v4, 0x0

    :goto_60
    if-ge v4, v9, :cond_7b

    mul-double v21, v2, v0

    mul-double v62, v11, v60

    sub-double v21, v21, v62

    .line 184
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v62

    mul-double v21, v21, v62

    const/4 v7, 0x0

    move-wide/from16 v97, v0

    move-wide/from16 v0, v21

    move-wide/from16 v21, v97

    :goto_61
    if-ge v7, v15, :cond_79

    .line 185
    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v14, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v62

    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v14, v7, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v64

    mul-double v62, v62, v64

    add-double v0, v0, v62

    const/4 v14, 0x1

    add-int/2addr v7, v14

    goto :goto_61

    .line 186
    :cond_79
    invoke-virtual {v5, v4, v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v7, 0x0

    :goto_62
    if-ge v7, v15, :cond_7a

    .line 187
    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v14, v7, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v62

    move-wide/from16 v64, v2

    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v2, v7, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v2

    mul-double v2, v2, v0

    add-double v2, v62, v2

    invoke-virtual {v14, v7, v4, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    const/4 v2, 0x1

    add-int/2addr v7, v2

    move-wide/from16 v2, v64

    goto :goto_62

    :cond_7a
    move-wide/from16 v64, v2

    const/4 v2, 0x1

    add-int/2addr v4, v2

    move-wide/from16 v0, v21

    move-wide/from16 v2, v64

    goto :goto_60

    :cond_7b
    move-wide/from16 v64, v2

    const/4 v0, 0x0

    :goto_63
    if-ge v0, v9, :cond_7d

    add-int v1, v0, v15

    .line 188
    invoke-virtual {v5, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    const/4 v4, 0x0

    :goto_64
    if-gt v4, v0, :cond_7c

    .line 189
    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v7, v1, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v11

    invoke-virtual {v5, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v21

    mul-double v21, v21, v2

    add-double v11, v11, v21

    invoke-virtual {v7, v1, v4, v11, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    const/4 v7, 0x1

    add-int/2addr v4, v7

    goto :goto_64

    :cond_7c
    const/4 v7, 0x1

    add-int/2addr v0, v7

    goto :goto_63

    :cond_7d
    const/4 v7, 0x1

    add-int/2addr v6, v7

    move-wide/from16 v2, v64

    goto/16 :goto_5e

    :cond_7e
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_65
    if-ge v6, v9, :cond_81

    mul-double v1, v37, v41

    .line 190
    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    mul-double v1, v1, v3

    invoke-virtual {v5, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v1, 0x0

    :goto_66
    if-ge v1, v15, :cond_7f

    .line 191
    invoke-virtual {v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v4, v1, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v21

    mul-double v11, v11, v21

    add-double/2addr v2, v11

    invoke-virtual {v5, v6, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 192
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v2, v1, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v3

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    sub-double/2addr v3, v11

    invoke-virtual {v2, v1, v6, v3, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    const/4 v2, 0x1

    add-int/2addr v1, v2

    goto :goto_66

    :cond_7f
    const/4 v1, 0x0

    :goto_67
    if-gt v1, v6, :cond_80

    .line 193
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    invoke-virtual {v5, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v21

    mul-double v11, v11, v21

    add-double/2addr v3, v11

    iget-object v7, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v11

    invoke-virtual {v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v21

    mul-double v11, v11, v21

    add-double/2addr v3, v11

    invoke-virtual {v2, v0, v3, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 194
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    add-int v3, v15, v1

    add-int v4, v15, v6

    invoke-virtual {v2, v4, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v11

    invoke-virtual {v2, v3, v6, v11, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    const/4 v2, 0x1

    add-int/2addr v0, v2

    add-int/2addr v1, v2

    goto :goto_67

    :cond_80
    const/4 v2, 0x1

    add-int/2addr v6, v2

    goto :goto_65

    :cond_81
    const/4 v6, 0x0

    :goto_68
    if-ge v6, v9, :cond_82

    .line 195
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->originShift:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 196
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 197
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 198
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 199
    iget-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v0, 0x1

    add-int/2addr v6, v0

    goto :goto_68

    :cond_82
    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    move-wide/from16 v21, v1

    goto :goto_69

    :cond_83
    move-wide/from16 v55, v0

    move-wide/from16 v57, v6

    move-wide/from16 v77, v11

    move/from16 v10, v93

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    :goto_69
    if-nez v36, :cond_84

    move-object v14, v5

    move v12, v10

    move v10, v15

    move-wide/from16 v41, v52

    move-wide/from16 v0, v55

    move-wide/from16 v37, v57

    move-wide/from16 v6, v71

    move-wide/from16 v3, v77

    const/16 v2, 0xd2

    goto/16 :goto_52

    :cond_84
    move-object v14, v5

    move v12, v10

    move v10, v15

    move-wide/from16 v41, v52

    move-wide/from16 v0, v55

    move-wide/from16 v37, v57

    move-wide/from16 v6, v71

    move-wide/from16 v3, v77

    const/16 v2, 0xe6

    goto/16 :goto_52
.end method

.method private static caller(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    aget-object p0, v0, p0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " (at line "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private prelim([D[D)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printMethod()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 13
    .line 14
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getRowDimension()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-wide v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 21
    .line 22
    mul-double v4, v4, v4

    .line 23
    .line 24
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    div-double v8, v6, v4

    .line 27
    .line 28
    add-int/lit8 v10, v1, 0x1

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    :goto_0
    const-wide/16 v13, 0x0

    .line 32
    .line 33
    if-ge v12, v1, :cond_2

    .line 34
    .line 35
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->originShift:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 36
    .line 37
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 38
    .line 39
    invoke-virtual {v6, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual {v15, v12, v6, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_1
    if-ge v6, v2, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 50
    .line 51
    invoke-virtual {v7, v6, v12, v13, v14}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v6, 0x0

    .line 58
    :goto_2
    if-ge v6, v3, :cond_1

    .line 59
    .line 60
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 61
    .line 62
    invoke-virtual {v7, v6, v12, v13, v14}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 69
    .line 70
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    mul-int v3, v1, v10

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    div-int/2addr v3, v6

    .line 77
    const/4 v7, 0x0

    .line 78
    :goto_3
    if-ge v7, v3, :cond_3

    .line 79
    .line 80
    iget-object v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 81
    .line 82
    invoke-virtual {v12, v7, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v3, 0x0

    .line 89
    :goto_4
    if-ge v3, v2, :cond_5

    .line 90
    .line 91
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 92
    .line 93
    invoke-virtual {v7, v3, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 94
    .line 95
    .line 96
    sub-int v7, v2, v10

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    :goto_5
    if-ge v12, v7, :cond_4

    .line 100
    .line 101
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 102
    .line 103
    invoke-virtual {v15, v3, v12, v13, v14}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    sub-int v15, v12, v1

    .line 121
    .line 122
    add-int/lit8 v6, v12, -0x1

    .line 123
    .line 124
    add-int/lit8 v11, v15, -0x1

    .line 125
    .line 126
    mul-int/lit8 v13, v1, 0x2

    .line 127
    .line 128
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 129
    .line 130
    const/4 v14, 0x1

    .line 131
    if-gt v12, v13, :cond_b

    .line 132
    .line 133
    if-lt v12, v14, :cond_7

    .line 134
    .line 135
    if-gt v12, v1, :cond_7

    .line 136
    .line 137
    move/from16 v26, v15

    .line 138
    .line 139
    iget-wide v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 140
    .line 141
    move/from16 v28, v3

    .line 142
    .line 143
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 144
    .line 145
    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 146
    .line 147
    .line 148
    move-result-wide v29

    .line 149
    const-wide/16 v22, 0x0

    .line 150
    .line 151
    cmpl-double v3, v29, v22

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    neg-double v14, v14

    .line 156
    :cond_6
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 157
    .line 158
    invoke-virtual {v3, v12, v6, v14, v15}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 159
    .line 160
    .line 161
    move-wide/from16 v31, v8

    .line 162
    .line 163
    move/from16 v3, v28

    .line 164
    .line 165
    :goto_7
    move-wide/from16 v28, v4

    .line 166
    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_7
    move/from16 v28, v3

    .line 172
    .line 173
    move/from16 v26, v15

    .line 174
    .line 175
    if-le v12, v1, :cond_a

    .line 176
    .line 177
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 178
    .line 179
    move/from16 v14, v26

    .line 180
    .line 181
    invoke-virtual {v3, v14, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 182
    .line 183
    .line 184
    move-result-wide v29

    .line 185
    move v3, v7

    .line 186
    move-wide/from16 v31, v8

    .line 187
    .line 188
    iget-wide v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 189
    .line 190
    neg-double v7, v7

    .line 191
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 192
    .line 193
    invoke-virtual {v9, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 194
    .line 195
    .line 196
    move-result-wide v33

    .line 197
    const-wide/16 v22, 0x0

    .line 198
    .line 199
    cmpl-double v9, v33, v22

    .line 200
    .line 201
    if-nez v9, :cond_8

    .line 202
    .line 203
    iget-wide v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 204
    .line 205
    mul-double v7, v7, v24

    .line 206
    .line 207
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 208
    .line 209
    move/from16 v26, v14

    .line 210
    .line 211
    invoke-virtual {v9, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    invoke-static {v7, v8, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    goto :goto_8

    .line 220
    :cond_8
    move/from16 v26, v14

    .line 221
    .line 222
    :goto_8
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 223
    .line 224
    invoke-virtual {v9, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    cmpl-double v9, v14, v22

    .line 229
    .line 230
    if-nez v9, :cond_9

    .line 231
    .line 232
    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    .line 233
    .line 234
    iget-wide v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 235
    .line 236
    mul-double v14, v14, v7

    .line 237
    .line 238
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 239
    .line 240
    invoke-virtual {v7, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    invoke-static {v14, v15, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    :cond_9
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 249
    .line 250
    invoke-virtual {v9, v12, v11, v7, v8}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 251
    .line 252
    .line 253
    move-wide/from16 v14, v29

    .line 254
    .line 255
    move-wide/from16 v41, v7

    .line 256
    .line 257
    move v7, v3

    .line 258
    move/from16 v3, v28

    .line 259
    .line 260
    move-wide/from16 v28, v4

    .line 261
    .line 262
    move-wide/from16 v4, v41

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    move v3, v7

    .line 266
    move-wide/from16 v31, v8

    .line 267
    .line 268
    move/from16 v3, v28

    .line 269
    .line 270
    const-wide/16 v14, 0x0

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    move-wide/from16 v31, v8

    .line 274
    .line 275
    move/from16 v26, v15

    .line 276
    .line 277
    sub-int v3, v12, v10

    .line 278
    .line 279
    div-int/2addr v3, v1

    .line 280
    mul-int v7, v3, v1

    .line 281
    .line 282
    sub-int v7, v12, v7

    .line 283
    .line 284
    sub-int/2addr v7, v1

    .line 285
    add-int/2addr v3, v7

    .line 286
    if-le v3, v1, :cond_c

    .line 287
    .line 288
    sub-int/2addr v3, v1

    .line 289
    move/from16 v41, v7

    .line 290
    .line 291
    move v7, v3

    .line 292
    move/from16 v3, v41

    .line 293
    .line 294
    :cond_c
    add-int/lit8 v8, v3, -0x1

    .line 295
    .line 296
    add-int/lit8 v9, v7, -0x1

    .line 297
    .line 298
    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 299
    .line 300
    move-wide/from16 v28, v4

    .line 301
    .line 302
    invoke-virtual {v14, v3, v8}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    invoke-virtual {v14, v12, v8, v4, v5}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 307
    .line 308
    .line 309
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 310
    .line 311
    invoke-virtual {v4, v7, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    invoke-virtual {v4, v12, v9, v14, v15}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 316
    .line 317
    .line 318
    const-wide/16 v4, 0x0

    .line 319
    .line 320
    const-wide/16 v14, 0x0

    .line 321
    .line 322
    :goto_9
    const/4 v8, 0x0

    .line 323
    :goto_a
    if-ge v8, v1, :cond_f

    .line 324
    .line 325
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 326
    .line 327
    move/from16 v30, v3

    .line 328
    .line 329
    move-wide/from16 v33, v4

    .line 330
    .line 331
    aget-wide v3, p1, v8

    .line 332
    .line 333
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->originShift:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 334
    .line 335
    invoke-virtual {v5, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 336
    .line 337
    .line 338
    move-result-wide v35

    .line 339
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 340
    .line 341
    invoke-virtual {v5, v12, v8}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 342
    .line 343
    .line 344
    move-result-wide v37

    .line 345
    move v5, v1

    .line 346
    move/from16 v39, v2

    .line 347
    .line 348
    add-double v1, v35, v37

    .line 349
    .line 350
    invoke-static {v3, v4, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    aget-wide v3, p2, v8

    .line 355
    .line 356
    invoke-static {v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 357
    .line 358
    .line 359
    move-result-wide v1

    .line 360
    invoke-virtual {v9, v8, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 364
    .line 365
    invoke-virtual {v1, v12, v8}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 370
    .line 371
    invoke-virtual {v3, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    cmpl-double v9, v1, v3

    .line 376
    .line 377
    if-nez v9, :cond_d

    .line 378
    .line 379
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 380
    .line 381
    aget-wide v2, p1, v8

    .line 382
    .line 383
    invoke-virtual {v1, v8, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 384
    .line 385
    .line 386
    :cond_d
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 387
    .line 388
    invoke-virtual {v1, v12, v8}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 393
    .line 394
    invoke-virtual {v3, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    cmpl-double v9, v1, v3

    .line 399
    .line 400
    if-nez v9, :cond_e

    .line 401
    .line 402
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 403
    .line 404
    aget-wide v2, p2, v8

    .line 405
    .line 406
    invoke-virtual {v1, v8, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 407
    .line 408
    .line 409
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    move v1, v5

    .line 412
    move/from16 v3, v30

    .line 413
    .line 414
    move-wide/from16 v4, v33

    .line 415
    .line 416
    move/from16 v2, v39

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_f
    move/from16 v39, v2

    .line 420
    .line 421
    move/from16 v30, v3

    .line 422
    .line 423
    move-wide/from16 v33, v4

    .line 424
    .line 425
    move v5, v1

    .line 426
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 427
    .line 428
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->toArray()[D

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;->computeObjectiveValue([D)D

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    iget-boolean v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->isMinimize:Z

    .line 437
    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_10
    neg-double v1, v1

    .line 442
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 447
    .line 448
    invoke-virtual {v4, v12, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 449
    .line 450
    .line 451
    const/4 v4, 0x1

    .line 452
    if-ne v3, v4, :cond_11

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    iput v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    .line 456
    .line 457
    move-wide/from16 v18, v1

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_11
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 461
    .line 462
    iget v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    .line 463
    .line 464
    invoke-virtual {v4, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 465
    .line 466
    .line 467
    move-result-wide v8

    .line 468
    cmpg-double v4, v1, v8

    .line 469
    .line 470
    if-gez v4, :cond_12

    .line 471
    .line 472
    iput v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    .line 473
    .line 474
    :cond_12
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 475
    .line 476
    if-gt v3, v13, :cond_19

    .line 477
    .line 478
    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    .line 479
    .line 480
    const/4 v4, 0x2

    .line 481
    if-lt v3, v4, :cond_14

    .line 482
    .line 483
    if-gt v3, v10, :cond_14

    .line 484
    .line 485
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 486
    .line 487
    sub-double v1, v1, v18

    .line 488
    .line 489
    div-double/2addr v1, v14

    .line 490
    invoke-virtual {v4, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 491
    .line 492
    .line 493
    add-int/2addr v3, v5

    .line 494
    move/from16 v4, v39

    .line 495
    .line 496
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 497
    .line 498
    if-ge v4, v3, :cond_13

    .line 499
    .line 500
    div-double v1, v16, v14

    .line 501
    .line 502
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 503
    .line 504
    neg-double v13, v1

    .line 505
    const/4 v11, 0x0

    .line 506
    invoke-virtual {v3, v11, v6, v13, v14}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 510
    .line 511
    invoke-virtual {v3, v12, v6, v1, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 515
    .line 516
    add-int v2, v4, v6

    .line 517
    .line 518
    mul-double v8, v8, v28

    .line 519
    .line 520
    invoke-virtual {v1, v2, v6, v8, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 521
    .line 522
    .line 523
    :cond_13
    move/from16 v39, v4

    .line 524
    .line 525
    move v13, v5

    .line 526
    move/from16 v14, v30

    .line 527
    .line 528
    move-wide/from16 v5, v31

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    const/4 v9, 0x2

    .line 532
    const-wide/16 v22, 0x0

    .line 533
    .line 534
    goto/16 :goto_10

    .line 535
    .line 536
    :cond_14
    move/from16 v4, v39

    .line 537
    .line 538
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 539
    .line 540
    add-int/lit8 v6, v5, 0x2

    .line 541
    .line 542
    if-lt v3, v6, :cond_18

    .line 543
    .line 544
    add-int/lit8 v3, v26, 0x1

    .line 545
    .line 546
    mul-int v3, v3, v26

    .line 547
    .line 548
    const/4 v6, 0x2

    .line 549
    div-int/2addr v3, v6

    .line 550
    const/4 v6, 0x1

    .line 551
    sub-int/2addr v3, v6

    .line 552
    sub-double v35, v1, v18

    .line 553
    .line 554
    div-double v35, v35, v33

    .line 555
    .line 556
    sub-double v37, v33, v14

    .line 557
    .line 558
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 559
    .line 560
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 561
    .line 562
    invoke-virtual {v13, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 563
    .line 564
    .line 565
    move-result-wide v39

    .line 566
    sub-double v39, v35, v39

    .line 567
    .line 568
    mul-double v39, v39, v24

    .line 569
    .line 570
    div-double v8, v39, v37

    .line 571
    .line 572
    invoke-virtual {v6, v3, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 576
    .line 577
    invoke-virtual {v3, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 578
    .line 579
    .line 580
    move-result-wide v8

    .line 581
    mul-double v8, v8, v33

    .line 582
    .line 583
    mul-double v35, v35, v14

    .line 584
    .line 585
    sub-double v8, v8, v35

    .line 586
    .line 587
    div-double v8, v8, v37

    .line 588
    .line 589
    invoke-virtual {v3, v11, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 590
    .line 591
    .line 592
    mul-double v8, v14, v33

    .line 593
    .line 594
    const-wide/16 v22, 0x0

    .line 595
    .line 596
    cmpg-double v3, v8, v22

    .line 597
    .line 598
    if-gez v3, :cond_17

    .line 599
    .line 600
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 601
    .line 602
    move/from16 v6, v26

    .line 603
    .line 604
    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 605
    .line 606
    .line 607
    move-result-wide v26

    .line 608
    cmpg-double v3, v1, v26

    .line 609
    .line 610
    if-gez v3, :cond_16

    .line 611
    .line 612
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 613
    .line 614
    move/from16 v39, v4

    .line 615
    .line 616
    move v13, v5

    .line 617
    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    invoke-virtual {v3, v12, v4, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 625
    .line 626
    invoke-virtual {v3, v6, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 627
    .line 628
    .line 629
    iget v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    .line 630
    .line 631
    if-ne v1, v12, :cond_15

    .line 632
    .line 633
    iput v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterInterpolationPointIndex:I

    .line 634
    .line 635
    :cond_15
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 636
    .line 637
    move-wide/from16 v2, v33

    .line 638
    .line 639
    invoke-virtual {v1, v6, v11, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 643
    .line 644
    invoke-virtual {v1, v12, v11, v14, v15}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 645
    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_16
    move/from16 v39, v4

    .line 649
    .line 650
    move v13, v5

    .line 651
    :goto_d
    move-wide/from16 v2, v33

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_17
    move/from16 v39, v4

    .line 655
    .line 656
    move v13, v5

    .line 657
    move/from16 v6, v26

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :goto_e
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 661
    .line 662
    add-double/2addr v14, v2

    .line 663
    neg-double v2, v14

    .line 664
    div-double/2addr v2, v8

    .line 665
    const/4 v4, 0x0

    .line 666
    invoke-virtual {v1, v4, v11, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 670
    .line 671
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 672
    .line 673
    invoke-virtual {v2, v6, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    const-wide/high16 v14, -0x4020000000000000L    # -0.5

    .line 678
    .line 679
    div-double v2, v14, v2

    .line 680
    .line 681
    invoke-virtual {v1, v12, v11, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 682
    .line 683
    .line 684
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 685
    .line 686
    invoke-virtual {v1, v4, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 687
    .line 688
    .line 689
    move-result-wide v2

    .line 690
    neg-double v2, v2

    .line 691
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 692
    .line 693
    invoke-virtual {v5, v12, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 694
    .line 695
    .line 696
    move-result-wide v14

    .line 697
    sub-double/2addr v2, v14

    .line 698
    invoke-virtual {v1, v6, v11, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 702
    .line 703
    invoke-static/range {v24 .. v25}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    div-double/2addr v2, v8

    .line 708
    invoke-virtual {v1, v4, v11, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 712
    .line 713
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 714
    .line 715
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 716
    .line 717
    .line 718
    move-result-wide v2

    .line 719
    div-double v2, v2, v28

    .line 720
    .line 721
    invoke-virtual {v1, v12, v11, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 725
    .line 726
    invoke-virtual {v1, v4, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 727
    .line 728
    .line 729
    move-result-wide v2

    .line 730
    neg-double v2, v2

    .line 731
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 732
    .line 733
    invoke-virtual {v5, v12, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 734
    .line 735
    .line 736
    move-result-wide v8

    .line 737
    sub-double/2addr v2, v8

    .line 738
    invoke-virtual {v1, v6, v11, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 739
    .line 740
    .line 741
    :goto_f
    move/from16 v14, v30

    .line 742
    .line 743
    move-wide/from16 v5, v31

    .line 744
    .line 745
    const/4 v9, 0x2

    .line 746
    goto :goto_10

    .line 747
    :cond_18
    move/from16 v39, v4

    .line 748
    .line 749
    move v13, v5

    .line 750
    const/4 v4, 0x0

    .line 751
    const-wide/16 v22, 0x0

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_19
    move v13, v5

    .line 755
    const/4 v4, 0x0

    .line 756
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 757
    .line 758
    const-wide/16 v22, 0x0

    .line 759
    .line 760
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 761
    .line 762
    move-wide/from16 v5, v31

    .line 763
    .line 764
    invoke-virtual {v3, v4, v11, v5, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 765
    .line 766
    .line 767
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 768
    .line 769
    invoke-virtual {v3, v12, v11, v5, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 770
    .line 771
    .line 772
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 773
    .line 774
    neg-double v8, v5

    .line 775
    move/from16 v14, v30

    .line 776
    .line 777
    invoke-virtual {v3, v14, v11, v8, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 778
    .line 779
    .line 780
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 781
    .line 782
    invoke-virtual {v3, v7, v11, v8, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 783
    .line 784
    .line 785
    add-int/lit8 v3, v14, -0x1

    .line 786
    .line 787
    mul-int v8, v14, v3

    .line 788
    .line 789
    const/4 v9, 0x2

    .line 790
    div-int/2addr v8, v9

    .line 791
    add-int/2addr v8, v7

    .line 792
    const/4 v11, 0x1

    .line 793
    sub-int/2addr v8, v11

    .line 794
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 795
    .line 796
    invoke-virtual {v11, v12, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 797
    .line 798
    .line 799
    move-result-wide v20

    .line 800
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 801
    .line 802
    add-int/lit8 v11, v7, -0x1

    .line 803
    .line 804
    invoke-virtual {v3, v12, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 805
    .line 806
    .line 807
    move-result-wide v11

    .line 808
    mul-double v20, v20, v11

    .line 809
    .line 810
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 811
    .line 812
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 813
    .line 814
    invoke-virtual {v11, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 815
    .line 816
    .line 817
    move-result-wide v11

    .line 818
    sub-double v11, v18, v11

    .line 819
    .line 820
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 821
    .line 822
    invoke-virtual {v15, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 823
    .line 824
    .line 825
    move-result-wide v24

    .line 826
    sub-double v11, v11, v24

    .line 827
    .line 828
    add-double/2addr v11, v1

    .line 829
    div-double v11, v11, v20

    .line 830
    .line 831
    invoke-virtual {v3, v8, v11, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 832
    .line 833
    .line 834
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    move/from16 v2, v39

    .line 839
    .line 840
    if-lt v1, v2, :cond_1a

    .line 841
    .line 842
    return-void

    .line 843
    :cond_1a
    move-wide v8, v5

    .line 844
    move v1, v13

    .line 845
    move v3, v14

    .line 846
    move-wide/from16 v13, v22

    .line 847
    .line 848
    move-wide/from16 v4, v28

    .line 849
    .line 850
    const/4 v6, 0x2

    .line 851
    goto/16 :goto_6
.end method

.method private static printMethod()V
    .locals 0

    return-void
.end method

.method private static printState(I)V
    .locals 0

    return-void
.end method

.method private setup([D[D)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printMethod()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getStartPoint()[D

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v1, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    if-lt v1, v3, :cond_3

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x2

    .line 16
    .line 17
    add-int/lit8 v5, v1, 0x1

    .line 18
    .line 19
    mul-int v6, v4, v5

    .line 20
    .line 21
    div-int/2addr v6, v3

    .line 22
    filled-new-array {v4, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    aget v8, v4, v7

    .line 30
    .line 31
    if-lt v6, v8, :cond_2

    .line 32
    .line 33
    aget v8, v4, v2

    .line 34
    .line 35
    if-gt v6, v8, :cond_2

    .line 36
    .line 37
    new-array v4, v1, [D

    .line 38
    .line 39
    iput-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->boundDifference:[D

    .line 40
    .line 41
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    iget-wide v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 44
    .line 45
    mul-double v10, v10, v8

    .line 46
    .line 47
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 48
    .line 49
    :goto_0
    if-ge v7, v1, :cond_0

    .line 50
    .line 51
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->boundDifference:[D

    .line 52
    .line 53
    aget-wide v12, p2, v7

    .line 54
    .line 55
    aget-wide v14, p1, v7

    .line 56
    .line 57
    sub-double/2addr v12, v14

    .line 58
    aput-wide v12, v4, v7

    .line 59
    .line 60
    invoke-static {v8, v9, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    cmpg-double v4, v8, v10

    .line 68
    .line 69
    if-gez v4, :cond_1

    .line 70
    .line 71
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 72
    .line 73
    div-double/2addr v8, v6

    .line 74
    iput-wide v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->initialTrustRegionRadius:D

    .line 75
    .line 76
    :cond_1
    new-instance v4, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 77
    .line 78
    iget v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 79
    .line 80
    add-int/2addr v6, v1

    .line 81
    invoke-direct {v4, v6, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 85
    .line 86
    new-instance v4, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 87
    .line 88
    iget v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 89
    .line 90
    sub-int v7, v6, v1

    .line 91
    .line 92
    sub-int/2addr v7, v2

    .line 93
    invoke-direct {v4, v6, v7}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iput-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 97
    .line 98
    new-instance v2, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 99
    .line 100
    iget v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 101
    .line 102
    invoke-direct {v2, v4, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 106
    .line 107
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->originShift:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 113
    .line 114
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 115
    .line 116
    iget v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 117
    .line 118
    invoke-direct {v2, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->fAtInterpolationPoints:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 122
    .line 123
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 129
    .line 130
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 136
    .line 137
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 143
    .line 144
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 150
    .line 151
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 152
    .line 153
    iget v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 154
    .line 155
    invoke-direct {v2, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 159
    .line 160
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 166
    .line 167
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->alternativeNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 173
    .line 174
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 180
    .line 181
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 182
    .line 183
    iget v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 184
    .line 185
    add-int/2addr v4, v1

    .line 186
    invoke-direct {v2, v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 190
    .line 191
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 192
    .line 193
    mul-int v1, v1, v5

    .line 194
    .line 195
    div-int/2addr v1, v3

    .line 196
    invoke-direct {v2, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    new-instance v1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 203
    .line 204
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_INTERPOLATION_POINTS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 205
    .line 206
    iget v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 207
    .line 208
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    aget v6, v4, v7

    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    aget v2, v4, v2

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v1, v3, v5, v6, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_3
    new-instance v4, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-direct {v4, v1, v3, v2}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 239
    .line 240
    .line 241
    throw v4
.end method

.method private trsbox(DLorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/ArrayRealVector;)[D
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    const/4 v6, 0x1

    .line 1
    invoke-static {}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printMethod()V

    .line 2
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    move-result v7

    .line 3
    iget v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/16 v14, 0x0

    if-ge v10, v7, :cond_3

    .line 4
    invoke-virtual {v2, v10, v14, v15}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 5
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v18

    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v20

    cmpg-double v9, v18, v20

    if-gtz v9, :cond_0

    .line 6
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v16

    cmpl-double v9, v16, v14

    if-ltz v9, :cond_1

    .line 7
    invoke-virtual {v2, v10, v12, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    goto :goto_1

    .line 8
    :cond_0
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v12

    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v18

    cmpl-double v9, v12, v18

    if-ltz v9, :cond_1

    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v12

    cmpg-double v9, v12, v14

    if-gtz v9, :cond_1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 9
    invoke-virtual {v2, v10, v12, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 10
    :cond_1
    :goto_1
    invoke-virtual {v2, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v12

    cmpl-double v9, v12, v14

    if-eqz v9, :cond_2

    add-int/2addr v11, v6

    .line 11
    :cond_2
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v10, v14, v15}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 12
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->gradientAtTrustRegionCenter:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v12

    invoke-virtual {v1, v10, v12, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    add-int/2addr v10, v6

    goto :goto_0

    :cond_3
    mul-double v9, p1, p1

    const/16 v12, 0x14

    move-wide/from16 v20, v14

    move-wide/from16 v23, v20

    move-wide/from16 v25, v23

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    move-wide/from16 v38, v33

    move-wide/from16 v40, v38

    move-wide/from16 v42, v40

    move-wide/from16 v44, v42

    move-wide/from16 v47, v44

    move-wide/from16 v50, v47

    const/16 v13, 0x14

    const/16 v22, 0x0

    const/16 v35, 0x0

    const-wide/high16 v36, -0x4010000000000000L    # -1.0

    const/16 v46, -0x1

    const/16 v49, 0x0

    :goto_2
    const-wide v52, 0x3f1a36e2eb1c432dL    # 1.0E-4

    const/16 v6, 0x1e

    const/16 v15, 0xbe

    if-eq v13, v12, :cond_42

    if-eq v13, v6, :cond_41

    const-wide v56, 0x3f847ae147ae147bL    # 0.01

    const/16 v6, 0x64

    const/16 v12, 0x5a

    const/16 v14, 0x32

    const-wide/high16 v59, 0x3fe0000000000000L    # 0.5

    if-eq v13, v14, :cond_2a

    if-eq v13, v12, :cond_29

    if-eq v13, v6, :cond_28

    const/16 v12, 0x78

    if-eq v13, v12, :cond_1e

    const/16 v6, 0x96

    if-eq v13, v6, :cond_f

    if-eq v13, v15, :cond_d

    const/16 v14, 0xd2

    if-ne v13, v14, :cond_c

    .line 13
    invoke-static {v14}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v13, v7, :cond_6

    move/from16 v58, v7

    const-wide/16 v6, 0x0

    .line 14
    invoke-virtual {v4, v13, v6, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v6, 0x0

    :goto_4
    if-gt v6, v13, :cond_5

    if-ge v6, v13, :cond_4

    .line 15
    invoke-virtual {v4, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v56

    invoke-virtual {v3, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v59

    mul-double v56, v56, v59

    move-wide/from16 v61, v9

    add-double v9, v52, v56

    invoke-virtual {v4, v13, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    goto :goto_5

    :cond_4
    move-wide/from16 v61, v9

    .line 16
    :goto_5
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v9

    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesValues:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    invoke-virtual {v3, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v56

    mul-double v52, v52, v56

    add-double v9, v9, v52

    invoke-virtual {v4, v6, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v7, 0x1

    add-int/2addr v14, v7

    add-int/2addr v6, v7

    move-wide/from16 v9, v61

    goto :goto_4

    :cond_5
    move-wide/from16 v61, v9

    const/4 v7, 0x1

    add-int/2addr v13, v7

    move/from16 v7, v58

    const/16 v6, 0x96

    goto :goto_3

    :cond_6
    move/from16 v58, v7

    move-wide/from16 v61, v9

    .line 17
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v6, v3}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object v6

    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/linear/RealVector;->ebeMultiply(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object v6

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_8

    .line 18
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->modelSecondDerivativesParameters:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v9, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmpl-double v15, v9, v13

    move/from16 v10, v58

    if-eqz v15, :cond_7

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_7

    .line 19
    invoke-virtual {v4, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    move-result-wide v52

    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->interpolationPoints:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v15, v7, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    move-result-wide v56

    mul-double v52, v52, v56

    add-double v13, v13, v52

    invoke-virtual {v4, v9, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v13, 0x1

    add-int/2addr v9, v13

    goto :goto_7

    :cond_7
    const/4 v13, 0x1

    add-int/2addr v7, v13

    move/from16 v58, v10

    goto :goto_6

    :cond_8
    move-wide/from16 v14, v36

    move/from16 v10, v58

    const/4 v13, 0x1

    const-wide/16 v36, 0x0

    cmpl-double v6, v14, v36

    if-eqz v6, :cond_9

    move v7, v10

    move-wide/from16 v36, v14

    move-wide/from16 v9, v61

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0x32

    :goto_8
    const-wide/16 v14, 0x0

    goto/16 :goto_2

    :cond_9
    move/from16 v6, v22

    move/from16 v7, v35

    if-le v6, v7, :cond_a

    move/from16 v22, v6

    move/from16 v35, v7

    move v7, v10

    move-wide/from16 v36, v14

    move-wide/from16 v9, v61

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0x96

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    :goto_9
    if-ge v9, v10, :cond_b

    move/from16 v35, v7

    move/from16 v22, v8

    .line 20
    invoke-virtual {v4, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v7

    invoke-virtual {v5, v9, v7, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    add-int/2addr v9, v13

    move/from16 v8, v22

    move/from16 v7, v35

    goto :goto_9

    :cond_b
    move/from16 v35, v7

    move/from16 v22, v6

    move v7, v10

    move-wide/from16 v36, v14

    move-wide/from16 v9, v61

    :goto_a
    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0x78

    goto :goto_8

    :cond_c
    const/4 v13, 0x1

    .line 21
    new-instance v1, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->SIMPLE_MESSAGE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "trsbox"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1

    :cond_d
    move v10, v7

    move-object v13, v2

    move-wide/from16 v67, v36

    :cond_e
    const/16 v2, 0xbe

    goto/16 :goto_11

    :cond_f
    move-wide/from16 v61, v9

    move/from16 v6, v22

    const/16 v9, 0x96

    move v10, v7

    move/from16 v22, v8

    move-wide/from16 v7, v36

    .line 22
    invoke-static {v9}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v52, 0x0

    :goto_b
    if-ge v9, v10, :cond_11

    .line 23
    invoke-virtual {v2, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v63

    const-wide/16 v54, 0x0

    cmpl-double v58, v63, v54

    if-nez v58, :cond_10

    .line 24
    invoke-virtual {v3, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v63

    invoke-virtual {v4, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v65

    mul-double v63, v63, v65

    add-double v13, v13, v63

    .line 25
    iget-object v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v12, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v63

    invoke-virtual {v4, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v65

    mul-double v63, v63, v65

    add-double v36, v36, v63

    .line 26
    iget-object v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v12, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v63

    invoke-virtual {v5, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v65

    mul-double v63, v63, v65

    add-double v52, v52, v63

    :cond_10
    const/4 v12, 0x1

    add-int/2addr v9, v12

    const/16 v12, 0x78

    goto :goto_b

    :cond_11
    const-wide/high16 v63, 0x4031000000000000L    # 17.0

    mul-double v63, v63, v31

    const-wide v65, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v67, v7

    move v8, v6

    add-double v6, v63, v65

    double-to-int v6, v6

    const/4 v7, 0x0

    const/4 v9, -0x1

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    :goto_c
    if-ge v7, v6, :cond_14

    move/from16 v58, v11

    int-to-double v11, v7

    mul-double v11, v11, v31

    int-to-double v2, v6

    div-double v38, v11, v2

    add-double v2, v38, v38

    mul-double v11, v38, v38

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v11, v11, v16

    div-double/2addr v2, v11

    mul-double v11, v38, v52

    sub-double v11, v11, v36

    sub-double v11, v11, v36

    mul-double v11, v11, v38

    add-double/2addr v11, v13

    mul-double v69, v38, v25

    sub-double v69, v69, v44

    mul-double v71, v2, v59

    mul-double v71, v71, v11

    sub-double v69, v69, v71

    mul-double v2, v2, v69

    cmpl-double v11, v2, v63

    if-lez v11, :cond_12

    move-wide/from16 v63, v2

    move v9, v7

    move-wide/from16 v40, v65

    const/4 v11, 0x1

    goto :goto_d

    :cond_12
    const/4 v11, 0x1

    add-int/lit8 v12, v9, 0x1

    if-ne v7, v12, :cond_13

    move-wide/from16 v42, v2

    :cond_13
    :goto_d
    add-int/2addr v7, v11

    move-wide/from16 v65, v2

    move/from16 v11, v58

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    goto :goto_c

    :cond_14
    move/from16 v58, v11

    if-gez v9, :cond_15

    :goto_e
    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move v7, v10

    move/from16 v11, v58

    move-wide/from16 v9, v61

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0xbe

    const-wide/16 v14, 0x0

    move/from16 v73, v22

    move/from16 v22, v8

    move/from16 v8, v73

    goto/16 :goto_2

    :cond_15
    if-ge v9, v6, :cond_16

    sub-double v2, v42, v40

    add-double v63, v63, v63

    sub-double v63, v63, v40

    sub-double v63, v63, v42

    div-double v2, v2, v63

    int-to-double v11, v9

    mul-double v2, v2, v59

    add-double/2addr v11, v2

    mul-double v11, v11, v31

    int-to-double v2, v6

    div-double/2addr v11, v2

    move-wide/from16 v38, v11

    :cond_16
    mul-double v2, v38, v38

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v63, v11, v2

    add-double/2addr v2, v11

    div-double v63, v63, v2

    add-double v11, v38, v38

    div-double/2addr v11, v2

    mul-double v52, v52, v38

    sub-double v52, v52, v36

    sub-double v52, v52, v36

    mul-double v52, v52, v38

    add-double v13, v13, v52

    mul-double v2, v38, v25

    sub-double v2, v2, v44

    mul-double v59, v59, v11

    mul-double v59, v59, v13

    sub-double v2, v2, v59

    mul-double v2, v2, v11

    const-wide/16 v13, 0x0

    cmpg-double v7, v2, v13

    if-gtz v7, :cond_17

    goto :goto_e

    :cond_17
    const/4 v7, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v25, 0x0

    :goto_f
    if-ge v7, v10, :cond_19

    .line 27
    invoke-virtual {v1, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v36, v63, v16

    invoke-virtual {v5, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    mul-double v36, v36, v52

    add-double v13, v13, v36

    invoke-virtual {v4, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v36

    mul-double v36, v36, v11

    add-double v13, v13, v36

    invoke-virtual {v1, v7, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    move-object/from16 v13, p4

    .line 28
    invoke-virtual {v13, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v36

    const-wide/16 v52, 0x0

    cmpl-double v14, v36, v52

    if-nez v14, :cond_18

    .line 29
    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v14, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v36

    mul-double v36, v36, v63

    move-object/from16 v15, p5

    invoke-virtual {v15, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    mul-double v52, v52, v11

    move/from16 v65, v8

    move/from16 v66, v9

    add-double v8, v36, v52

    invoke-virtual {v14, v7, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 30
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v8, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    invoke-virtual {v1, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v36

    mul-double v8, v8, v36

    add-double v25, v25, v8

    .line 31
    invoke-virtual {v1, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    mul-double v8, v8, v8

    add-double v20, v20, v8

    goto :goto_10

    :cond_18
    move-object/from16 v15, p5

    move/from16 v65, v8

    move/from16 v66, v9

    .line 32
    :goto_10
    invoke-virtual {v5, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    mul-double v8, v8, v63

    invoke-virtual {v4, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v36

    mul-double v36, v36, v11

    add-double v8, v8, v36

    invoke-virtual {v5, v7, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v8, 0x1

    add-int/2addr v7, v8

    move/from16 v8, v65

    move/from16 v9, v66

    const/16 v15, 0xbe

    goto :goto_f

    :cond_19
    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move/from16 v65, v8

    move/from16 v66, v9

    const/4 v8, 0x1

    add-double v27, v27, v2

    move/from16 v7, v46

    if-ltz v7, :cond_1a

    move/from16 v9, v66

    if-ne v9, v6, :cond_1a

    add-int/lit8 v11, v58, 0x1

    move-wide/from16 v8, v47

    .line 33
    invoke-virtual {v13, v7, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    move/from16 v46, v7

    move v7, v10

    move-object v2, v13

    move-object v3, v15

    move/from16 v8, v22

    move-wide/from16 v9, v61

    move/from16 v22, v65

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0x64

    goto/16 :goto_8

    :cond_1a
    move-wide/from16 v8, v47

    mul-double v56, v56, v27

    cmpl-double v6, v2, v56

    if-lez v6, :cond_e

    move/from16 v46, v7

    move-wide/from16 v47, v8

    move v7, v10

    move-object v2, v13

    move-object v3, v15

    move/from16 v8, v22

    move/from16 v11, v58

    move-wide/from16 v9, v61

    move/from16 v22, v65

    move-wide/from16 v36, v67

    goto/16 :goto_a

    .line 34
    :goto_11
    invoke-static {v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    :goto_12
    if-ge v5, v10, :cond_1d

    .line 35
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v1, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    add-double/2addr v1, v3

    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v1

    .line 36
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v1

    invoke-virtual {v3, v5, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 37
    invoke-virtual {v13, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpl-double v6, v1, v3

    if-nez v6, :cond_1b

    .line 38
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    invoke-virtual {v1, v5, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 39
    :cond_1b
    invoke-virtual {v13, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v1, v3

    if-nez v6, :cond_1c

    .line 40
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    invoke-virtual {v1, v5, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 41
    :cond_1c
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->newPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v4, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-virtual {v1, v5, v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 42
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v1, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v1

    mul-double v1, v1, v1

    add-double/2addr v14, v1

    const/4 v3, 0x1

    add-int/2addr v5, v3

    goto :goto_12

    :cond_1d
    const/4 v3, 0x1

    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [D

    const/4 v6, 0x0

    aput-wide v14, v1, v6

    aput-wide v67, v1, v3

    return-object v1

    :cond_1e
    move-object v13, v2

    move-object v15, v3

    move-wide/from16 v61, v9

    move/from16 v58, v11

    move/from16 v65, v22

    move-wide/from16 v67, v36

    const/16 v2, 0xbe

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v11, 0x78

    const/16 v14, 0xd2

    move v10, v7

    move/from16 v22, v8

    move/from16 v7, v46

    move-wide/from16 v8, v47

    .line 44
    invoke-static {v11}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    add-int/lit8 v11, v65, 0x1

    mul-double v36, v20, v23

    mul-double v46, v25, v25

    sub-double v36, v36, v46

    mul-double v52, v52, v27

    mul-double v52, v52, v27

    cmpg-double v3, v36, v52

    if-gtz v3, :cond_1f

    move/from16 v46, v7

    move-wide/from16 v47, v8

    move v7, v10

    move-object v2, v13

    move-object v3, v15

    move/from16 v8, v22

    move-wide/from16 v9, v61

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0xbe

    const-wide/16 v14, 0x0

    :goto_13
    move/from16 v22, v11

    move/from16 v11, v58

    goto/16 :goto_2

    .line 45
    :cond_1f
    invoke-static/range {v36 .. v37}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v2

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v10, :cond_21

    .line 46
    invoke-virtual {v13, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v31

    const-wide/16 v14, 0x0

    cmpl-double v12, v31, v14

    if-nez v12, :cond_20

    .line 47
    iget-object v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v12, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v31

    mul-double v31, v31, v25

    invoke-virtual {v1, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v36

    mul-double v36, v36, v23

    sub-double v31, v31, v36

    div-double v14, v31, v2

    move-object/from16 v12, p5

    const-wide/16 v5, 0x0

    invoke-virtual {v12, v7, v14, v15}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    :goto_15
    const/4 v14, 0x1

    goto :goto_16

    :cond_20
    move-object/from16 v12, p5

    move-wide v5, v14

    .line 48
    invoke-virtual {v12, v7, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    goto :goto_15

    :goto_16
    add-int/2addr v7, v14

    move-object/from16 v5, p7

    move-object v15, v12

    const/4 v6, 0x0

    const/16 v14, 0xd2

    goto :goto_14

    :cond_21
    move-object v12, v15

    const-wide/16 v5, 0x0

    neg-double v2, v2

    move-wide/from16 v47, v8

    const/4 v7, 0x0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const/16 v46, -0x1

    :goto_17
    if-ge v7, v10, :cond_27

    .line 49
    invoke-virtual {v13, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    cmpl-double v14, v8, v5

    if-nez v14, :cond_26

    .line 50
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v5

    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v8, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    add-double/2addr v5, v8

    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v8, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    sub-double/2addr v5, v8

    .line 51
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v8, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v14, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v14

    sub-double/2addr v8, v14

    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v14, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v14

    sub-double/2addr v8, v14

    const-wide/16 v14, 0x0

    cmpg-double v37, v5, v14

    if-gtz v37, :cond_22

    const/16 v37, 0x1

    add-int/lit8 v5, v58, 0x1

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 52
    invoke-virtual {v13, v7, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    :goto_18
    move-wide/from16 v44, v2

    move/from16 p2, v11

    move v11, v5

    goto/16 :goto_1b

    :cond_22
    const/16 v37, 0x1

    cmpg-double v44, v8, v14

    if-gtz v44, :cond_23

    add-int/lit8 v5, v58, 0x1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 53
    invoke-virtual {v13, v7, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    goto :goto_18

    .line 54
    :cond_23
    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v14, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v14

    .line 55
    invoke-virtual {v12, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v44

    mul-double v14, v14, v14

    mul-double v44, v44, v44

    add-double v14, v14, v44

    move-wide/from16 v44, v2

    .line 56
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    move/from16 p2, v11

    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v11, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    sub-double v2, v2, v52

    mul-double v2, v2, v2

    sub-double v2, v14, v2

    const-wide/16 v52, 0x0

    cmpl-double v11, v2, v52

    if-lez v11, :cond_24

    .line 57
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v2

    invoke-virtual {v12, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    sub-double v2, v2, v52

    mul-double v52, v31, v2

    cmpl-double v11, v52, v5

    if-lez v11, :cond_24

    div-double v31, v5, v2

    move/from16 v46, v7

    const-wide/high16 v47, -0x4010000000000000L    # -1.0

    .line 58
    :cond_24
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v2, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v2

    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v5

    sub-double/2addr v2, v5

    mul-double v2, v2, v2

    sub-double/2addr v14, v2

    const-wide/16 v2, 0x0

    cmpl-double v5, v14, v2

    if-lez v5, :cond_25

    .line 59
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v2

    invoke-virtual {v12, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v5

    add-double/2addr v2, v5

    mul-double v5, v31, v2

    cmpl-double v11, v5, v8

    if-lez v11, :cond_25

    div-double/2addr v8, v2

    move/from16 v46, v7

    move-wide/from16 v31, v8

    const/4 v2, 0x1

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    goto :goto_1a

    :cond_25
    :goto_19
    const/4 v2, 0x1

    goto :goto_1a

    :cond_26
    move-wide/from16 v44, v2

    move/from16 p2, v11

    goto :goto_19

    :goto_1a
    add-int/2addr v7, v2

    move/from16 v11, p2

    move-wide/from16 v2, v44

    const-wide/16 v5, 0x0

    goto/16 :goto_17

    :cond_27
    move-wide/from16 v44, v2

    move/from16 p2, v11

    move/from16 v11, v58

    :goto_1b
    move-object/from16 v5, p7

    move v7, v10

    move-object v3, v12

    move-object v2, v13

    move/from16 v8, v22

    move-wide/from16 v9, v61

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0xd2

    const-wide/16 v14, 0x0

    move/from16 v22, p2

    goto/16 :goto_2

    :cond_28
    move-object v13, v2

    move-wide/from16 v61, v9

    move/from16 v58, v11

    move/from16 v65, v22

    move-wide/from16 v67, v36

    move v10, v7

    move/from16 v22, v8

    move/from16 v7, v46

    move-object v5, v13

    move-wide/from16 v63, v47

    move/from16 v11, v65

    const/16 v2, 0x64

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move/from16 v48, v10

    move/from16 v10, v49

    goto/16 :goto_2d

    :cond_29
    move-object v13, v2

    move-wide/from16 v61, v9

    move/from16 v58, v11

    move/from16 v65, v22

    move v10, v7

    move/from16 v22, v8

    move/from16 v7, v46

    move-object v5, v13

    move-wide/from16 v63, v47

    move/from16 v11, v65

    const/16 v2, 0x5a

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move/from16 v48, v10

    move/from16 v10, v49

    goto/16 :goto_2c

    :cond_2a
    move-object v13, v2

    move-wide/from16 v61, v9

    move/from16 v58, v11

    move/from16 v65, v22

    move-wide/from16 v67, v36

    const/16 v2, 0xbe

    const/16 v5, 0x32

    move v10, v7

    move/from16 v22, v8

    move/from16 v7, v46

    move-wide/from16 v8, v47

    .line 60
    invoke-static {v5}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    move-wide/from16 v52, v61

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v46, 0x0

    :goto_1c
    if-ge v5, v10, :cond_2c

    .line 61
    invoke-virtual {v13, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v63

    const-wide/16 v54, 0x0

    cmpl-double v6, v63, v54

    if-nez v6, :cond_2b

    .line 62
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v63

    mul-double v63, v63, v63

    sub-double v52, v52, v63

    .line 63
    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v63

    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v69

    mul-double v63, v63, v69

    add-double v14, v14, v63

    .line 64
    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v63

    invoke-virtual {v4, v5}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v69

    mul-double v63, v63, v69

    add-double v46, v46, v63

    :cond_2b
    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_1c

    :cond_2c
    const-wide/16 v5, 0x0

    cmpg-double v11, v52, v5

    if-gtz v11, :cond_2d

    move-wide v14, v5

    move/from16 v46, v7

    move-wide/from16 v47, v8

    move v7, v10

    move-object v2, v13

    move/from16 v8, v22

    move/from16 v11, v58

    move-wide/from16 v9, v61

    move/from16 v22, v65

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0x5a

    :goto_1d
    move-object/from16 v5, p7

    goto/16 :goto_2

    :cond_2d
    mul-double v54, v29, v52

    mul-double v63, v14, v14

    add-double v54, v54, v63

    .line 65
    invoke-static/range {v54 .. v55}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v54

    cmpg-double v7, v14, v5

    if-gez v7, :cond_2e

    sub-double v54, v54, v14

    div-double v54, v54, v29

    :goto_1e
    move-wide/from16 v14, v54

    goto :goto_1f

    :cond_2e
    add-double v54, v54, v14

    div-double v54, v52, v54

    goto :goto_1e

    :goto_1f
    cmpl-double v7, v46, v5

    if-lez v7, :cond_2f

    div-double v12, v20, v46

    .line 66
    invoke-static {v14, v15, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v12

    goto :goto_20

    :cond_2f
    move-wide v12, v14

    :goto_20
    const/4 v2, -0x1

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v10, :cond_32

    .line 67
    invoke-virtual {v3, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    cmpl-double v37, v52, v5

    if-eqz v37, :cond_31

    .line 68
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trustRegionCenterOffset:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v11, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v11, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v54

    add-double v52, v52, v54

    .line 69
    invoke-virtual {v3, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v54

    cmpl-double v11, v54, v5

    if-lez v11, :cond_30

    .line 70
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->upperDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v5

    sub-double v5, v5, v52

    invoke-virtual {v3, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    :goto_22
    div-double v5, v5, v52

    goto :goto_23

    .line 71
    :cond_30
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lowerDifference:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v5, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v5

    sub-double v5, v5, v52

    invoke-virtual {v3, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    goto :goto_22

    :goto_23
    cmpg-double v11, v5, v12

    if-gez v11, :cond_31

    move-wide v12, v5

    move v2, v7

    :cond_31
    const/4 v5, 0x1

    add-int/2addr v7, v5

    const-wide/16 v5, 0x0

    goto :goto_21

    :cond_32
    move-wide v6, v5

    const/4 v5, 0x1

    cmpl-double v11, v12, v6

    if-lez v11, :cond_37

    add-int/lit8 v11, v65, 0x1

    move-wide/from16 v63, v8

    div-double v8, v46, v29

    const/4 v5, -0x1

    if-ne v2, v5, :cond_33

    cmpl-double v48, v8, v6

    if-lez v48, :cond_33

    move-wide/from16 v6, v67

    .line 72
    invoke-static {v6, v7, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v6

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    cmpl-double v48, v6, v18

    if-nez v48, :cond_34

    move-wide v6, v8

    goto :goto_24

    :cond_33
    move-wide/from16 v6, v67

    :cond_34
    :goto_24
    const/4 v8, 0x0

    const-wide/16 v50, 0x0

    :goto_25
    if-ge v8, v10, :cond_36

    .line 73
    invoke-virtual {v1, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    invoke-virtual {v4, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v65

    mul-double v65, v65, v12

    move-wide/from16 v67, v6

    add-double v5, v52, v65

    invoke-virtual {v1, v8, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    move-object/from16 v5, p4

    .line 74
    invoke-virtual {v5, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v6

    const-wide/16 v52, 0x0

    cmpl-double v9, v6, v52

    if-nez v9, :cond_35

    .line 75
    invoke-virtual {v1, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v6

    mul-double v6, v6, v6

    add-double v50, v50, v6

    .line 76
    :cond_35
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v6, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v52

    invoke-virtual {v3, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v65

    mul-double v65, v65, v12

    move/from16 v48, v10

    add-double v9, v52, v65

    invoke-virtual {v6, v8, v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    const/4 v9, 0x1

    add-int/2addr v8, v9

    move/from16 v10, v48

    move-wide/from16 v6, v67

    const/4 v5, -0x1

    goto :goto_25

    :cond_36
    move-object/from16 v5, p4

    move-wide/from16 v67, v6

    move/from16 v48, v10

    const/4 v9, 0x1

    mul-double v59, v59, v12

    mul-double v59, v59, v46

    sub-double v6, v20, v59

    mul-double v6, v6, v12

    const-wide/16 v9, 0x0

    .line 77
    invoke-static {v6, v7, v9, v10}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v54

    add-double v27, v27, v54

    move-wide/from16 v6, v54

    move-wide/from16 v73, v20

    move-wide/from16 v20, v50

    move-wide/from16 v50, v73

    goto :goto_26

    :cond_37
    move-object/from16 v5, p4

    move-wide/from16 v63, v8

    move/from16 v48, v10

    move-wide v9, v6

    move-wide/from16 v6, v67

    move-wide v6, v9

    move/from16 v11, v65

    :goto_26
    if-ltz v2, :cond_3a

    const/4 v8, 0x1

    add-int/lit8 v6, v58, 0x1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 78
    invoke-virtual {v5, v2, v7, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 79
    invoke-virtual {v3, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v12

    cmpg-double v14, v12, v9

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    if-gez v14, :cond_38

    .line 80
    invoke-virtual {v5, v2, v12, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 81
    :cond_38
    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v14, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v14

    mul-double v14, v14, v14

    sub-double v14, v61, v14

    cmpg-double v16, v14, v9

    if-gtz v16, :cond_39

    move/from16 v46, v2

    move-object v2, v5

    move-wide v9, v14

    move/from16 v8, v22

    move/from16 v7, v48

    :goto_27
    move-wide/from16 v47, v63

    move-wide/from16 v36, v67

    const/16 v12, 0x14

    const/16 v13, 0xbe

    :goto_28
    const-wide/16 v14, 0x0

    move-object/from16 v5, p7

    move/from16 v22, v11

    :goto_29
    move v11, v6

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_39
    move/from16 v46, v2

    move-object v2, v5

    move-wide v9, v14

    move/from16 v8, v22

    move/from16 v7, v48

    move-wide/from16 v47, v63

    move-wide/from16 v36, v67

    const/16 v12, 0x14

    const/16 v13, 0x14

    goto :goto_28

    :cond_3a
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v12, v14

    if-gez v10, :cond_3d

    move/from16 v10, v49

    if-ne v11, v10, :cond_3b

    :goto_2a
    move/from16 v46, v2

    move-object v2, v5

    move/from16 v49, v10

    move/from16 v8, v22

    move/from16 v7, v48

    move-wide/from16 v9, v61

    move-wide/from16 v47, v63

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0xbe

    :goto_2b
    const-wide/16 v14, 0x0

    move-object/from16 v5, p7

    goto/16 :goto_13

    :cond_3b
    mul-double v56, v56, v27

    cmpg-double v12, v6, v56

    if-gtz v12, :cond_3c

    goto :goto_2a

    :cond_3c
    div-double v33, v20, v50

    move/from16 v46, v2

    move-object v2, v5

    move/from16 v49, v10

    move/from16 v8, v22

    move/from16 v7, v48

    move-wide/from16 v9, v61

    move-wide/from16 v47, v63

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0x1e

    goto :goto_2b

    :cond_3d
    move/from16 v10, v49

    move/from16 v46, v2

    const/16 v2, 0x5a

    .line 82
    :goto_2c
    invoke-static {v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/16 v2, 0x64

    const-wide/16 v67, 0x0

    .line 83
    :goto_2d
    invoke-static {v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/4 v2, 0x1

    add-int/lit8 v7, v48, -0x1

    move/from16 v6, v58

    if-lt v6, v7, :cond_3e

    move-object v2, v5

    move/from16 v49, v10

    move/from16 v8, v22

    move/from16 v7, v48

    move-wide/from16 v9, v61

    goto/16 :goto_27

    :cond_3e
    move/from16 v12, v48

    const/4 v2, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    :goto_2e
    if-ge v2, v12, :cond_40

    .line 84
    invoke-virtual {v5, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    const-wide/16 v18, 0x0

    cmpl-double v7, v13, v18

    if-nez v7, :cond_3f

    .line 85
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    mul-double v13, v13, v13

    add-double v23, v23, v13

    .line 86
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    invoke-virtual {v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v18

    mul-double v13, v13, v18

    add-double v25, v25, v13

    .line 87
    invoke-virtual {v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    mul-double v13, v13, v13

    add-double v20, v20, v13

    .line 88
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->trialStepPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    invoke-virtual {v3, v2, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    :goto_2f
    const/4 v7, 0x1

    goto :goto_30

    :cond_3f
    const-wide/16 v13, 0x0

    .line 89
    invoke-virtual {v3, v2, v13, v14}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    goto :goto_2f

    :goto_30
    add-int/2addr v2, v7

    goto :goto_2e

    :cond_40
    move-object v2, v5

    move/from16 v49, v10

    move/from16 v35, v11

    move v7, v12

    move/from16 v8, v22

    move-wide/from16 v9, v61

    move-wide/from16 v47, v63

    move-wide/from16 v36, v67

    const/16 v12, 0x14

    const/16 v13, 0xd2

    const-wide/16 v14, 0x0

    move-object/from16 v5, p7

    move/from16 v22, v35

    goto/16 :goto_29

    :cond_41
    move-object v5, v2

    move v12, v7

    move-wide/from16 v61, v9

    move v6, v11

    move/from16 v65, v22

    move-wide/from16 v67, v36

    move/from16 v7, v46

    move-wide/from16 v63, v47

    move/from16 v10, v49

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move/from16 v22, v8

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const/16 v2, 0x14

    const/16 v11, 0x1e

    goto :goto_31

    :cond_42
    move-object v5, v2

    move v12, v7

    move-wide/from16 v61, v9

    move v6, v11

    move/from16 v65, v22

    move-wide/from16 v67, v36

    move/from16 v7, v46

    move-wide/from16 v63, v47

    move/from16 v10, v49

    const/16 v2, 0x14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move/from16 v22, v8

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 90
    invoke-static {v2}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/16 v11, 0x1e

    const-wide/16 v33, 0x0

    .line 91
    :goto_31
    invoke-static {v11}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printState(I)V

    const/4 v11, 0x0

    const-wide/16 v29, 0x0

    :goto_32
    if-ge v11, v12, :cond_45

    .line 92
    invoke-virtual {v5, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmpl-double v15, v13, v8

    if-eqz v15, :cond_43

    .line 93
    invoke-virtual {v3, v11, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    goto :goto_33

    :cond_43
    cmpl-double v13, v33, v8

    if-nez v13, :cond_44

    .line 94
    invoke-virtual {v1, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    neg-double v8, v8

    invoke-virtual {v3, v11, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    goto :goto_33

    .line 95
    :cond_44
    invoke-virtual {v3, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    mul-double v8, v8, v33

    invoke-virtual {v1, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v13

    sub-double/2addr v8, v13

    invoke-virtual {v3, v11, v8, v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 96
    :goto_33
    invoke-virtual {v3, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v8

    mul-double v8, v8, v8

    add-double v29, v29, v8

    const/4 v8, 0x1

    add-int/2addr v11, v8

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    goto :goto_32

    :cond_45
    const/4 v8, 0x1

    const-wide/16 v13, 0x0

    cmpl-double v9, v29, v13

    if-nez v9, :cond_46

    move-object v2, v5

    move v11, v6

    move/from16 v46, v7

    move/from16 v49, v10

    :goto_34
    move v7, v12

    move-wide v14, v13

    move/from16 v8, v22

    move-wide/from16 v9, v61

    move-wide/from16 v47, v63

    move/from16 v22, v65

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0xbe

    goto/16 :goto_1d

    :cond_46
    cmpl-double v9, v33, v13

    if-nez v9, :cond_47

    add-int v9, v65, v12

    sub-int/2addr v9, v6

    move/from16 v49, v9

    move-wide/from16 v20, v29

    goto :goto_35

    :cond_47
    move/from16 v49, v10

    :goto_35
    mul-double v9, v20, v61

    mul-double v52, v52, v27

    mul-double v52, v52, v27

    cmpg-double v11, v9, v52

    if-gtz v11, :cond_48

    move-object v2, v5

    move v11, v6

    move/from16 v46, v7

    goto :goto_34

    :cond_48
    move-object v2, v5

    move v11, v6

    move/from16 v46, v7

    move v7, v12

    move-wide v14, v13

    move/from16 v8, v22

    move-wide/from16 v9, v61

    move-wide/from16 v47, v63

    move/from16 v22, v65

    move-wide/from16 v36, v67

    const/4 v6, 0x1

    const/16 v12, 0x14

    const/16 v13, 0xd2

    goto/16 :goto_1d
.end method

.method private update(DDI)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-static {}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->printMethod()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->numberOfInterpolationPoints:I

    .line 15
    .line 16
    sub-int v4, v3, v2

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    sub-int/2addr v4, v5

    .line 20
    new-instance v6, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 21
    .line 22
    add-int v7, v3, v2

    .line 23
    .line 24
    invoke-direct {v6, v7}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    :goto_0
    if-ge v10, v3, :cond_1

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    :goto_1
    if-ge v13, v4, :cond_0

    .line 35
    .line 36
    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 37
    .line 38
    invoke-virtual {v14, v10, v13}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    invoke-static {v11, v12, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    add-int/lit8 v13, v13, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-wide v13, 0x3bc79ca10c924223L    # 1.0E-20

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double v11, v11, v13

    .line 62
    .line 63
    :goto_2
    if-ge v5, v4, :cond_3

    .line 64
    .line 65
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 66
    .line 67
    invoke-virtual {v10, v1, v5}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    cmpl-double v10, v13, v11

    .line 76
    .line 77
    if-lez v10, :cond_2

    .line 78
    .line 79
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 80
    .line 81
    invoke-virtual {v10, v1, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 86
    .line 87
    invoke-virtual {v10, v1, v5}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    mul-double v13, v13, v13

    .line 92
    .line 93
    mul-double v15, v15, v15

    .line 94
    .line 95
    add-double/2addr v13, v15

    .line 96
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 101
    .line 102
    invoke-virtual {v10, v1, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    div-double/2addr v15, v13

    .line 107
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 108
    .line 109
    invoke-virtual {v10, v1, v5}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 110
    .line 111
    .line 112
    move-result-wide v17

    .line 113
    div-double v17, v17, v13

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    :goto_3
    if-ge v10, v3, :cond_2

    .line 117
    .line 118
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 119
    .line 120
    invoke-virtual {v13, v10, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    mul-double v13, v13, v15

    .line 125
    .line 126
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 127
    .line 128
    invoke-virtual {v7, v10, v5}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    mul-double v7, v7, v17

    .line 133
    .line 134
    add-double/2addr v13, v7

    .line 135
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 136
    .line 137
    invoke-virtual {v7, v10, v5}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    mul-double v21, v21, v15

    .line 142
    .line 143
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 144
    .line 145
    invoke-virtual {v8, v10, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 146
    .line 147
    .line 148
    move-result-wide v23

    .line 149
    mul-double v23, v23, v17

    .line 150
    .line 151
    move-wide/from16 v25, v11

    .line 152
    .line 153
    sub-double v11, v21, v23

    .line 154
    .line 155
    invoke-virtual {v7, v10, v5, v11, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 156
    .line 157
    .line 158
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 159
    .line 160
    invoke-virtual {v7, v10, v9, v13, v14}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    move-wide/from16 v11, v25

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    move-wide/from16 v25, v11

    .line 169
    .line 170
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 171
    .line 172
    const-wide/16 v10, 0x0

    .line 173
    .line 174
    invoke-virtual {v7, v1, v5, v10, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    move-wide/from16 v11, v25

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    const/4 v4, 0x0

    .line 183
    :goto_4
    if-ge v4, v3, :cond_4

    .line 184
    .line 185
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 186
    .line 187
    invoke-virtual {v5, v1, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 192
    .line 193
    invoke-virtual {v5, v4, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    mul-double v7, v7, v10

    .line 198
    .line 199
    invoke-virtual {v6, v4, v7, v8}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {v6, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 210
    .line 211
    invoke-virtual {v7, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 216
    .line 217
    invoke-virtual {v10, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 222
    .line 223
    sub-double/2addr v11, v13

    .line 224
    invoke-virtual {v10, v1, v11, v12}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {p3 .. p4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    div-double v12, v7, v10

    .line 232
    .line 233
    iget-object v14, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 234
    .line 235
    invoke-virtual {v14, v1, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    div-double/2addr v14, v10

    .line 240
    const/4 v10, 0x0

    .line 241
    :goto_5
    if-ge v10, v3, :cond_5

    .line 242
    .line 243
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->zMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 244
    .line 245
    invoke-virtual {v11, v10, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 246
    .line 247
    .line 248
    move-result-wide v16

    .line 249
    mul-double v16, v16, v12

    .line 250
    .line 251
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 254
    .line 255
    .line 256
    move-result-wide v19

    .line 257
    mul-double v19, v19, v14

    .line 258
    .line 259
    move-wide/from16 v21, v12

    .line 260
    .line 261
    sub-double v12, v16, v19

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-virtual {v11, v10, v9, v12, v13}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v10, v10, 0x1

    .line 268
    .line 269
    move-wide/from16 v12, v21

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_5
    const/4 v10, 0x0

    .line 273
    :goto_6
    if-ge v10, v2, :cond_8

    .line 274
    .line 275
    add-int v11, v3, v10

    .line 276
    .line 277
    iget-object v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 278
    .line 279
    invoke-virtual {v12, v1, v10}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    invoke-virtual {v6, v11, v12, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 284
    .line 285
    .line 286
    iget-object v12, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 287
    .line 288
    invoke-virtual {v12, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 289
    .line 290
    .line 291
    move-result-wide v12

    .line 292
    mul-double v12, v12, v4

    .line 293
    .line 294
    invoke-virtual {v6, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    mul-double v14, v14, v7

    .line 299
    .line 300
    sub-double/2addr v12, v14

    .line 301
    div-double v12, v12, p3

    .line 302
    .line 303
    move-wide/from16 v14, p1

    .line 304
    .line 305
    move/from16 v16, v10

    .line 306
    .line 307
    neg-double v9, v14

    .line 308
    invoke-virtual {v6, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 309
    .line 310
    .line 311
    move-result-wide v19

    .line 312
    mul-double v9, v9, v19

    .line 313
    .line 314
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 315
    .line 316
    invoke-virtual {v1, v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 317
    .line 318
    .line 319
    move-result-wide v19

    .line 320
    mul-double v19, v19, v7

    .line 321
    .line 322
    sub-double v9, v9, v19

    .line 323
    .line 324
    div-double v9, v9, p3

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    :goto_7
    if-gt v1, v11, :cond_7

    .line 328
    .line 329
    move/from16 v17, v2

    .line 330
    .line 331
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 332
    .line 333
    move-wide/from16 v19, v4

    .line 334
    .line 335
    move/from16 v4, v16

    .line 336
    .line 337
    invoke-virtual {v2, v1, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 338
    .line 339
    .line 340
    move-result-wide v21

    .line 341
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->lagrangeValuesAtNewPoint:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 342
    .line 343
    invoke-virtual {v5, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 344
    .line 345
    .line 346
    move-result-wide v23

    .line 347
    mul-double v23, v23, v12

    .line 348
    .line 349
    add-double v21, v21, v23

    .line 350
    .line 351
    invoke-virtual {v6, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    .line 352
    .line 353
    .line 354
    move-result-wide v23

    .line 355
    mul-double v23, v23, v9

    .line 356
    .line 357
    move-object/from16 v16, v6

    .line 358
    .line 359
    add-double v5, v21, v23

    .line 360
    .line 361
    invoke-virtual {v2, v1, v4, v5, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 362
    .line 363
    .line 364
    if-lt v1, v3, :cond_6

    .line 365
    .line 366
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bMatrix:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 367
    .line 368
    sub-int v5, v1, v3

    .line 369
    .line 370
    move-wide/from16 v21, v7

    .line 371
    .line 372
    invoke-virtual {v2, v1, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    invoke-virtual {v2, v11, v5, v6, v7}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_6
    move-wide/from16 v21, v7

    .line 381
    .line 382
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 383
    .line 384
    move-object/from16 v6, v16

    .line 385
    .line 386
    move/from16 v2, v17

    .line 387
    .line 388
    move-wide/from16 v7, v21

    .line 389
    .line 390
    move/from16 v16, v4

    .line 391
    .line 392
    move-wide/from16 v4, v19

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_7
    move/from16 v17, v2

    .line 396
    .line 397
    move-wide/from16 v19, v4

    .line 398
    .line 399
    move-wide/from16 v21, v7

    .line 400
    .line 401
    move/from16 v4, v16

    .line 402
    .line 403
    move-object/from16 v16, v6

    .line 404
    .line 405
    add-int/lit8 v10, v4, 0x1

    .line 406
    .line 407
    move/from16 v1, p5

    .line 408
    .line 409
    move-wide/from16 v4, v19

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    goto/16 :goto_6

    .line 413
    .line 414
    :cond_8
    return-void
.end method


# virtual methods
.method protected bridge synthetic doOptimize()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->doOptimize()Lorg/apache/commons/math3/optim/PointValuePair;

    move-result-object v0

    return-object v0
.end method

.method protected doOptimize()Lorg/apache/commons/math3/optim/PointValuePair;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getLowerBound()[D

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getUpperBound()[D

    move-result-object v1

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->setup([D[D)V

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;->getGoalType()Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;

    move-result-object v2

    sget-object v3, Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;->MINIMIZE:Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->isMinimize:Z

    .line 6
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getStartPoint()[D

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    iput-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 7
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->bobyqa([D[D)D

    move-result-wide v0

    .line 8
    new-instance v2, Lorg/apache/commons/math3/optim/PointValuePair;

    iget-object v3, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->currentBest:Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDataRef()[D

    move-result-object v3

    iget-boolean v4, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/BOBYQAOptimizer;->isMinimize:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    neg-double v0, v0

    :goto_1
    invoke-direct {v2, v3, v0, v1}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DD)V

    return-object v2
.end method
