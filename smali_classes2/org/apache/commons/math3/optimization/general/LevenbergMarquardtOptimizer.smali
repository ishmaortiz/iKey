.class public Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;
.super Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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
.method public constructor <init>()V
    .locals 11

    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 1
    sget-wide v9, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const-wide v3, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    const-wide v5, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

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

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    .line 11
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 12
    iput-wide p3, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 13
    iput-wide p5, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 14
    iput-wide p7, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 15
    iput-wide p9, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/optimization/ConvergenceChecker;DDDD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointVectorValuePair;",
            ">;DDDD)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p3}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 5
    iput-wide p4, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 6
    iput-wide p6, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 7
    iput-wide p8, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 8
    iput-wide p10, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointVectorValuePair;",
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

    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;-><init>(DLorg/apache/commons/math3/optimization/ConvergenceChecker;DDDD)V

    return-void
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
    iget v4, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 7
    .line 8
    if-ge v3, v4, :cond_1

    .line 9
    .line 10
    iget-object v4, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget v7, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 18
    .line 19
    if-ge v6, v7, :cond_0

    .line 20
    .line 21
    iget-object v7, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 22
    .line 23
    aget-object v8, v7, v6

    .line 24
    .line 25
    aget-object v7, v7, v3

    .line 26
    .line 27
    iget-object v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 39
    .line 40
    iget-object v7, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->diagR:[D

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
    iget v4, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    if-ge v3, v4, :cond_7

    .line 58
    .line 59
    iget-object v4, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 80
    .line 81
    if-ge v4, v9, :cond_6

    .line 82
    .line 83
    iget-object v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget v11, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 186
    .line 187
    if-ge v10, v11, :cond_5

    .line 188
    .line 189
    iget-object v11, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v2, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 229
    .line 230
    aget-object v2, v2, v19

    .line 231
    .line 232
    iget-object v3, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v4, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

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
    iget v3, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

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
    iget-object v3, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 317
    .line 318
    array-length v3, v1

    .line 319
    if-ge v2, v3, :cond_d

    .line 320
    .line 321
    iget-object v3, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v7, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->rank:I

    .line 21
    .line 22
    if-ge v9, v10, :cond_0

    .line 23
    .line 24
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 25
    .line 26
    iget-object v11, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 42
    .line 43
    iget-object v13, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget v7, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->rank:I

    .line 53
    .line 54
    add-int/lit8 v7, v7, -0x1

    .line 55
    .line 56
    :goto_2
    if-ltz v7, :cond_3

    .line 57
    .line 58
    iget-object v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 59
    .line 60
    aget v9, v9, v7

    .line 61
    .line 62
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 63
    .line 64
    aget-wide v13, v10, v9

    .line 65
    .line 66
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->diagR:[D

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
    iget-object v15, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 75
    .line 76
    iget-object v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 77
    .line 78
    aget v8, v8, v10

    .line 79
    .line 80
    aget-wide v17, v15, v8

    .line 81
    .line 82
    iget-object v11, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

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
    iget v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 114
    .line 115
    if-ge v9, v10, :cond_4

    .line 116
    .line 117
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 118
    .line 119
    aget v10, v10, v9

    .line 120
    .line 121
    aget-wide v11, p4, v10

    .line 122
    .line 123
    iget-object v13, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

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
    iput-wide v11, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget v11, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->rank:I

    .line 160
    .line 161
    iget v12, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 162
    .line 163
    if-ne v11, v12, :cond_9

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    :goto_5
    iget v12, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 167
    .line 168
    if-ge v11, v12, :cond_6

    .line 169
    .line 170
    iget-object v12, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget v13, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 193
    .line 194
    if-ge v15, v13, :cond_8

    .line 195
    .line 196
    iget-object v13, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v5, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 206
    .line 207
    aget-object v5, v5, v14

    .line 208
    .line 209
    aget-wide v25, v5, v13

    .line 210
    .line 211
    iget-object v5, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v5, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->diagR:[D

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
    iget v15, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 260
    .line 261
    if-ge v5, v15, :cond_b

    .line 262
    .line 263
    iget-object v15, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    const-wide v5, 0x10000c51bd5669L    # 2.2251E-308

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    const-wide/16 v19, 0x0

    .line 316
    .line 317
    cmpl-double v15, v13, v19

    .line 318
    .line 319
    if-nez v15, :cond_c

    .line 320
    .line 321
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v2, v3, v13, v14}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    div-double v13, v5, v13

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_c
    move-wide/from16 v23, v13

    .line 334
    .line 335
    :goto_b
    iget-wide v5, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 336
    .line 337
    invoke-static {v5, v6, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    invoke-static {v13, v14, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 346
    .line 347
    cmpl-double v15, v5, v19

    .line 348
    .line 349
    if-nez v15, :cond_d

    .line 350
    .line 351
    div-double/2addr v9, v7

    .line 352
    iput-wide v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 353
    .line 354
    :cond_d
    const/16 v5, 0xa

    .line 355
    .line 356
    move-wide/from16 v9, v25

    .line 357
    .line 358
    :goto_c
    if-ltz v5, :cond_18

    .line 359
    .line 360
    iget-wide v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 361
    .line 362
    cmpl-double v8, v6, v19

    .line 363
    .line 364
    if-nez v8, :cond_e

    .line 365
    .line 366
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    mul-double v6, v6, v13

    .line 372
    .line 373
    move-wide/from16 v23, v13

    .line 374
    .line 375
    const-wide v13, 0x10000c51bd5669L    # 2.2251E-308

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static {v13, v14, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    iput-wide v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_e
    move-wide/from16 v23, v13

    .line 388
    .line 389
    const-wide v13, 0x10000c51bd5669L    # 2.2251E-308

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    :goto_d
    iget-wide v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 395
    .line 396
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    const/4 v8, 0x0

    .line 401
    :goto_e
    iget v15, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 402
    .line 403
    if-ge v8, v15, :cond_f

    .line 404
    .line 405
    iget-object v15, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 406
    .line 407
    aget v15, v15, v8

    .line 408
    .line 409
    aget-wide v17, p4, v15

    .line 410
    .line 411
    mul-double v17, v17, v6

    .line 412
    .line 413
    aput-wide v17, v4, v15

    .line 414
    .line 415
    add-int/lit8 v8, v8, 0x1

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_f
    move-object/from16 v8, p6

    .line 419
    .line 420
    move-wide v14, v13

    .line 421
    move-object/from16 v13, p7

    .line 422
    .line 423
    invoke-direct {v0, v1, v4, v8, v13}, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->determineLMDirection([D[D[D[D)V

    .line 424
    .line 425
    .line 426
    const-wide/16 v6, 0x0

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    :goto_f
    iget v15, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 430
    .line 431
    if-ge v14, v15, :cond_10

    .line 432
    .line 433
    iget-object v15, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 434
    .line 435
    aget v15, v15, v14

    .line 436
    .line 437
    aget-wide v25, p4, v15

    .line 438
    .line 439
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 440
    .line 441
    aget-wide v27, v1, v15

    .line 442
    .line 443
    mul-double v25, v25, v27

    .line 444
    .line 445
    aput-wide v25, v13, v15

    .line 446
    .line 447
    mul-double v25, v25, v25

    .line 448
    .line 449
    add-double v6, v6, v25

    .line 450
    .line 451
    add-int/lit8 v14, v14, 0x1

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_10
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    sub-double v14, v6, v2

    .line 461
    .line 462
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v25

    .line 466
    cmpg-double v1, v25, v21

    .line 467
    .line 468
    if-lez v1, :cond_18

    .line 469
    .line 470
    const-wide/16 v19, 0x0

    .line 471
    .line 472
    cmpl-double v1, v11, v19

    .line 473
    .line 474
    if-nez v1, :cond_11

    .line 475
    .line 476
    cmpg-double v1, v14, v9

    .line 477
    .line 478
    if-gtz v1, :cond_11

    .line 479
    .line 480
    cmpg-double v1, v9, v19

    .line 481
    .line 482
    if-gez v1, :cond_11

    .line 483
    .line 484
    goto/16 :goto_15

    .line 485
    .line 486
    :cond_11
    const/4 v1, 0x0

    .line 487
    :goto_10
    iget v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 488
    .line 489
    if-ge v1, v9, :cond_12

    .line 490
    .line 491
    iget-object v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 492
    .line 493
    aget v9, v9, v1

    .line 494
    .line 495
    aget-wide v25, v13, v9

    .line 496
    .line 497
    aget-wide v27, p4, v9

    .line 498
    .line 499
    mul-double v25, v25, v27

    .line 500
    .line 501
    div-double v25, v25, v6

    .line 502
    .line 503
    aput-wide v25, v4, v9

    .line 504
    .line 505
    add-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_12
    const/4 v1, 0x0

    .line 509
    :goto_11
    iget v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 510
    .line 511
    if-ge v1, v6, :cond_14

    .line 512
    .line 513
    iget-object v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 514
    .line 515
    aget v6, v6, v1

    .line 516
    .line 517
    aget-wide v9, v4, v6

    .line 518
    .line 519
    aget-wide v25, v8, v1

    .line 520
    .line 521
    div-double v9, v9, v25

    .line 522
    .line 523
    aput-wide v9, v4, v6

    .line 524
    .line 525
    add-int/lit8 v1, v1, 0x1

    .line 526
    .line 527
    move v7, v1

    .line 528
    move/from16 v25, v7

    .line 529
    .line 530
    :goto_12
    iget v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 531
    .line 532
    if-ge v7, v1, :cond_13

    .line 533
    .line 534
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 535
    .line 536
    aget v1, v1, v7

    .line 537
    .line 538
    aget-wide v26, v4, v1

    .line 539
    .line 540
    iget-object v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 541
    .line 542
    aget-object v8, v8, v7

    .line 543
    .line 544
    aget-wide v28, v8, v6

    .line 545
    .line 546
    mul-double v28, v28, v9

    .line 547
    .line 548
    sub-double v26, v26, v28

    .line 549
    .line 550
    aput-wide v26, v4, v1

    .line 551
    .line 552
    add-int/lit8 v7, v7, 0x1

    .line 553
    .line 554
    move-object/from16 v8, p6

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_13
    move-object/from16 v8, p6

    .line 558
    .line 559
    move/from16 v1, v25

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_14
    const/4 v1, 0x0

    .line 563
    const-wide/16 v6, 0x0

    .line 564
    .line 565
    :goto_13
    iget v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 566
    .line 567
    if-ge v1, v8, :cond_15

    .line 568
    .line 569
    iget-object v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 570
    .line 571
    aget v8, v8, v1

    .line 572
    .line 573
    aget-wide v8, v4, v8

    .line 574
    .line 575
    mul-double v8, v8, v8

    .line 576
    .line 577
    add-double/2addr v6, v8

    .line 578
    add-int/lit8 v1, v1, 0x1

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_15
    mul-double v6, v6, v2

    .line 582
    .line 583
    div-double v6, v14, v6

    .line 584
    .line 585
    const-wide/16 v8, 0x0

    .line 586
    .line 587
    cmpl-double v1, v14, v8

    .line 588
    .line 589
    if-lez v1, :cond_17

    .line 590
    .line 591
    iget-wide v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 592
    .line 593
    invoke-static {v11, v12, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    move-wide v11, v8

    .line 598
    :cond_16
    move-wide/from16 v1, v23

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_17
    cmpg-double v1, v14, v8

    .line 602
    .line 603
    if-gez v1, :cond_16

    .line 604
    .line 605
    iget-wide v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 606
    .line 607
    move-wide/from16 v1, v23

    .line 608
    .line 609
    invoke-static {v1, v2, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    :goto_14
    iget-wide v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 614
    .line 615
    add-double/2addr v8, v6

    .line 616
    invoke-static {v11, v12, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    iput-wide v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 621
    .line 622
    add-int/lit8 v5, v5, -0x1

    .line 623
    .line 624
    move-wide v9, v14

    .line 625
    const-wide/16 v19, 0x0

    .line 626
    .line 627
    move-wide v13, v1

    .line 628
    move-object/from16 v1, p1

    .line 629
    .line 630
    move-wide/from16 v2, p2

    .line 631
    .line 632
    goto/16 :goto_c

    .line 633
    .line 634
    :cond_18
    :goto_15
    return-void
.end method

.method private qTy([D)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v3, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v7, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v6, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->beta:[D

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
    iget-object v9, p0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iput-object v3, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v9, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->jacNorm:[D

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
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 71
    .line 72
    aget-object v1, v1, v13

    .line 73
    .line 74
    iget-object v7, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-wide v7, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    .line 129
    .line 130
    cmpg-double v1, v9, v7

    .line 131
    .line 132
    if-gtz v1, :cond_6

    .line 133
    .line 134
    iput v6, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->rank:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->beta:[D

    .line 171
    .line 172
    aput-wide v11, v1, v7

    .line 173
    .line 174
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->diagR:[D

    .line 175
    .line 176
    aput-wide v13, v1, v7

    .line 177
    .line 178
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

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
    iget-object v13, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 198
    .line 199
    aget-object v13, v13, v8

    .line 200
    .line 201
    aget-wide v14, v13, v7

    .line 202
    .line 203
    iget-object v5, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget-object v8, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 223
    .line 224
    aget-object v8, v8, v5

    .line 225
    .line 226
    iget-object v13, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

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
    iget v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 254
    .line 255
    iput v1, v0, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->rank:I

    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method protected doOptimize()Lorg/apache/commons/math3/optimization/PointVectorValuePair;
    .locals 65

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getTarget()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v9, v0

    .line 8
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getStartPoint()[D

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    array-length v11, v10

    .line 13
    invoke-static {v9, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 18
    .line 19
    new-array v0, v11, [D

    .line 20
    .line 21
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->diagR:[D

    .line 22
    .line 23
    new-array v0, v11, [D

    .line 24
    .line 25
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->jacNorm:[D

    .line 26
    .line 27
    new-array v0, v11, [D

    .line 28
    .line 29
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->beta:[D

    .line 30
    .line 31
    new-array v0, v11, [I

    .line 32
    .line 33
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 34
    .line 35
    new-array v0, v11, [D

    .line 36
    .line 37
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 38
    .line 39
    new-array v12, v11, [D

    .line 40
    .line 41
    new-array v13, v11, [D

    .line 42
    .line 43
    new-array v0, v9, [D

    .line 44
    .line 45
    new-array v1, v9, [D

    .line 46
    .line 47
    new-array v14, v9, [D

    .line 48
    .line 49
    new-array v15, v11, [D

    .line 50
    .line 51
    new-array v7, v11, [D

    .line 52
    .line 53
    new-array v6, v11, [D

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->getWeightSquareRoot()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v8, v10}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->computeObjectiveValue([D)[D

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v8, v1}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeResiduals([D)[D

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 68
    .line 69
    invoke-direct {v3, v10, v1}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;-><init>([D[D)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v2}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeCost([D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    move-object/from16 v19, v6

    .line 77
    .line 78
    move-object/from16 v18, v7

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    iput-wide v6, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v6, 0x1

    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    move-object v7, v3

    .line 92
    move-object/from16 v28, v15

    .line 93
    .line 94
    const/16 v23, 0x1

    .line 95
    .line 96
    const-wide/16 v24, 0x0

    .line 97
    .line 98
    const-wide/16 v26, 0x0

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    move-wide/from16 v63, v16

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    move-wide/from16 v0, v63

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    :goto_0
    add-int/lit8 v15, v17, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v10}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeWeightedJacobian([D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v8, v6}, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->qrDecomposition(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->operate([D)[D

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iput-object v6, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedResidual:[D

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_1
    if-ge v6, v9, :cond_0

    .line 126
    .line 127
    move-object/from16 v29, v2

    .line 128
    .line 129
    iget-object v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedResidual:[D

    .line 130
    .line 131
    aget-wide v30, v2, v6

    .line 132
    .line 133
    aput-wide v30, v14, v6

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    add-int/2addr v6, v2

    .line 137
    move-object/from16 v2, v29

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_0
    move-object/from16 v29, v2

    .line 141
    .line 142
    invoke-direct {v8, v14}, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->qTy([D)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    :goto_2
    iget v6, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 147
    .line 148
    if-ge v2, v6, :cond_1

    .line 149
    .line 150
    iget-object v6, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 151
    .line 152
    aget v6, v6, v2

    .line 153
    .line 154
    move-object/from16 v30, v3

    .line 155
    .line 156
    iget-object v3, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 157
    .line 158
    aget-object v3, v3, v2

    .line 159
    .line 160
    move-object/from16 v31, v4

    .line 161
    .line 162
    iget-object v4, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->diagR:[D

    .line 163
    .line 164
    aget-wide v32, v4, v6

    .line 165
    .line 166
    aput-wide v32, v3, v6

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    add-int/2addr v2, v3

    .line 170
    move-object/from16 v3, v30

    .line 171
    .line 172
    move-object/from16 v4, v31

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_1
    move-object/from16 v30, v3

    .line 176
    .line 177
    move-object/from16 v31, v4

    .line 178
    .line 179
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 180
    .line 181
    if-eqz v23, :cond_5

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    :goto_3
    if-ge v2, v11, :cond_3

    .line 187
    .line 188
    iget-object v6, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->jacNorm:[D

    .line 189
    .line 190
    aget-wide v24, v6, v2

    .line 191
    .line 192
    const-wide/16 v20, 0x0

    .line 193
    .line 194
    cmpl-double v6, v24, v20

    .line 195
    .line 196
    if-nez v6, :cond_2

    .line 197
    .line 198
    move-wide/from16 v24, v32

    .line 199
    .line 200
    :cond_2
    aget-wide v26, v10, v2

    .line 201
    .line 202
    mul-double v26, v26, v24

    .line 203
    .line 204
    mul-double v26, v26, v26

    .line 205
    .line 206
    add-double v3, v3, v26

    .line 207
    .line 208
    aput-wide v24, v12, v2

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    add-int/2addr v2, v6

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v26

    .line 217
    const-wide/16 v20, 0x0

    .line 218
    .line 219
    cmpl-double v2, v26, v20

    .line 220
    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    iget-wide v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 224
    .line 225
    :goto_4
    move-wide/from16 v24, v2

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_4
    iget-wide v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 229
    .line 230
    mul-double v2, v2, v26

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    const-wide/16 v20, 0x0

    .line 234
    .line 235
    :goto_5
    cmpl-double v2, v0, v20

    .line 236
    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    move-wide/from16 v2, v20

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    :goto_6
    iget v6, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 243
    .line 244
    if-ge v4, v6, :cond_8

    .line 245
    .line 246
    iget-object v6, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 247
    .line 248
    aget v6, v6, v4

    .line 249
    .line 250
    move-object/from16 v34, v5

    .line 251
    .line 252
    iget-object v5, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->jacNorm:[D

    .line 253
    .line 254
    aget-wide v35, v5, v6

    .line 255
    .line 256
    cmpl-double v5, v35, v20

    .line 257
    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    move-wide/from16 v37, v20

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    :goto_7
    if-gt v5, v4, :cond_6

    .line 264
    .line 265
    move/from16 v39, v9

    .line 266
    .line 267
    iget-object v9, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 268
    .line 269
    aget-object v9, v9, v5

    .line 270
    .line 271
    aget-wide v40, v9, v6

    .line 272
    .line 273
    aget-wide v42, v14, v5

    .line 274
    .line 275
    mul-double v40, v40, v42

    .line 276
    .line 277
    add-double v37, v37, v40

    .line 278
    .line 279
    const/4 v9, 0x1

    .line 280
    add-int/2addr v5, v9

    .line 281
    move/from16 v9, v39

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_6
    move/from16 v39, v9

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    invoke-static/range {v37 .. v38}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    mul-double v35, v35, v0

    .line 292
    .line 293
    div-double v5, v5, v35

    .line 294
    .line 295
    invoke-static {v2, v3, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    goto :goto_8

    .line 300
    :cond_7
    move/from16 v39, v9

    .line 301
    .line 302
    const/4 v9, 0x1

    .line 303
    :goto_8
    add-int/2addr v4, v9

    .line 304
    move-object/from16 v5, v34

    .line 305
    .line 306
    move/from16 v9, v39

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move-object/from16 v34, v5

    .line 310
    .line 311
    move/from16 v39, v9

    .line 312
    .line 313
    move-wide/from16 v35, v2

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_9
    move-object/from16 v34, v5

    .line 317
    .line 318
    move/from16 v39, v9

    .line 319
    .line 320
    move-wide/from16 v35, v20

    .line 321
    .line 322
    :goto_9
    iget-wide v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 323
    .line 324
    cmpg-double v4, v35, v2

    .line 325
    .line 326
    if-gtz v4, :cond_a

    .line 327
    .line 328
    invoke-virtual {v8, v0, v1}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->setCost(D)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;->getPoint()[D

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 336
    .line 337
    return-object v7

    .line 338
    :cond_a
    const/4 v2, 0x0

    .line 339
    :goto_a
    if-ge v2, v11, :cond_b

    .line 340
    .line 341
    aget-wide v3, v12, v2

    .line 342
    .line 343
    iget-object v5, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->jacNorm:[D

    .line 344
    .line 345
    move-wide/from16 v37, v0

    .line 346
    .line 347
    aget-wide v0, v5, v2

    .line 348
    .line 349
    invoke-static {v3, v4, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    aput-wide v0, v12, v2

    .line 354
    .line 355
    const/4 v0, 0x1

    .line 356
    add-int/2addr v2, v0

    .line 357
    move-wide/from16 v0, v37

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_b
    move-wide/from16 v37, v0

    .line 361
    .line 362
    move-object v3, v7

    .line 363
    move-object/from16 v9, v16

    .line 364
    .line 365
    move-wide/from16 v4, v20

    .line 366
    .line 367
    move-object/from16 v2, v29

    .line 368
    .line 369
    move-object/from16 v0, v30

    .line 370
    .line 371
    :goto_b
    const-wide v29, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    cmpg-double v1, v4, v29

    .line 377
    .line 378
    if-gez v1, :cond_26

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    :goto_c
    iget v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 382
    .line 383
    if-ge v1, v2, :cond_c

    .line 384
    .line 385
    iget-object v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 386
    .line 387
    aget v2, v2, v1

    .line 388
    .line 389
    aget-wide v3, v10, v2

    .line 390
    .line 391
    aput-wide v3, v13, v2

    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    add-int/2addr v1, v6

    .line 395
    goto :goto_c

    .line 396
    :cond_c
    const/4 v6, 0x1

    .line 397
    iget-object v5, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedResidual:[D

    .line 398
    .line 399
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedResidual:[D

    .line 400
    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    move-object v1, v14

    .line 404
    move-wide/from16 v2, v24

    .line 405
    .line 406
    move-object/from16 v16, v14

    .line 407
    .line 408
    move-object/from16 v14, v31

    .line 409
    .line 410
    move-object v4, v12

    .line 411
    move-object/from16 v31, v9

    .line 412
    .line 413
    move-object/from16 v17, v34

    .line 414
    .line 415
    move-object v9, v5

    .line 416
    move-object/from16 v5, v28

    .line 417
    .line 418
    move-object/from16 v34, v9

    .line 419
    .line 420
    const/4 v9, 0x1

    .line 421
    move-wide/from16 v63, v20

    .line 422
    .line 423
    move-object/from16 v21, v19

    .line 424
    .line 425
    move-wide/from16 v19, v63

    .line 426
    .line 427
    move-object/from16 v6, v18

    .line 428
    .line 429
    move-object/from16 v44, v7

    .line 430
    .line 431
    move-object/from16 v7, v21

    .line 432
    .line 433
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->determineLMParameter([DD[D[D[D[D)V

    .line 434
    .line 435
    .line 436
    move-wide/from16 v6, v19

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    :goto_d
    iget v1, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 440
    .line 441
    if-ge v0, v1, :cond_d

    .line 442
    .line 443
    iget-object v1, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 444
    .line 445
    aget v1, v1, v0

    .line 446
    .line 447
    iget-object v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 448
    .line 449
    aget-wide v3, v2, v1

    .line 450
    .line 451
    neg-double v3, v3

    .line 452
    aput-wide v3, v2, v1

    .line 453
    .line 454
    aget-wide v40, v13, v1

    .line 455
    .line 456
    add-double v40, v40, v3

    .line 457
    .line 458
    aput-wide v40, v10, v1

    .line 459
    .line 460
    aget-wide v3, v12, v1

    .line 461
    .line 462
    aget-wide v1, v2, v1

    .line 463
    .line 464
    mul-double v3, v3, v1

    .line 465
    .line 466
    mul-double v3, v3, v3

    .line 467
    .line 468
    add-double/2addr v6, v3

    .line 469
    add-int/2addr v0, v9

    .line 470
    goto :goto_d

    .line 471
    :cond_d
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    move-wide/from16 v4, v24

    .line 476
    .line 477
    if-eqz v23, :cond_e

    .line 478
    .line 479
    invoke-static {v4, v5, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 480
    .line 481
    .line 482
    move-result-wide v24

    .line 483
    move-wide/from16 v4, v24

    .line 484
    .line 485
    :cond_e
    invoke-virtual {v8, v10}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->computeObjectiveValue([D)[D

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v8, v2}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeResiduals([D)[D

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    new-instance v6, Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 494
    .line 495
    invoke-direct {v6, v10, v2}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;-><init>([D[D)V

    .line 496
    .line 497
    .line 498
    move-object v7, v10

    .line 499
    invoke-virtual {v8, v3}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeCost([D)D

    .line 500
    .line 501
    .line 502
    move-result-wide v9

    .line 503
    const-wide v40, 0x3fb999999999999aL    # 0.1

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    mul-double v42, v9, v40

    .line 509
    .line 510
    cmpg-double v25, v42, v37

    .line 511
    .line 512
    if-gez v25, :cond_f

    .line 513
    .line 514
    div-double v45, v9, v37

    .line 515
    .line 516
    mul-double v45, v45, v45

    .line 517
    .line 518
    sub-double v45, v32, v45

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_f
    const-wide/high16 v45, -0x4010000000000000L    # -1.0

    .line 522
    .line 523
    :goto_e
    move-object/from16 v25, v2

    .line 524
    .line 525
    move-object/from16 v47, v3

    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    :goto_f
    iget v3, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 529
    .line 530
    if-ge v2, v3, :cond_11

    .line 531
    .line 532
    iget-object v3, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 533
    .line 534
    aget v3, v3, v2

    .line 535
    .line 536
    move-object/from16 v48, v13

    .line 537
    .line 538
    iget-object v13, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmDir:[D

    .line 539
    .line 540
    aget-wide v49, v13, v3

    .line 541
    .line 542
    aput-wide v19, v28, v2

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    :goto_10
    if-gt v13, v2, :cond_10

    .line 546
    .line 547
    aget-wide v51, v28, v13

    .line 548
    .line 549
    move-wide/from16 v53, v9

    .line 550
    .line 551
    iget-object v9, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedJacobian:[[D

    .line 552
    .line 553
    aget-object v9, v9, v13

    .line 554
    .line 555
    aget-wide v55, v9, v3

    .line 556
    .line 557
    mul-double v55, v55, v49

    .line 558
    .line 559
    add-double v51, v51, v55

    .line 560
    .line 561
    aput-wide v51, v28, v13

    .line 562
    .line 563
    const/4 v9, 0x1

    .line 564
    add-int/2addr v13, v9

    .line 565
    move-wide/from16 v9, v53

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_10
    move-wide/from16 v53, v9

    .line 569
    .line 570
    const/4 v9, 0x1

    .line 571
    add-int/2addr v2, v9

    .line 572
    move-object/from16 v13, v48

    .line 573
    .line 574
    move-wide/from16 v9, v53

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_11
    move-wide/from16 v53, v9

    .line 578
    .line 579
    move-object/from16 v48, v13

    .line 580
    .line 581
    const/4 v9, 0x1

    .line 582
    move-wide/from16 v2, v19

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    :goto_11
    iget v13, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 586
    .line 587
    if-ge v10, v13, :cond_12

    .line 588
    .line 589
    aget-wide v49, v28, v10

    .line 590
    .line 591
    mul-double v49, v49, v49

    .line 592
    .line 593
    add-double v2, v2, v49

    .line 594
    .line 595
    add-int/2addr v10, v9

    .line 596
    goto :goto_11

    .line 597
    :cond_12
    mul-double v9, v37, v37

    .line 598
    .line 599
    div-double/2addr v2, v9

    .line 600
    move-object/from16 v49, v14

    .line 601
    .line 602
    iget-wide v13, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 603
    .line 604
    mul-double v50, v13, v0

    .line 605
    .line 606
    mul-double v50, v50, v0

    .line 607
    .line 608
    div-double v50, v50, v9

    .line 609
    .line 610
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 611
    .line 612
    mul-double v55, v50, v9

    .line 613
    .line 614
    add-double v55, v2, v55

    .line 615
    .line 616
    add-double v2, v2, v50

    .line 617
    .line 618
    neg-double v2, v2

    .line 619
    cmpl-double v50, v55, v19

    .line 620
    .line 621
    if-nez v50, :cond_13

    .line 622
    .line 623
    move-wide/from16 v50, v19

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_13
    div-double v50, v45, v55

    .line 627
    .line 628
    :goto_12
    const-wide/high16 v57, 0x3fd0000000000000L    # 0.25

    .line 629
    .line 630
    const-wide/high16 v59, 0x3fe0000000000000L    # 0.5

    .line 631
    .line 632
    cmpg-double v52, v50, v57

    .line 633
    .line 634
    if-gtz v52, :cond_17

    .line 635
    .line 636
    cmpg-double v13, v45, v19

    .line 637
    .line 638
    if-gez v13, :cond_14

    .line 639
    .line 640
    mul-double v13, v2, v59

    .line 641
    .line 642
    mul-double v59, v59, v45

    .line 643
    .line 644
    add-double v2, v2, v59

    .line 645
    .line 646
    div-double v59, v13, v2

    .line 647
    .line 648
    :cond_14
    cmpl-double v2, v42, v37

    .line 649
    .line 650
    if-gez v2, :cond_16

    .line 651
    .line 652
    cmpg-double v2, v59, v40

    .line 653
    .line 654
    if-gez v2, :cond_15

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_15
    move-wide/from16 v40, v59

    .line 658
    .line 659
    :cond_16
    :goto_13
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 660
    .line 661
    mul-double v0, v0, v2

    .line 662
    .line 663
    invoke-static {v4, v5, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 664
    .line 665
    .line 666
    move-result-wide v0

    .line 667
    mul-double v0, v0, v40

    .line 668
    .line 669
    iget-wide v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 670
    .line 671
    div-double v2, v2, v40

    .line 672
    .line 673
    iput-wide v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_17
    cmpl-double v2, v13, v19

    .line 677
    .line 678
    if-eqz v2, :cond_19

    .line 679
    .line 680
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 681
    .line 682
    cmpl-double v40, v50, v2

    .line 683
    .line 684
    if-ltz v40, :cond_18

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_18
    move-wide v0, v4

    .line 688
    goto :goto_15

    .line 689
    :cond_19
    :goto_14
    mul-double v0, v0, v9

    .line 690
    .line 691
    mul-double v13, v13, v59

    .line 692
    .line 693
    iput-wide v13, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->lmPar:D

    .line 694
    .line 695
    :goto_15
    cmpl-double v2, v50, v29

    .line 696
    .line 697
    if-ltz v2, :cond_1d

    .line 698
    .line 699
    move-wide/from16 v2, v19

    .line 700
    .line 701
    const/4 v4, 0x0

    .line 702
    :goto_16
    if-ge v4, v11, :cond_1a

    .line 703
    .line 704
    aget-wide v13, v12, v4

    .line 705
    .line 706
    aget-wide v26, v7, v4

    .line 707
    .line 708
    mul-double v13, v13, v26

    .line 709
    .line 710
    mul-double v13, v13, v13

    .line 711
    .line 712
    add-double/2addr v2, v13

    .line 713
    const/4 v5, 0x1

    .line 714
    add-int/2addr v4, v5

    .line 715
    goto :goto_16

    .line 716
    :cond_1a
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 717
    .line 718
    .line 719
    move-result-wide v26

    .line 720
    move-object/from16 v3, v44

    .line 721
    .line 722
    move-object/from16 v13, v49

    .line 723
    .line 724
    if-eqz v49, :cond_1b

    .line 725
    .line 726
    invoke-interface {v13, v15, v3, v6}, Lorg/apache/commons/math3/optimization/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    move-wide/from16 v4, v53

    .line 731
    .line 732
    if-eqz v2, :cond_1c

    .line 733
    .line 734
    invoke-virtual {v8, v4, v5}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->setCost(D)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;->getPoint()[D

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 742
    .line 743
    return-object v6

    .line 744
    :cond_1b
    move-wide/from16 v4, v53

    .line 745
    .line 746
    :cond_1c
    move-wide/from16 v61, v4

    .line 747
    .line 748
    move-object v4, v6

    .line 749
    move-object/from16 v6, v25

    .line 750
    .line 751
    const/16 v23, 0x0

    .line 752
    .line 753
    goto :goto_18

    .line 754
    :cond_1d
    move-object/from16 v3, v44

    .line 755
    .line 756
    move-object/from16 v13, v49

    .line 757
    .line 758
    const/4 v2, 0x0

    .line 759
    :goto_17
    iget v4, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->solvedCols:I

    .line 760
    .line 761
    if-ge v2, v4, :cond_1e

    .line 762
    .line 763
    iget-object v4, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->permutation:[I

    .line 764
    .line 765
    aget v4, v4, v2

    .line 766
    .line 767
    aget-wide v5, v48, v4

    .line 768
    .line 769
    aput-wide v5, v7, v4

    .line 770
    .line 771
    const/4 v4, 0x1

    .line 772
    add-int/2addr v2, v4

    .line 773
    goto :goto_17

    .line 774
    :cond_1e
    iget-object v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedResidual:[D

    .line 775
    .line 776
    move-object/from16 v4, v34

    .line 777
    .line 778
    iput-object v4, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->weightedResidual:[D

    .line 779
    .line 780
    new-instance v4, Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 781
    .line 782
    move-object/from16 v6, v31

    .line 783
    .line 784
    invoke-direct {v4, v7, v6}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;-><init>([D[D)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v34, v2

    .line 788
    .line 789
    move-wide/from16 v61, v37

    .line 790
    .line 791
    :goto_18
    invoke-static/range {v45 .. v46}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 792
    .line 793
    .line 794
    move-result-wide v29

    .line 795
    iget-wide v9, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 796
    .line 797
    cmpg-double v2, v29, v9

    .line 798
    .line 799
    if-gtz v2, :cond_20

    .line 800
    .line 801
    cmpg-double v2, v55, v9

    .line 802
    .line 803
    if-gtz v2, :cond_20

    .line 804
    .line 805
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 806
    .line 807
    cmpg-double v2, v50, v9

    .line 808
    .line 809
    if-lez v2, :cond_1f

    .line 810
    .line 811
    goto :goto_1a

    .line 812
    :cond_1f
    :goto_19
    move-wide/from16 v9, v61

    .line 813
    .line 814
    goto :goto_1b

    .line 815
    :cond_20
    :goto_1a
    iget-wide v9, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 816
    .line 817
    mul-double v9, v9, v26

    .line 818
    .line 819
    cmpg-double v2, v0, v9

    .line 820
    .line 821
    if-gtz v2, :cond_21

    .line 822
    .line 823
    goto :goto_19

    .line 824
    :goto_1b
    invoke-virtual {v8, v9, v10}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->setCost(D)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;->getPoint()[D

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iput-object v0, v8, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 832
    .line 833
    return-object v4

    .line 834
    :cond_21
    move-wide/from16 v9, v61

    .line 835
    .line 836
    invoke-static/range {v45 .. v46}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 837
    .line 838
    .line 839
    move-result-wide v29

    .line 840
    const-wide v37, 0x3cafffd481f97682L    # 2.2204E-16

    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    cmpg-double v2, v29, v37

    .line 846
    .line 847
    if-gtz v2, :cond_23

    .line 848
    .line 849
    cmpg-double v2, v55, v37

    .line 850
    .line 851
    if-gtz v2, :cond_23

    .line 852
    .line 853
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 854
    .line 855
    cmpg-double v2, v50, v29

    .line 856
    .line 857
    if-lez v2, :cond_22

    .line 858
    .line 859
    goto :goto_1c

    .line 860
    :cond_22
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 861
    .line 862
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_COST_RELATIVE_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 863
    .line 864
    iget-wide v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 865
    .line 866
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const/4 v3, 0x1

    .line 871
    new-array v3, v3, [Ljava/lang/Object;

    .line 872
    .line 873
    aput-object v2, v3, v22

    .line 874
    .line 875
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :cond_23
    :goto_1c
    mul-double v29, v26, v37

    .line 880
    .line 881
    cmpg-double v2, v0, v29

    .line 882
    .line 883
    if-lez v2, :cond_25

    .line 884
    .line 885
    cmpg-double v2, v35, v37

    .line 886
    .line 887
    if-lez v2, :cond_24

    .line 888
    .line 889
    move-wide/from16 v24, v0

    .line 890
    .line 891
    move-wide/from16 v37, v9

    .line 892
    .line 893
    move-object/from16 v31, v13

    .line 894
    .line 895
    move-object/from16 v14, v16

    .line 896
    .line 897
    move-object/from16 v0, v34

    .line 898
    .line 899
    move-object/from16 v2, v47

    .line 900
    .line 901
    move-object/from16 v13, v48

    .line 902
    .line 903
    move-object v9, v6

    .line 904
    move-object v10, v7

    .line 905
    move-object/from16 v34, v17

    .line 906
    .line 907
    move-object v7, v3

    .line 908
    move-object v3, v4

    .line 909
    move-wide/from16 v4, v50

    .line 910
    .line 911
    move-wide/from16 v63, v19

    .line 912
    .line 913
    move-object/from16 v19, v21

    .line 914
    .line 915
    move-wide/from16 v20, v63

    .line 916
    .line 917
    goto/16 :goto_b

    .line 918
    .line 919
    :cond_24
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 920
    .line 921
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_ORTHOGONALITY_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 922
    .line 923
    iget-wide v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 924
    .line 925
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    const/4 v9, 0x1

    .line 930
    new-array v3, v9, [Ljava/lang/Object;

    .line 931
    .line 932
    aput-object v2, v3, v22

    .line 933
    .line 934
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    throw v0

    .line 938
    :cond_25
    const/4 v9, 0x1

    .line 939
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 940
    .line 941
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_PARAMETERS_RELATIVE_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 942
    .line 943
    iget-wide v2, v8, Lorg/apache/commons/math3/optimization/general/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 944
    .line 945
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    new-array v3, v9, [Ljava/lang/Object;

    .line 950
    .line 951
    aput-object v2, v3, v22

    .line 952
    .line 953
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    throw v0

    .line 957
    :cond_26
    move-object v6, v9

    .line 958
    move-object/from16 v48, v13

    .line 959
    .line 960
    move-wide/from16 v4, v24

    .line 961
    .line 962
    const/4 v9, 0x1

    .line 963
    move-wide/from16 v63, v20

    .line 964
    .line 965
    move-object/from16 v21, v19

    .line 966
    .line 967
    move-wide/from16 v19, v63

    .line 968
    .line 969
    move-object v7, v3

    .line 970
    move-object/from16 v16, v6

    .line 971
    .line 972
    move/from16 v17, v15

    .line 973
    .line 974
    move-object/from16 v19, v21

    .line 975
    .line 976
    move-object/from16 v4, v31

    .line 977
    .line 978
    move-object/from16 v5, v34

    .line 979
    .line 980
    move/from16 v9, v39

    .line 981
    .line 982
    const/4 v6, 0x1

    .line 983
    move-object v3, v0

    .line 984
    move-wide/from16 v0, v37

    .line 985
    .line 986
    goto/16 :goto_0
.end method
