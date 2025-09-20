.class public Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;
.super Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TWO_EPS:D


# instance fields
.field private beta:[D

.field private final costRelativeTolerance:D

.field private diagR:[D

.field private final initialStepBoundFactor:D

.field private jacNorm:[D

.field private lmDir:[D

.field private lmPar:D

.field private final orthoTolerance:D

.field private final parRelativeTolerance:D

.field private permutation:[I

.field private final qrRankingThreshold:D

.field private rank:I

.field private solvedCols:I

.field private weightedJacobian:[[D

.field private weightedResidual:[D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    sget-wide v2, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 4
    .line 5
    mul-double v2, v2, v0

    .line 6
    .line 7
    sput-wide v2, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->TWO_EPS:D

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 1
    sget-wide v9, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const-wide v3, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    const-wide v5, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 11

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 9
    sget-wide v9, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;-><init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;)V

    .line 11
    iput-wide p1, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 12
    iput-wide p3, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 13
    iput-wide p5, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 14
    iput-wide p7, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 15
    iput-wide p9, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/optim/ConvergenceChecker;DDDD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optim/PointVectorValuePair;",
            ">;DDDD)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p3}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;-><init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;)V

    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 5
    iput-wide p4, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 6
    iput-wide p6, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 7
    iput-wide p8, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 8
    iput-wide p10, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optim/PointVectorValuePair;",
            ">;)V"
        }
    .end annotation

    const-wide v8, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 2
    sget-wide v10, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const-wide v4, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    const-wide v6, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;-><init>(DLorg/apache/commons/math3/optim/ConvergenceChecker;DDDD)V

    return-void
.end method

.method private checkParameters()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getLowerBound()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getUpperBound()[D

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    .line 15
    .line 16
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CONSTRAINT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method private determineLMDirection([D[D[D[D)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget v4, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 7
    .line 8
    if-ge v3, v4, :cond_1

    .line 9
    .line 10
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 11
    .line 12
    aget v4, v4, v3

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    move v6, v5

    .line 17
    :goto_1
    iget v7, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 18
    .line 19
    if-ge v6, v7, :cond_0

    .line 20
    .line 21
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 22
    .line 23
    aget-object v8, v7, v6

    .line 24
    .line 25
    aget-object v7, v7, v3

    .line 26
    .line 27
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 28
    .line 29
    aget v9, v9, v6

    .line 30
    .line 31
    aget-wide v9, v7, v9

    .line 32
    .line 33
    aput-wide v9, v8, v4

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 39
    .line 40
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->diagR:[D

    .line 41
    .line 42
    aget-wide v8, v7, v4

    .line 43
    .line 44
    aput-wide v8, v6, v3

    .line 45
    .line 46
    aget-wide v6, p1, v3

    .line 47
    .line 48
    aput-wide v6, p4, v3

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :goto_2
    iget v4, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    if-ge v3, v4, :cond_7

    .line 58
    .line 59
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 60
    .line 61
    aget v4, v4, v3

    .line 62
    .line 63
    aget-wide v7, p2, v4

    .line 64
    .line 65
    cmpl-double v4, v7, v5

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    add-int/lit8 v4, v3, 0x1

    .line 70
    .line 71
    array-length v9, v1

    .line 72
    invoke-static {v1, v4, v9, v5, v6}, Ljava/util/Arrays;->fill([DIID)V

    .line 73
    .line 74
    .line 75
    :cond_2
    aput-wide v7, v1, v3

    .line 76
    .line 77
    move v4, v3

    .line 78
    move-wide v7, v5

    .line 79
    :goto_3
    iget v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 80
    .line 81
    if-ge v4, v9, :cond_6

    .line 82
    .line 83
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 84
    .line 85
    aget v9, v9, v4

    .line 86
    .line 87
    aget-wide v10, v1, v4

    .line 88
    .line 89
    cmpl-double v12, v10, v5

    .line 90
    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 94
    .line 95
    aget-object v10, v10, v4

    .line 96
    .line 97
    aget-wide v11, v10, v9

    .line 98
    .line 99
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    aget-wide v15, v1, v4

    .line 104
    .line 105
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    cmpg-double v10, v13, v15

    .line 112
    .line 113
    if-gez v10, :cond_3

    .line 114
    .line 115
    aget-wide v13, v1, v4

    .line 116
    .line 117
    div-double v13, v11, v13

    .line 118
    .line 119
    mul-double v15, v13, v13

    .line 120
    .line 121
    add-double v15, v15, v17

    .line 122
    .line 123
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    div-double v17, v17, v15

    .line 128
    .line 129
    mul-double v13, v13, v17

    .line 130
    .line 131
    :goto_4
    move-wide/from16 v5, v17

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_3
    aget-wide v13, v1, v4

    .line 135
    .line 136
    div-double/2addr v13, v11

    .line 137
    mul-double v15, v13, v13

    .line 138
    .line 139
    add-double v15, v15, v17

    .line 140
    .line 141
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    div-double v15, v17, v15

    .line 146
    .line 147
    mul-double v17, v15, v13

    .line 148
    .line 149
    move-wide v13, v15

    .line 150
    goto :goto_4

    .line 151
    :goto_5
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 152
    .line 153
    aget-object v10, v10, v4

    .line 154
    .line 155
    mul-double v11, v11, v13

    .line 156
    .line 157
    aget-wide v17, v1, v4

    .line 158
    .line 159
    mul-double v17, v17, v5

    .line 160
    .line 161
    add-double v11, v11, v17

    .line 162
    .line 163
    aput-wide v11, v10, v9

    .line 164
    .line 165
    aget-wide v10, p4, v4

    .line 166
    .line 167
    mul-double v17, v13, v10

    .line 168
    .line 169
    mul-double v19, v5, v7

    .line 170
    .line 171
    add-double v17, v17, v19

    .line 172
    .line 173
    move/from16 v19, v3

    .line 174
    .line 175
    neg-double v2, v5

    .line 176
    mul-double v10, v10, v2

    .line 177
    .line 178
    mul-double v7, v7, v13

    .line 179
    .line 180
    add-double/2addr v7, v10

    .line 181
    aput-wide v17, p4, v4

    .line 182
    .line 183
    add-int/lit8 v10, v4, 0x1

    .line 184
    .line 185
    :goto_6
    iget v11, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 186
    .line 187
    if-ge v10, v11, :cond_5

    .line 188
    .line 189
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 190
    .line 191
    aget-object v11, v11, v10

    .line 192
    .line 193
    aget-wide v17, v11, v9

    .line 194
    .line 195
    mul-double v20, v13, v17

    .line 196
    .line 197
    aget-wide v22, v1, v10

    .line 198
    .line 199
    mul-double v24, v5, v22

    .line 200
    .line 201
    add-double v20, v20, v24

    .line 202
    .line 203
    mul-double v17, v17, v2

    .line 204
    .line 205
    mul-double v22, v22, v13

    .line 206
    .line 207
    add-double v17, v17, v22

    .line 208
    .line 209
    aput-wide v17, v1, v10

    .line 210
    .line 211
    aput-wide v20, v11, v9

    .line 212
    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_4
    move/from16 v19, v3

    .line 217
    .line 218
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    move/from16 v3, v19

    .line 221
    .line 222
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_6
    move/from16 v19, v3

    .line 227
    .line 228
    iget-object v2, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 229
    .line 230
    aget-object v2, v2, v19

    .line 231
    .line 232
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 233
    .line 234
    aget v3, v3, v19

    .line 235
    .line 236
    aget-wide v4, v2, v3

    .line 237
    .line 238
    aput-wide v4, v1, v19

    .line 239
    .line 240
    iget-object v4, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 241
    .line 242
    aget-wide v5, v4, v19

    .line 243
    .line 244
    aput-wide v5, v2, v3

    .line 245
    .line 246
    add-int/lit8 v3, v19, 0x1

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_7
    const/4 v2, 0x0

    .line 251
    :goto_7
    iget v3, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 252
    .line 253
    if-ge v2, v3, :cond_a

    .line 254
    .line 255
    aget-wide v5, v1, v2

    .line 256
    .line 257
    const-wide/16 v7, 0x0

    .line 258
    .line 259
    cmpl-double v9, v5, v7

    .line 260
    .line 261
    if-nez v9, :cond_8

    .line 262
    .line 263
    if-ne v4, v3, :cond_8

    .line 264
    .line 265
    move v4, v2

    .line 266
    :cond_8
    if-ge v4, v3, :cond_9

    .line 267
    .line 268
    aput-wide v7, p4, v2

    .line 269
    .line 270
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    const-wide/16 v7, 0x0

    .line 274
    .line 275
    if-lez v4, :cond_c

    .line 276
    .line 277
    add-int/lit8 v2, v4, -0x1

    .line 278
    .line 279
    :goto_8
    if-ltz v2, :cond_c

    .line 280
    .line 281
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 282
    .line 283
    aget v3, v3, v2

    .line 284
    .line 285
    add-int/lit8 v5, v2, 0x1

    .line 286
    .line 287
    move-wide v9, v7

    .line 288
    :goto_9
    if-ge v5, v4, :cond_b

    .line 289
    .line 290
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 291
    .line 292
    aget-object v6, v6, v5

    .line 293
    .line 294
    aget-wide v13, v6, v3

    .line 295
    .line 296
    aget-wide v15, p4, v5

    .line 297
    .line 298
    mul-double v13, v13, v15

    .line 299
    .line 300
    add-double/2addr v9, v13

    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_b
    aget-wide v5, p4, v2

    .line 305
    .line 306
    sub-double/2addr v5, v9

    .line 307
    aget-wide v9, v1, v2

    .line 308
    .line 309
    div-double/2addr v5, v9

    .line 310
    aput-wide v5, p4, v2

    .line 311
    .line 312
    add-int/lit8 v2, v2, -0x1

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_c
    const/4 v2, 0x0

    .line 316
    :goto_a
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 317
    .line 318
    array-length v3, v1

    .line 319
    if-ge v2, v3, :cond_d

    .line 320
    .line 321
    iget-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 322
    .line 323
    aget v3, v3, v2

    .line 324
    .line 325
    aget-wide v4, p4, v2

    .line 326
    .line 327
    aput-wide v4, v1, v3

    .line 328
    .line 329
    add-int/lit8 v2, v2, 0x1

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_d
    return-void
.end method

.method private determineLMParameter([DD[D[D[D[D)V
    .locals 31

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
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    aget-object v7, v7, v8

    .line 17
    .line 18
    array-length v7, v7

    .line 19
    const/4 v9, 0x0

    .line 20
    :goto_0
    iget v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->rank:I

    .line 21
    .line 22
    if-ge v9, v10, :cond_0

    .line 23
    .line 24
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 25
    .line 26
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 27
    .line 28
    aget v11, v11, v9

    .line 29
    .line 30
    aget-wide v12, v1, v9

    .line 31
    .line 32
    aput-wide v12, v10, v11

    .line 33
    .line 34
    add-int/lit8 v9, v9, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    const-wide/16 v11, 0x0

    .line 38
    .line 39
    if-ge v10, v7, :cond_1

    .line 40
    .line 41
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 42
    .line 43
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 44
    .line 45
    aget v13, v13, v10

    .line 46
    .line 47
    aput-wide v11, v9, v13

    .line 48
    .line 49
    add-int/lit8 v10, v10, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget v7, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->rank:I

    .line 53
    .line 54
    add-int/lit8 v7, v7, -0x1

    .line 55
    .line 56
    :goto_2
    if-ltz v7, :cond_3

    .line 57
    .line 58
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 59
    .line 60
    aget v9, v9, v7

    .line 61
    .line 62
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 63
    .line 64
    aget-wide v13, v10, v9

    .line 65
    .line 66
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->diagR:[D

    .line 67
    .line 68
    aget-wide v15, v10, v9

    .line 69
    .line 70
    div-double/2addr v13, v15

    .line 71
    const/4 v10, 0x0

    .line 72
    :goto_3
    if-ge v10, v7, :cond_2

    .line 73
    .line 74
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 75
    .line 76
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 77
    .line 78
    aget v8, v8, v10

    .line 79
    .line 80
    aget-wide v17, v15, v8

    .line 81
    .line 82
    iget-object v11, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 83
    .line 84
    aget-object v11, v11, v10

    .line 85
    .line 86
    aget-wide v21, v11, v9

    .line 87
    .line 88
    mul-double v21, v21, v13

    .line 89
    .line 90
    sub-double v17, v17, v21

    .line 91
    .line 92
    aput-wide v17, v15, v8

    .line 93
    .line 94
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 101
    .line 102
    aput-wide v13, v8, v9

    .line 103
    .line 104
    add-int/lit8 v7, v7, -0x1

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide/16 v11, 0x0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    :goto_4
    iget v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 114
    .line 115
    if-ge v9, v10, :cond_4

    .line 116
    .line 117
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 118
    .line 119
    aget v10, v10, v9

    .line 120
    .line 121
    aget-wide v11, p4, v10

    .line 122
    .line 123
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 124
    .line 125
    aget-wide v14, v13, v10

    .line 126
    .line 127
    mul-double v11, v11, v14

    .line 128
    .line 129
    aput-wide v11, v4, v10

    .line 130
    .line 131
    mul-double v11, v11, v11

    .line 132
    .line 133
    add-double/2addr v7, v11

    .line 134
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    sub-double v9, v7, v2

    .line 142
    .line 143
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    mul-double v13, v2, v11

    .line 149
    .line 150
    cmpg-double v15, v9, v13

    .line 151
    .line 152
    if-gtz v15, :cond_5

    .line 153
    .line 154
    const-wide/16 v11, 0x0

    .line 155
    .line 156
    iput-wide v11, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget v11, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->rank:I

    .line 160
    .line 161
    iget v12, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 162
    .line 163
    if-ne v11, v12, :cond_9

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    :goto_5
    iget v12, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 167
    .line 168
    if-ge v11, v12, :cond_6

    .line 169
    .line 170
    iget-object v12, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 171
    .line 172
    aget v12, v12, v11

    .line 173
    .line 174
    aget-wide v21, v4, v12

    .line 175
    .line 176
    aget-wide v23, p4, v12

    .line 177
    .line 178
    div-double v23, v23, v7

    .line 179
    .line 180
    mul-double v21, v21, v23

    .line 181
    .line 182
    aput-wide v21, v4, v12

    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-wide/from16 v21, v13

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    :goto_6
    iget v13, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 193
    .line 194
    if-ge v15, v13, :cond_8

    .line 195
    .line 196
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 197
    .line 198
    aget v13, v13, v15

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const-wide/16 v23, 0x0

    .line 202
    .line 203
    :goto_7
    if-ge v14, v15, :cond_7

    .line 204
    .line 205
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 206
    .line 207
    aget-object v5, v5, v14

    .line 208
    .line 209
    aget-wide v25, v5, v13

    .line 210
    .line 211
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 212
    .line 213
    aget v5, v5, v14

    .line 214
    .line 215
    aget-wide v27, v4, v5

    .line 216
    .line 217
    mul-double v25, v25, v27

    .line 218
    .line 219
    add-double v23, v23, v25

    .line 220
    .line 221
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    move-object/from16 v5, p6

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    aget-wide v25, v4, v13

    .line 227
    .line 228
    sub-double v25, v25, v23

    .line 229
    .line 230
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->diagR:[D

    .line 231
    .line 232
    aget-wide v23, v5, v13

    .line 233
    .line 234
    div-double v25, v25, v23

    .line 235
    .line 236
    aput-wide v25, v4, v13

    .line 237
    .line 238
    mul-double v25, v25, v25

    .line 239
    .line 240
    add-double v11, v11, v25

    .line 241
    .line 242
    add-int/lit8 v15, v15, 0x1

    .line 243
    .line 244
    move-object/from16 v5, p6

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    mul-double v11, v11, v2

    .line 248
    .line 249
    div-double v11, v9, v11

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    move-wide/from16 v21, v13

    .line 253
    .line 254
    const-wide/16 v11, 0x0

    .line 255
    .line 256
    :goto_8
    const/4 v5, 0x0

    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    :goto_9
    iget v15, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 260
    .line 261
    if-ge v5, v15, :cond_b

    .line 262
    .line 263
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 264
    .line 265
    aget v15, v15, v5

    .line 266
    .line 267
    move-wide/from16 v25, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const-wide/16 v23, 0x0

    .line 271
    .line 272
    :goto_a
    if-gt v9, v5, :cond_a

    .line 273
    .line 274
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 275
    .line 276
    aget-object v10, v10, v9

    .line 277
    .line 278
    aget-wide v27, v10, v15

    .line 279
    .line 280
    aget-wide v29, v1, v9

    .line 281
    .line 282
    mul-double v27, v27, v29

    .line 283
    .line 284
    add-double v23, v23, v27

    .line 285
    .line 286
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_a
    aget-wide v9, p4, v15

    .line 290
    .line 291
    div-double v23, v23, v9

    .line 292
    .line 293
    mul-double v23, v23, v23

    .line 294
    .line 295
    add-double v13, v13, v23

    .line 296
    .line 297
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    move-wide/from16 v9, v25

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_b
    move-wide/from16 v25, v9

    .line 303
    .line 304
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    div-double v13, v9, v2

    .line 309
    .line 310
    const-wide/16 v19, 0x0

    .line 311
    .line 312
    cmpl-double v5, v13, v19

    .line 313
    .line 314
    if-nez v5, :cond_c

    .line 315
    .line 316
    sget-wide v13, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 317
    .line 318
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v2, v3, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    div-double/2addr v13, v5

    .line 328
    :cond_c
    iget-wide v5, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 329
    .line 330
    invoke-static {v5, v6, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    invoke-static {v13, v14, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    iput-wide v5, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 339
    .line 340
    cmpl-double v15, v5, v19

    .line 341
    .line 342
    if-nez v15, :cond_d

    .line 343
    .line 344
    div-double/2addr v9, v7

    .line 345
    iput-wide v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 346
    .line 347
    :cond_d
    const/16 v5, 0xa

    .line 348
    .line 349
    move-wide/from16 v9, v25

    .line 350
    .line 351
    :goto_b
    if-ltz v5, :cond_18

    .line 352
    .line 353
    iget-wide v6, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 354
    .line 355
    cmpl-double v8, v6, v19

    .line 356
    .line 357
    if-nez v8, :cond_e

    .line 358
    .line 359
    sget-wide v6, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 360
    .line 361
    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    move-wide/from16 v23, v9

    .line 367
    .line 368
    mul-double v8, v13, v17

    .line 369
    .line 370
    invoke-static {v6, v7, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    iput-wide v6, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_e
    move-wide/from16 v23, v9

    .line 378
    .line 379
    :goto_c
    iget-wide v6, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 380
    .line 381
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    const/4 v8, 0x0

    .line 386
    :goto_d
    iget v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 387
    .line 388
    if-ge v8, v9, :cond_f

    .line 389
    .line 390
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 391
    .line 392
    aget v9, v9, v8

    .line 393
    .line 394
    aget-wide v17, p4, v9

    .line 395
    .line 396
    mul-double v17, v17, v6

    .line 397
    .line 398
    aput-wide v17, v4, v9

    .line 399
    .line 400
    add-int/lit8 v8, v8, 0x1

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_f
    move-object/from16 v8, p6

    .line 404
    .line 405
    move-object/from16 v9, p7

    .line 406
    .line 407
    invoke-direct {v0, v1, v4, v8, v9}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->determineLMDirection([D[D[D[D)V

    .line 408
    .line 409
    .line 410
    const-wide/16 v6, 0x0

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    :goto_e
    iget v15, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 414
    .line 415
    if-ge v10, v15, :cond_10

    .line 416
    .line 417
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 418
    .line 419
    aget v15, v15, v10

    .line 420
    .line 421
    aget-wide v17, p4, v15

    .line 422
    .line 423
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 424
    .line 425
    aget-wide v25, v1, v15

    .line 426
    .line 427
    mul-double v17, v17, v25

    .line 428
    .line 429
    aput-wide v17, v9, v15

    .line 430
    .line 431
    mul-double v17, v17, v17

    .line 432
    .line 433
    add-double v6, v6, v17

    .line 434
    .line 435
    add-int/lit8 v10, v10, 0x1

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_10
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    sub-double v17, v6, v2

    .line 445
    .line 446
    invoke-static/range {v17 .. v18}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v25

    .line 450
    cmpg-double v1, v25, v21

    .line 451
    .line 452
    if-lez v1, :cond_18

    .line 453
    .line 454
    const-wide/16 v19, 0x0

    .line 455
    .line 456
    cmpl-double v1, v11, v19

    .line 457
    .line 458
    if-nez v1, :cond_11

    .line 459
    .line 460
    cmpg-double v1, v17, v23

    .line 461
    .line 462
    if-gtz v1, :cond_11

    .line 463
    .line 464
    cmpg-double v1, v23, v19

    .line 465
    .line 466
    if-gez v1, :cond_11

    .line 467
    .line 468
    goto/16 :goto_13

    .line 469
    .line 470
    :cond_11
    const/4 v1, 0x0

    .line 471
    :goto_f
    iget v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 472
    .line 473
    if-ge v1, v10, :cond_12

    .line 474
    .line 475
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 476
    .line 477
    aget v10, v10, v1

    .line 478
    .line 479
    aget-wide v23, v9, v10

    .line 480
    .line 481
    aget-wide v25, p4, v10

    .line 482
    .line 483
    mul-double v23, v23, v25

    .line 484
    .line 485
    div-double v23, v23, v6

    .line 486
    .line 487
    aput-wide v23, v4, v10

    .line 488
    .line 489
    add-int/lit8 v1, v1, 0x1

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_12
    const/4 v1, 0x0

    .line 493
    :cond_13
    iget v6, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 494
    .line 495
    if-ge v1, v6, :cond_14

    .line 496
    .line 497
    iget-object v6, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 498
    .line 499
    aget v6, v6, v1

    .line 500
    .line 501
    aget-wide v23, v4, v6

    .line 502
    .line 503
    aget-wide v25, v8, v1

    .line 504
    .line 505
    div-double v23, v23, v25

    .line 506
    .line 507
    aput-wide v23, v4, v6

    .line 508
    .line 509
    add-int/lit8 v1, v1, 0x1

    .line 510
    .line 511
    move v7, v1

    .line 512
    :goto_10
    iget v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 513
    .line 514
    if-ge v7, v10, :cond_13

    .line 515
    .line 516
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 517
    .line 518
    aget v10, v10, v7

    .line 519
    .line 520
    aget-wide v25, v4, v10

    .line 521
    .line 522
    iget-object v15, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 523
    .line 524
    aget-object v15, v15, v7

    .line 525
    .line 526
    aget-wide v27, v15, v6

    .line 527
    .line 528
    mul-double v27, v27, v23

    .line 529
    .line 530
    sub-double v25, v25, v27

    .line 531
    .line 532
    aput-wide v25, v4, v10

    .line 533
    .line 534
    add-int/lit8 v7, v7, 0x1

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_14
    const/4 v1, 0x0

    .line 538
    const-wide/16 v6, 0x0

    .line 539
    .line 540
    :goto_11
    iget v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 541
    .line 542
    if-ge v1, v10, :cond_15

    .line 543
    .line 544
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 545
    .line 546
    aget v10, v10, v1

    .line 547
    .line 548
    aget-wide v23, v4, v10

    .line 549
    .line 550
    mul-double v23, v23, v23

    .line 551
    .line 552
    add-double v6, v6, v23

    .line 553
    .line 554
    add-int/lit8 v1, v1, 0x1

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_15
    mul-double v6, v6, v2

    .line 558
    .line 559
    div-double v6, v17, v6

    .line 560
    .line 561
    const-wide/16 v19, 0x0

    .line 562
    .line 563
    cmpl-double v1, v17, v19

    .line 564
    .line 565
    if-lez v1, :cond_16

    .line 566
    .line 567
    iget-wide v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 568
    .line 569
    invoke-static {v11, v12, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 570
    .line 571
    .line 572
    move-result-wide v1

    .line 573
    move-wide v11, v1

    .line 574
    goto :goto_12

    .line 575
    :cond_16
    cmpg-double v1, v17, v19

    .line 576
    .line 577
    if-gez v1, :cond_17

    .line 578
    .line 579
    iget-wide v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 580
    .line 581
    invoke-static {v13, v14, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 582
    .line 583
    .line 584
    move-result-wide v1

    .line 585
    move-wide v13, v1

    .line 586
    :cond_17
    :goto_12
    iget-wide v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 587
    .line 588
    add-double/2addr v1, v6

    .line 589
    invoke-static {v11, v12, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 590
    .line 591
    .line 592
    move-result-wide v1

    .line 593
    iput-wide v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 594
    .line 595
    add-int/lit8 v5, v5, -0x1

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    move-wide/from16 v2, p2

    .line 600
    .line 601
    move-wide/from16 v9, v17

    .line 602
    .line 603
    goto/16 :goto_b

    .line 604
    .line 605
    :cond_18
    :goto_13
    return-void
.end method

.method private qTy([D)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    aget-object v0, v0, v2

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 11
    .line 12
    aget v3, v3, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move v6, v2

    .line 17
    :goto_1
    if-ge v6, v1, :cond_0

    .line 18
    .line 19
    iget-object v7, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 20
    .line 21
    aget-object v7, v7, v6

    .line 22
    .line 23
    aget-wide v8, v7, v3

    .line 24
    .line 25
    aget-wide v10, p1, v6

    .line 26
    .line 27
    mul-double v8, v8, v10

    .line 28
    .line 29
    add-double/2addr v4, v8

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v6, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->beta:[D

    .line 34
    .line 35
    aget-wide v7, v6, v3

    .line 36
    .line 37
    mul-double v4, v4, v7

    .line 38
    .line 39
    move v6, v2

    .line 40
    :goto_2
    if-ge v6, v1, :cond_1

    .line 41
    .line 42
    aget-wide v7, p1, v6

    .line 43
    .line 44
    iget-object v9, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 45
    .line 46
    aget-object v9, v9, v6

    .line 47
    .line 48
    aget-wide v10, v9, v3

    .line 49
    .line 50
    mul-double v10, v10, v4

    .line 51
    .line 52
    sub-double/2addr v7, v10

    .line 53
    aput-wide v7, p1, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method private qrDecomposition(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    move-object/from16 v5, p1

    .line 7
    .line 8
    invoke-interface {v5, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iput-object v3, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    aget-object v3, v3, v5

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    if-ge v6, v3, :cond_1

    .line 25
    .line 26
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 27
    .line 28
    aput v6, v9, v6

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    :goto_1
    if-ge v9, v4, :cond_0

    .line 34
    .line 35
    iget-object v10, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 36
    .line 37
    aget-object v10, v10, v9

    .line 38
    .line 39
    aget-wide v11, v10, v6

    .line 40
    .line 41
    mul-double v11, v11, v11

    .line 42
    .line 43
    add-double/2addr v7, v11

    .line 44
    add-int/2addr v9, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v9, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->jacNorm:[D

    .line 47
    .line 48
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    aput-wide v7, v9, v6

    .line 53
    .line 54
    add-int/2addr v6, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v6, 0x0

    .line 57
    :goto_2
    if-ge v6, v3, :cond_b

    .line 58
    .line 59
    const-wide/high16 v9, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 60
    .line 61
    move v11, v6

    .line 62
    const/4 v12, -0x1

    .line 63
    :goto_3
    if-ge v11, v3, :cond_5

    .line 64
    .line 65
    move v13, v6

    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    :goto_4
    if-ge v13, v4, :cond_2

    .line 69
    .line 70
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 71
    .line 72
    aget-object v1, v1, v13

    .line 73
    .line 74
    iget-object v7, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 75
    .line 76
    aget v7, v7, v11

    .line 77
    .line 78
    aget-wide v7, v1, v7

    .line 79
    .line 80
    mul-double v7, v7, v7

    .line 81
    .line 82
    add-double/2addr v14, v7

    .line 83
    add-int/2addr v13, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    cmpl-double v1, v14, v9

    .line 98
    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    move v12, v11

    .line 102
    move-wide v9, v14

    .line 103
    :cond_3
    add-int/2addr v11, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    new-instance v1, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 106
    .line 107
    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->UNABLE_TO_PERFORM_QR_DECOMPOSITION_ON_JACOBIAN:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v7, 0x2

    .line 118
    new-array v7, v7, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v4, v7, v5

    .line 121
    .line 122
    aput-object v3, v7, v2

    .line 123
    .line 124
    invoke-direct {v1, v6, v7}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_5
    iget-wide v7, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    .line 129
    .line 130
    cmpg-double v1, v9, v7

    .line 131
    .line 132
    if-gtz v1, :cond_6

    .line 133
    .line 134
    iput v6, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->rank:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 138
    .line 139
    aget v7, v1, v12

    .line 140
    .line 141
    aget v8, v1, v6

    .line 142
    .line 143
    aput v8, v1, v12

    .line 144
    .line 145
    aput v7, v1, v6

    .line 146
    .line 147
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 148
    .line 149
    aget-object v1, v1, v6

    .line 150
    .line 151
    aget-wide v11, v1, v7

    .line 152
    .line 153
    const-wide/16 v13, 0x0

    .line 154
    .line 155
    cmpl-double v1, v11, v13

    .line 156
    .line 157
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    if-lez v1, :cond_7

    .line 162
    .line 163
    neg-double v13, v13

    .line 164
    :cond_7
    mul-double v11, v11, v13

    .line 165
    .line 166
    sub-double/2addr v9, v11

    .line 167
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 168
    .line 169
    div-double/2addr v11, v9

    .line 170
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->beta:[D

    .line 171
    .line 172
    aput-wide v11, v1, v7

    .line 173
    .line 174
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->diagR:[D

    .line 175
    .line 176
    aput-wide v13, v1, v7

    .line 177
    .line 178
    iget-object v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 179
    .line 180
    aget-object v1, v1, v6

    .line 181
    .line 182
    aget-wide v8, v1, v7

    .line 183
    .line 184
    sub-double/2addr v8, v13

    .line 185
    aput-wide v8, v1, v7

    .line 186
    .line 187
    add-int/lit8 v1, v3, -0x1

    .line 188
    .line 189
    sub-int/2addr v1, v6

    .line 190
    :goto_5
    if-lez v1, :cond_a

    .line 191
    .line 192
    move v8, v6

    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    :goto_6
    if-ge v8, v4, :cond_8

    .line 196
    .line 197
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 198
    .line 199
    aget-object v13, v13, v8

    .line 200
    .line 201
    aget-wide v14, v13, v7

    .line 202
    .line 203
    iget-object v5, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 204
    .line 205
    add-int v16, v6, v1

    .line 206
    .line 207
    aget v5, v5, v16

    .line 208
    .line 209
    aget-wide v16, v13, v5

    .line 210
    .line 211
    mul-double v14, v14, v16

    .line 212
    .line 213
    add-double/2addr v9, v14

    .line 214
    add-int/2addr v8, v2

    .line 215
    const/4 v5, 0x0

    .line 216
    goto :goto_6

    .line 217
    :cond_8
    mul-double v9, v9, v11

    .line 218
    .line 219
    move v5, v6

    .line 220
    :goto_7
    if-ge v5, v4, :cond_9

    .line 221
    .line 222
    iget-object v8, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 223
    .line 224
    aget-object v8, v8, v5

    .line 225
    .line 226
    iget-object v13, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 227
    .line 228
    add-int v14, v6, v1

    .line 229
    .line 230
    aget v13, v13, v14

    .line 231
    .line 232
    aget-wide v14, v8, v13

    .line 233
    .line 234
    aget-wide v16, v8, v7

    .line 235
    .line 236
    mul-double v16, v16, v9

    .line 237
    .line 238
    sub-double v14, v14, v16

    .line 239
    .line 240
    aput-wide v14, v8, v13

    .line 241
    .line 242
    add-int/2addr v5, v2

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    const/4 v5, -0x1

    .line 245
    add-int/2addr v1, v5

    .line 246
    const/4 v5, 0x0

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    const/4 v5, -0x1

    .line 249
    add-int/2addr v6, v2

    .line 250
    const/4 v5, 0x0

    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_b
    iget v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 254
    .line 255
    iput v1, v0, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->rank:I

    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method protected bridge synthetic doOptimize()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->doOptimize()Lorg/apache/commons/math3/optim/PointVectorValuePair;

    move-result-object v0

    return-object v0
.end method

.method protected doOptimize()Lorg/apache/commons/math3/optim/PointVectorValuePair;
    .locals 61

    move-object/from16 v8, p0

    .line 2
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->checkParameters()V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/nonlinear/vector/MultivariateVectorOptimizer;->getTarget()[D

    move-result-object v0

    array-length v10, v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getStartPoint()[D

    move-result-object v11

    .line 5
    array-length v12, v11

    .line 6
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v0

    iput v0, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 7
    new-array v0, v12, [D

    iput-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->diagR:[D

    .line 8
    new-array v0, v12, [D

    iput-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->jacNorm:[D

    .line 9
    new-array v0, v12, [D

    iput-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->beta:[D

    .line 10
    new-array v0, v12, [I

    iput-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    .line 11
    new-array v0, v12, [D

    iput-object v0, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 12
    new-array v13, v12, [D

    .line 13
    new-array v14, v12, [D

    .line 14
    new-array v0, v10, [D

    .line 15
    new-array v1, v10, [D

    .line 16
    new-array v15, v10, [D

    .line 17
    new-array v7, v12, [D

    .line 18
    new-array v6, v12, [D

    .line 19
    new-array v5, v12, [D

    .line 20
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->getWeightSquareRoot()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v4

    .line 21
    invoke-virtual {v8, v11}, Lorg/apache/commons/math3/optim/nonlinear/vector/MultivariateVectorOptimizer;->computeObjectiveValue([D)[D

    move-result-object v1

    .line 22
    invoke-virtual {v8, v1}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->computeResiduals([D)[D

    move-result-object v2

    .line 23
    new-instance v3, Lorg/apache/commons/math3/optim/PointVectorValuePair;

    invoke-direct {v3, v11, v1}, Lorg/apache/commons/math3/optim/PointVectorValuePair;-><init>([D[D)V

    .line 24
    invoke-virtual {v8, v2}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->computeCost([D)D

    move-result-wide v16

    move/from16 v18, v10

    const-wide/16 v9, 0x0

    .line 25
    iput-wide v9, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    .line 26
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optim/ConvergenceChecker;

    move-result-object v9

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    move-wide/from16 v59, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-wide/from16 v0, v59

    .line 27
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->incrementIterationCount()V

    .line 28
    invoke-virtual {v8, v11}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->computeWeightedJacobian([D)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v10

    invoke-direct {v8, v10}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->qrDecomposition(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 29
    invoke-interface {v4, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->operate([D)[D

    move-result-object v10

    iput-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedResidual:[D

    const/4 v10, 0x0

    move/from16 v59, v18

    move-object/from16 v18, v9

    move/from16 v9, v59

    :goto_1
    if-ge v10, v9, :cond_0

    move-object/from16 v26, v2

    .line 30
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedResidual:[D

    aget-wide v27, v2, v10

    aput-wide v27, v15, v10

    const/4 v2, 0x1

    add-int/2addr v10, v2

    move-object/from16 v2, v26

    goto :goto_1

    :cond_0
    move-object/from16 v26, v2

    .line 31
    invoke-direct {v8, v15}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->qTy([D)V

    const/4 v2, 0x0

    .line 32
    :goto_2
    iget v10, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    if-ge v2, v10, :cond_1

    .line 33
    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    aget v10, v10, v2

    move-object/from16 v27, v4

    .line 34
    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    aget-object v4, v4, v2

    move-object/from16 v28, v5

    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->diagR:[D

    aget-wide v29, v5, v10

    aput-wide v29, v4, v10

    const/4 v4, 0x1

    add-int/2addr v2, v4

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    goto :goto_2

    :cond_1
    move-object/from16 v27, v4

    move-object/from16 v28, v5

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    if-eqz v25, :cond_5

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_3
    if-ge v2, v12, :cond_3

    .line 35
    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->jacNorm:[D

    aget-wide v21, v10, v2

    const-wide/16 v19, 0x0

    cmpl-double v10, v21, v19

    if-nez v10, :cond_2

    move-wide/from16 v21, v29

    .line 36
    :cond_2
    aget-wide v23, v11, v2

    mul-double v23, v23, v21

    mul-double v23, v23, v23

    add-double v4, v4, v23

    .line 37
    aput-wide v21, v13, v2

    const/4 v10, 0x1

    add-int/2addr v2, v10

    goto :goto_3

    .line 38
    :cond_3
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v23

    const-wide/16 v19, 0x0

    cmpl-double v2, v23, v19

    .line 39
    iget-wide v4, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    if-nez v2, :cond_4

    :goto_4
    move-wide/from16 v21, v4

    goto :goto_5

    :cond_4
    mul-double v4, v4, v23

    goto :goto_4

    :cond_5
    const-wide/16 v19, 0x0

    :goto_5
    cmpl-double v2, v0, v19

    if-eqz v2, :cond_9

    move-wide/from16 v4, v19

    const/4 v2, 0x0

    .line 40
    :goto_6
    iget v10, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    if-ge v2, v10, :cond_8

    .line 41
    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    aget v10, v10, v2

    move-object/from16 v31, v6

    .line 42
    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->jacNorm:[D

    aget-wide v32, v6, v10

    cmpl-double v6, v32, v19

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    const-wide/16 v34, 0x0

    :goto_7
    if-gt v6, v2, :cond_6

    move/from16 v36, v9

    .line 43
    iget-object v9, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    aget-object v9, v9, v6

    aget-wide v37, v9, v10

    aget-wide v39, v15, v6

    mul-double v37, v37, v39

    add-double v34, v34, v37

    const/4 v9, 0x1

    add-int/2addr v6, v9

    move/from16 v9, v36

    goto :goto_7

    :cond_6
    move/from16 v36, v9

    const/4 v9, 0x1

    .line 44
    invoke-static/range {v34 .. v35}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v34

    mul-double v32, v32, v0

    div-double v9, v34, v32

    invoke-static {v4, v5, v9, v10}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v4

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_7
    move/from16 v36, v9

    goto :goto_8

    :goto_9
    add-int/2addr v2, v6

    move-object/from16 v6, v31

    move/from16 v9, v36

    const-wide/16 v19, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v31, v6

    move/from16 v36, v9

    move-wide v9, v4

    goto :goto_a

    :cond_9
    move-object/from16 v31, v6

    move/from16 v36, v9

    const-wide/16 v9, 0x0

    .line 45
    :goto_a
    iget-wide v4, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->orthoTolerance:D

    cmpg-double v2, v9, v4

    if-gtz v2, :cond_a

    .line 46
    invoke-virtual {v8, v0, v1}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->setCost(D)V

    return-object v3

    :cond_a
    const/4 v2, 0x0

    :goto_b
    if-ge v2, v12, :cond_b

    .line 47
    aget-wide v4, v13, v2

    iget-object v6, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->jacNorm:[D

    move-wide/from16 v32, v0

    aget-wide v0, v6, v2

    invoke-static {v4, v5, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v0

    aput-wide v0, v13, v2

    const/4 v0, 0x1

    add-int/2addr v2, v0

    move-wide/from16 v0, v32

    goto :goto_b

    :cond_b
    move-wide/from16 v32, v0

    move-object v0, v3

    move-object/from16 v1, v16

    move-object/from16 v6, v17

    move-wide/from16 v16, v21

    move-object/from16 v2, v26

    const-wide/16 v4, 0x0

    :goto_c
    const-wide v21, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v26, v4, v21

    if-gez v26, :cond_26

    const/4 v0, 0x0

    .line 48
    :goto_d
    iget v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    if-ge v0, v2, :cond_c

    .line 49
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    aget v2, v2, v0

    .line 50
    aget-wide v4, v11, v2

    aput-wide v4, v14, v2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    goto :goto_d

    .line 51
    :cond_c
    iget-object v5, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedResidual:[D

    .line 52
    iput-object v1, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedResidual:[D

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v4, v3

    move-wide/from16 v2, v16

    move-object/from16 v26, v27

    move-object/from16 v27, v15

    move-object v15, v4

    move-object v4, v13

    move-wide/from16 v34, v9

    move-object v9, v5

    move-object v5, v7

    move-object v10, v6

    move-object/from16 v6, v31

    move-object/from16 v37, v7

    move-object/from16 v7, v28

    .line 53
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->determineLMParameter([DD[D[D[D[D)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 54
    :goto_e
    iget v3, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    if-ge v0, v3, :cond_d

    .line 55
    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    aget v3, v3, v0

    .line 56
    iget-object v4, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    aget-wide v5, v4, v3

    neg-double v5, v5

    aput-wide v5, v4, v3

    .line 57
    aget-wide v38, v14, v3

    add-double v38, v38, v5

    aput-wide v38, v11, v3

    .line 58
    aget-wide v5, v13, v3

    aget-wide v3, v4, v3

    mul-double v5, v5, v3

    mul-double v5, v5, v5

    add-double/2addr v1, v5

    const/4 v3, 0x1

    add-int/2addr v0, v3

    goto :goto_e

    .line 59
    :cond_d
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    move-wide/from16 v3, v16

    if-eqz v25, :cond_e

    .line 60
    invoke-static {v3, v4, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v16

    move-wide/from16 v3, v16

    .line 61
    :cond_e
    invoke-virtual {v8, v11}, Lorg/apache/commons/math3/optim/nonlinear/vector/MultivariateVectorOptimizer;->computeObjectiveValue([D)[D

    move-result-object v6

    .line 62
    invoke-virtual {v8, v6}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->computeResiduals([D)[D

    move-result-object v2

    .line 63
    new-instance v5, Lorg/apache/commons/math3/optim/PointVectorValuePair;

    invoke-direct {v5, v11, v6}, Lorg/apache/commons/math3/optim/PointVectorValuePair;-><init>([D[D)V

    move-object/from16 v16, v6

    .line 64
    invoke-virtual {v8, v2}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->computeCost([D)D

    move-result-wide v6

    const-wide v38, 0x3fb999999999999aL    # 0.1

    mul-double v40, v6, v38

    cmpg-double v17, v40, v32

    if-gez v17, :cond_f

    div-double v42, v6, v32

    mul-double v42, v42, v42

    sub-double v42, v29, v42

    goto :goto_f

    :cond_f
    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    :goto_f
    move-object/from16 v17, v2

    move-object/from16 v44, v10

    const/4 v2, 0x0

    .line 65
    :goto_10
    iget v10, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    if-ge v2, v10, :cond_11

    .line 66
    iget-object v10, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    aget v10, v10, v2

    move-object/from16 v45, v9

    .line 67
    iget-object v9, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmDir:[D

    aget-wide v46, v9, v10

    const-wide/16 v19, 0x0

    .line 68
    aput-wide v19, v37, v2

    const/4 v9, 0x0

    :goto_11
    if-gt v9, v2, :cond_10

    .line 69
    aget-wide v48, v37, v9

    move-object/from16 v50, v14

    iget-object v14, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    aget-object v14, v14, v9

    aget-wide v51, v14, v10

    mul-double v51, v51, v46

    add-double v48, v48, v51

    aput-wide v48, v37, v9

    const/4 v14, 0x1

    add-int/2addr v9, v14

    move-object/from16 v14, v50

    goto :goto_11

    :cond_10
    move-object/from16 v50, v14

    const/4 v14, 0x1

    add-int/2addr v2, v14

    move-object/from16 v9, v45

    move-object/from16 v14, v50

    goto :goto_10

    :cond_11
    move-object/from16 v45, v9

    move-object/from16 v50, v14

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    .line 70
    :goto_12
    iget v14, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    if-ge v2, v14, :cond_12

    .line 71
    aget-wide v46, v37, v2

    mul-double v46, v46, v46

    add-double v9, v9, v46

    const/4 v14, 0x1

    add-int/2addr v2, v14

    goto :goto_12

    :cond_12
    mul-double v46, v32, v32

    div-double v9, v9, v46

    move-wide/from16 v48, v6

    .line 72
    iget-wide v6, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    mul-double v51, v6, v0

    mul-double v51, v51, v0

    div-double v51, v51, v46

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    mul-double v53, v51, v46

    add-double v53, v9, v53

    add-double v9, v9, v51

    neg-double v9, v9

    const-wide/16 v19, 0x0

    cmpl-double v2, v53, v19

    if-nez v2, :cond_13

    move-wide/from16 v51, v19

    goto :goto_13

    :cond_13
    div-double v51, v42, v53

    :goto_13
    const-wide/high16 v55, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v57, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v51, v55

    if-gtz v2, :cond_17

    cmpg-double v2, v42, v19

    if-gez v2, :cond_14

    mul-double v6, v9, v57

    mul-double v57, v57, v42

    add-double v9, v9, v57

    div-double v57, v6, v9

    :cond_14
    cmpl-double v2, v40, v32

    if-gez v2, :cond_16

    cmpg-double v2, v57, v38

    if-gez v2, :cond_15

    goto :goto_14

    :cond_15
    move-wide/from16 v38, v57

    :cond_16
    :goto_14
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    mul-double v0, v0, v6

    .line 73
    invoke-static {v3, v4, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v0

    mul-double v0, v0, v38

    .line 74
    iget-wide v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    div-double v2, v2, v38

    iput-wide v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    const-wide/16 v19, 0x0

    goto :goto_16

    :cond_17
    cmpl-double v2, v6, v19

    if-eqz v2, :cond_19

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    cmpl-double v2, v51, v9

    if-ltz v2, :cond_18

    goto :goto_15

    :cond_18
    move-wide v0, v3

    goto :goto_16

    :cond_19
    :goto_15
    mul-double v0, v0, v46

    mul-double v6, v6, v57

    .line 75
    iput-wide v6, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->lmPar:D

    :goto_16
    cmpl-double v2, v51, v21

    if-ltz v2, :cond_1d

    move-wide/from16 v3, v19

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v12, :cond_1a

    .line 76
    aget-wide v6, v13, v2

    aget-wide v9, v11, v2

    mul-double v6, v6, v9

    mul-double v6, v6, v6

    add-double/2addr v3, v6

    const/4 v6, 0x1

    add-int/2addr v2, v6

    goto :goto_17

    .line 77
    :cond_1a
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v23

    if-eqz v18, :cond_1c

    .line 78
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getIterations()I

    move-result v2

    move-object/from16 v6, v18

    invoke-interface {v6, v2, v15, v5}, Lorg/apache/commons/math3/optim/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-wide/from16 v2, v48

    .line 79
    invoke-virtual {v8, v2, v3}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->setCost(D)V

    return-object v5

    :cond_1b
    :goto_18
    move-wide/from16 v2, v48

    goto :goto_19

    :cond_1c
    move-object/from16 v6, v18

    goto :goto_18

    :goto_19
    const/16 v25, 0x0

    move-wide/from16 v59, v2

    move-object v3, v5

    move-wide/from16 v4, v59

    goto :goto_1b

    :cond_1d
    move-object/from16 v6, v18

    const/4 v2, 0x0

    .line 80
    :goto_1a
    iget v3, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->solvedCols:I

    if-ge v2, v3, :cond_1e

    .line 81
    iget-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->permutation:[I

    aget v3, v3, v2

    .line 82
    aget-wide v4, v50, v3

    aput-wide v4, v11, v3

    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_1a

    .line 83
    :cond_1e
    iget-object v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedResidual:[D

    move-object/from16 v3, v45

    .line 84
    iput-object v3, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->weightedResidual:[D

    .line 85
    new-instance v3, Lorg/apache/commons/math3/optim/PointVectorValuePair;

    move-object/from16 v5, v44

    invoke-direct {v3, v11, v5}, Lorg/apache/commons/math3/optim/PointVectorValuePair;-><init>([D[D)V

    move-object/from16 v45, v2

    move-object/from16 v16, v5

    move-wide/from16 v4, v32

    .line 86
    :goto_1b
    invoke-static/range {v42 .. v43}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v9

    move-object/from16 v18, v6

    iget-wide v6, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    cmpg-double v2, v9, v6

    if-gtz v2, :cond_1f

    cmpg-double v2, v53, v6

    if-gtz v2, :cond_1f

    cmpg-double v2, v51, v46

    if-lez v2, :cond_20

    :cond_1f
    iget-wide v6, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    mul-double v6, v6, v23

    cmpg-double v2, v0, v6

    if-gtz v2, :cond_21

    .line 87
    :cond_20
    invoke-virtual {v8, v4, v5}, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/AbstractLeastSquaresOptimizer;->setCost(D)V

    return-object v3

    .line 88
    :cond_21
    invoke-static/range {v42 .. v43}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v6

    sget-wide v9, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->TWO_EPS:D

    cmpg-double v2, v6, v9

    if-gtz v2, :cond_23

    cmpg-double v2, v53, v9

    if-gtz v2, :cond_23

    cmpg-double v2, v51, v46

    if-lez v2, :cond_22

    goto :goto_1c

    .line 89
    :cond_22
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_COST_RELATIVE_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    iget-wide v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_23
    :goto_1c
    mul-double v6, v9, v23

    cmpg-double v2, v0, v6

    if-lez v2, :cond_25

    cmpg-double v2, v34, v9

    if-lez v2, :cond_24

    move-wide/from16 v32, v4

    move-object/from16 v6, v16

    move-object/from16 v2, v17

    move-wide/from16 v9, v34

    move-object/from16 v7, v37

    move-object/from16 v14, v50

    move-wide/from16 v4, v51

    move-wide/from16 v16, v0

    move-object v0, v3

    move-object v3, v15

    move-object/from16 v15, v27

    move-object/from16 v1, v45

    move-object/from16 v27, v26

    goto/16 :goto_c

    .line 90
    :cond_24
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_ORTHOGONALITY_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    iget-wide v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->orthoTolerance:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v3, v7

    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_25
    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 91
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_PARAMETERS_RELATIVE_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    iget-wide v2, v8, Lorg/apache/commons/math3/optim/nonlinear/vector/jacobian/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0

    :cond_26
    move-object v5, v6

    move-wide/from16 v3, v16

    const-wide/16 v19, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v21, v3

    move-object/from16 v17, v5

    move-object/from16 v9, v18

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v31

    move/from16 v18, v36

    move-object v3, v0

    move-wide/from16 v0, v32

    goto/16 :goto_0
.end method
