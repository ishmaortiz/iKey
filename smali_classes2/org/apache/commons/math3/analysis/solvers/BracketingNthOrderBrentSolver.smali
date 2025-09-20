.class public Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;",
        "Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver<",
        "Lorg/apache/commons/math3/analysis/UnivariateFunction;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6

.field private static final DEFAULT_MAXIMAL_ORDER:I = 0x5

.field private static final MAXIMAL_AGING:I = 0x2

.field private static final REDUCTION_FACTOR:D = 0.0625


# instance fields
.field private allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

.field private final maximalOrder:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/4 v2, 0x5

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;-><init>(DI)V

    return-void
.end method

.method public constructor <init>(DDDI)V
    .locals 0

    .line 10
    invoke-direct/range {p0 .. p6}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(DDD)V

    const/4 p1, 0x2

    if-lt p7, p1, :cond_0

    .line 11
    iput p7, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->maximalOrder:I

    .line 12
    sget-object p1, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->ANY_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    return-void

    .line 13
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x1

    invoke-direct {p2, p3, p1, p4}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p2
.end method

.method public constructor <init>(DDI)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(DD)V

    const/4 p1, 0x2

    if-lt p5, p1, :cond_0

    .line 7
    iput p5, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->maximalOrder:I

    .line 8
    sget-object p1, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->ANY_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    return-void

    .line 9
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x1

    invoke-direct {p2, p3, p1, p4}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p2
.end method

.method public constructor <init>(DI)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(D)V

    const/4 p1, 0x2

    if-lt p3, p1, :cond_0

    .line 3
    iput p3, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->maximalOrder:I

    .line 4
    sget-object p1, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->ANY_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    return-void

    .line 5
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, p3, p1, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p2
.end method

.method private guessX(D[D[DII)D
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move v1, v0

    .line 4
    :goto_0
    add-int/lit8 v2, p6, -0x1

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    add-int/lit8 v3, v1, 0x1

    .line 9
    .line 10
    sub-int v4, v3, v0

    .line 11
    .line 12
    :goto_1
    if-le v2, v1, :cond_0

    .line 13
    .line 14
    aget-wide v5, p3, v2

    .line 15
    .line 16
    add-int/lit8 v7, v2, -0x1

    .line 17
    .line 18
    aget-wide v7, p3, v7

    .line 19
    .line 20
    sub-double/2addr v5, v7

    .line 21
    aget-wide v7, p4, v2

    .line 22
    .line 23
    sub-int v9, v2, v4

    .line 24
    .line 25
    aget-wide v9, p4, v9

    .line 26
    .line 27
    sub-double/2addr v7, v9

    .line 28
    div-double/2addr v5, v7

    .line 29
    aput-wide v5, p3, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    :goto_2
    if-lt v2, v0, :cond_2

    .line 39
    .line 40
    aget-wide v5, p3, v2

    .line 41
    .line 42
    aget-wide v7, p4, v2

    .line 43
    .line 44
    sub-double v7, p1, v7

    .line 45
    .line 46
    mul-double v3, v3, v7

    .line 47
    .line 48
    add-double/2addr v3, v5

    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    return-wide v3
.end method


# virtual methods
.method protected doSolve()D
    .locals 44

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v8, v7, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->maximalOrder:I

    .line 4
    .line 5
    add-int/lit8 v9, v8, 0x1

    .line 6
    .line 7
    new-array v10, v9, [D

    .line 8
    .line 9
    add-int/lit8 v0, v8, 0x1

    .line 10
    .line 11
    new-array v11, v0, [D

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMin()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/4 v12, 0x0

    .line 18
    aput-wide v0, v10, v12

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getStartValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const/4 v13, 0x1

    .line 25
    aput-wide v0, v10, v13

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMax()D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/4 v14, 0x2

    .line 32
    aput-wide v5, v10, v14

    .line 33
    .line 34
    aget-wide v1, v10, v12

    .line 35
    .line 36
    aget-wide v3, v10, v13

    .line 37
    .line 38
    move-object/from16 v0, p0

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->verifySequence(DDD)V

    .line 41
    .line 42
    .line 43
    aget-wide v0, v10, v13

    .line 44
    .line 45
    invoke-virtual {v7, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    aput-wide v0, v11, v13

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-static {v0, v1, v5, v6, v13}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    aget-wide v0, v10, v13

    .line 60
    .line 61
    return-wide v0

    .line 62
    :cond_0
    aget-wide v0, v10, v12

    .line 63
    .line 64
    invoke-virtual {v7, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    aput-wide v0, v11, v12

    .line 69
    .line 70
    invoke-static {v0, v1, v5, v6, v13}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    aget-wide v0, v10, v12

    .line 77
    .line 78
    return-wide v0

    .line 79
    :cond_1
    aget-wide v0, v11, v12

    .line 80
    .line 81
    aget-wide v2, v11, v13

    .line 82
    .line 83
    mul-double v0, v0, v2

    .line 84
    .line 85
    cmpg-double v2, v0, v5

    .line 86
    .line 87
    if-gez v2, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    const/4 v1, 0x2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    aget-wide v0, v10, v14

    .line 93
    .line 94
    invoke-virtual {v7, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    aput-wide v0, v11, v14

    .line 99
    .line 100
    invoke-static {v0, v1, v5, v6, v13}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    aget-wide v0, v10, v14

    .line 107
    .line 108
    return-wide v0

    .line 109
    :cond_3
    aget-wide v0, v11, v13

    .line 110
    .line 111
    aget-wide v2, v11, v14

    .line 112
    .line 113
    mul-double v0, v0, v2

    .line 114
    .line 115
    cmpg-double v2, v0, v5

    .line 116
    .line 117
    if-gez v2, :cond_1b

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    const/4 v1, 0x3

    .line 121
    :goto_0
    new-array v4, v9, [D

    .line 122
    .line 123
    add-int/lit8 v2, v0, -0x1

    .line 124
    .line 125
    aget-wide v16, v10, v2

    .line 126
    .line 127
    aget-wide v2, v11, v2

    .line 128
    .line 129
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v18

    .line 133
    aget-wide v20, v10, v0

    .line 134
    .line 135
    aget-wide v22, v11, v0

    .line 136
    .line 137
    invoke-static/range {v22 .. v23}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v24

    .line 141
    move-wide/from16 v12, v18

    .line 142
    .line 143
    move-wide/from16 v14, v24

    .line 144
    .line 145
    move-wide/from16 v18, v16

    .line 146
    .line 147
    move-wide/from16 v24, v22

    .line 148
    .line 149
    move-wide/from16 v16, v2

    .line 150
    .line 151
    move-wide/from16 v22, v20

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    move v3, v0

    .line 155
    const/4 v0, 0x0

    .line 156
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 157
    .line 158
    .line 159
    move-result-wide v26

    .line 160
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getRelativeAccuracy()D

    .line 161
    .line 162
    .line 163
    move-result-wide v28

    .line 164
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    move/from16 v31, v8

    .line 169
    .line 170
    move/from16 v32, v9

    .line 171
    .line 172
    invoke-static/range {v22 .. v23}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-static {v5, v6, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    mul-double v28, v28, v5

    .line 181
    .line 182
    add-double v26, v26, v28

    .line 183
    .line 184
    sub-double v8, v22, v18

    .line 185
    .line 186
    cmpg-double v5, v8, v26

    .line 187
    .line 188
    if-lez v5, :cond_4

    .line 189
    .line 190
    invoke-static {v12, v13, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 195
    .line 196
    .line 197
    move-result-wide v26

    .line 198
    cmpg-double v28, v5, v26

    .line 199
    .line 200
    if-gez v28, :cond_5

    .line 201
    .line 202
    :cond_4
    move-wide/from16 v35, v12

    .line 203
    .line 204
    move-wide/from16 v37, v14

    .line 205
    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_5
    const/4 v5, 0x2

    .line 211
    if-lt v2, v5, :cond_6

    .line 212
    .line 213
    add-int/lit8 v5, v2, -0x2

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    shl-int v5, v6, v5

    .line 217
    .line 218
    sub-int/2addr v5, v6

    .line 219
    int-to-double v5, v5

    .line 220
    move/from16 v28, v1

    .line 221
    .line 222
    add-int/lit8 v1, v2, -0x1

    .line 223
    .line 224
    move/from16 v29, v2

    .line 225
    .line 226
    int-to-double v1, v1

    .line 227
    mul-double v33, v5, v16

    .line 228
    .line 229
    const-wide/high16 v26, 0x3fb0000000000000L    # 0.0625

    .line 230
    .line 231
    mul-double v26, v26, v1

    .line 232
    .line 233
    mul-double v26, v26, v24

    .line 234
    .line 235
    :goto_2
    sub-double v33, v33, v26

    .line 236
    .line 237
    add-double/2addr v5, v1

    .line 238
    div-double v33, v33, v5

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move/from16 v28, v1

    .line 242
    .line 243
    move/from16 v29, v2

    .line 244
    .line 245
    const/4 v1, 0x2

    .line 246
    if-lt v0, v1, :cond_7

    .line 247
    .line 248
    add-int/lit8 v1, v0, -0x2

    .line 249
    .line 250
    add-int/lit8 v2, v0, -0x1

    .line 251
    .line 252
    int-to-double v5, v2

    .line 253
    const/4 v2, 0x1

    .line 254
    shl-int v1, v2, v1

    .line 255
    .line 256
    sub-int/2addr v1, v2

    .line 257
    int-to-double v1, v1

    .line 258
    mul-double v33, v1, v24

    .line 259
    .line 260
    const-wide/high16 v26, 0x3fb0000000000000L    # 0.0625

    .line 261
    .line 262
    mul-double v26, v26, v5

    .line 263
    .line 264
    mul-double v26, v26, v16

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_7
    const-wide/16 v33, 0x0

    .line 268
    .line 269
    :goto_3
    move/from16 v26, v28

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    :goto_4
    sub-int v1, v26, v6

    .line 273
    .line 274
    invoke-static {v10, v6, v4, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    move/from16 v27, v0

    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    move/from16 v5, v28

    .line 282
    .line 283
    move/from16 v28, v29

    .line 284
    .line 285
    move-wide/from16 v1, v33

    .line 286
    .line 287
    move-wide/from16 v35, v12

    .line 288
    .line 289
    move v12, v3

    .line 290
    move-object v3, v4

    .line 291
    move-object v13, v4

    .line 292
    move-object v4, v11

    .line 293
    move/from16 v39, v5

    .line 294
    .line 295
    move-wide/from16 v37, v14

    .line 296
    .line 297
    move-object v15, v13

    .line 298
    const-wide/16 v13, 0x0

    .line 299
    .line 300
    move v5, v6

    .line 301
    move/from16 v29, v6

    .line 302
    .line 303
    move/from16 v6, v26

    .line 304
    .line 305
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->guessX(D[D[DII)D

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    cmpl-double v2, v0, v18

    .line 310
    .line 311
    if-lez v2, :cond_9

    .line 312
    .line 313
    cmpg-double v2, v0, v22

    .line 314
    .line 315
    if-ltz v2, :cond_8

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    move/from16 v6, v29

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_9
    :goto_5
    sub-int v3, v12, v29

    .line 322
    .line 323
    sub-int v0, v26, v12

    .line 324
    .line 325
    if-lt v3, v0, :cond_a

    .line 326
    .line 327
    add-int/lit8 v6, v29, 0x1

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_a
    add-int/lit8 v26, v26, -0x1

    .line 331
    .line 332
    move/from16 v6, v29

    .line 333
    .line 334
    :goto_6
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 335
    .line 336
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    sub-int v2, v26, v6

    .line 343
    .line 344
    const/4 v3, 0x1

    .line 345
    if-gt v2, v3, :cond_b

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_b
    move v3, v12

    .line 349
    move-object v4, v15

    .line 350
    move/from16 v0, v27

    .line 351
    .line 352
    move/from16 v29, v28

    .line 353
    .line 354
    move-wide/from16 v12, v35

    .line 355
    .line 356
    move-wide/from16 v14, v37

    .line 357
    .line 358
    move/from16 v28, v39

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_d

    .line 366
    .line 367
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 368
    .line 369
    mul-double v8, v8, v0

    .line 370
    .line 371
    add-double v0, v18, v8

    .line 372
    .line 373
    add-int/lit8 v6, v12, -0x1

    .line 374
    .line 375
    move v3, v12

    .line 376
    goto :goto_9

    .line 377
    :cond_d
    move/from16 v3, v26

    .line 378
    .line 379
    :goto_9
    invoke-virtual {v7, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    const/4 v2, 0x1

    .line 384
    invoke-static {v4, v5, v13, v14, v2}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_e

    .line 389
    .line 390
    return-wide v0

    .line 391
    :cond_e
    move/from16 v8, v39

    .line 392
    .line 393
    const/4 v2, 0x2

    .line 394
    if-le v8, v2, :cond_f

    .line 395
    .line 396
    sub-int v2, v3, v6

    .line 397
    .line 398
    if-eq v2, v8, :cond_f

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-static {v10, v6, v10, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v6, v11, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    sub-int v6, v12, v6

    .line 408
    .line 409
    move v3, v6

    .line 410
    move v6, v2

    .line 411
    move/from16 v2, v32

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_f
    const/4 v3, 0x0

    .line 415
    move/from16 v2, v32

    .line 416
    .line 417
    if-ne v8, v2, :cond_11

    .line 418
    .line 419
    add-int/lit8 v6, v8, -0x1

    .line 420
    .line 421
    const/4 v8, 0x2

    .line 422
    add-int/lit8 v9, v31, 0x2

    .line 423
    .line 424
    div-int/2addr v9, v8

    .line 425
    if-lt v12, v9, :cond_10

    .line 426
    .line 427
    const/4 v8, 0x1

    .line 428
    invoke-static {v10, v8, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 429
    .line 430
    .line 431
    invoke-static {v11, v8, v11, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 432
    .line 433
    .line 434
    add-int/lit8 v3, v12, -0x1

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_10
    :goto_a
    move v3, v12

    .line 438
    goto :goto_b

    .line 439
    :cond_11
    move v6, v8

    .line 440
    goto :goto_a

    .line 441
    :goto_b
    add-int/lit8 v8, v3, 0x1

    .line 442
    .line 443
    sub-int v9, v6, v3

    .line 444
    .line 445
    invoke-static {v10, v3, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 446
    .line 447
    .line 448
    aput-wide v0, v10, v3

    .line 449
    .line 450
    invoke-static {v11, v3, v11, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 451
    .line 452
    .line 453
    aput-wide v4, v11, v3

    .line 454
    .line 455
    const/4 v9, 0x1

    .line 456
    add-int/2addr v6, v9

    .line 457
    mul-double v29, v4, v16

    .line 458
    .line 459
    cmpg-double v9, v29, v13

    .line 460
    .line 461
    if-gtz v9, :cond_12

    .line 462
    .line 463
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 464
    .line 465
    .line 466
    move-result-wide v8

    .line 467
    add-int/lit8 v12, v28, 0x1

    .line 468
    .line 469
    move-wide/from16 v22, v0

    .line 470
    .line 471
    move-wide/from16 v24, v4

    .line 472
    .line 473
    move-wide/from16 v4, v16

    .line 474
    .line 475
    move-wide/from16 v16, v35

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    goto :goto_c

    .line 479
    :cond_12
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v16

    .line 483
    add-int/lit8 v3, v27, 0x1

    .line 484
    .line 485
    move-wide/from16 v18, v0

    .line 486
    .line 487
    move v0, v3

    .line 488
    move v3, v8

    .line 489
    move-wide/from16 v8, v37

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    :goto_c
    move v1, v6

    .line 493
    move-wide/from16 v40, v8

    .line 494
    .line 495
    move v9, v2

    .line 496
    move v2, v12

    .line 497
    move/from16 v8, v31

    .line 498
    .line 499
    move-wide/from16 v42, v4

    .line 500
    .line 501
    move-object v4, v15

    .line 502
    move-wide v5, v13

    .line 503
    move-wide/from16 v12, v16

    .line 504
    .line 505
    move-wide/from16 v16, v42

    .line 506
    .line 507
    move-wide/from16 v14, v40

    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :goto_d
    sget-object v0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver$1;->$SwitchMap$org$apache$commons$math3$analysis$solvers$AllowedSolution:[I

    .line 512
    .line 513
    iget-object v1, v7, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    aget v0, v0, v1

    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    if-eq v0, v1, :cond_19

    .line 523
    .line 524
    const/4 v1, 0x2

    .line 525
    if-eq v0, v1, :cond_18

    .line 526
    .line 527
    const/4 v1, 0x3

    .line 528
    if-eq v0, v1, :cond_17

    .line 529
    .line 530
    const/4 v1, 0x4

    .line 531
    if-eq v0, v1, :cond_15

    .line 532
    .line 533
    const/4 v1, 0x5

    .line 534
    if-ne v0, v1, :cond_14

    .line 535
    .line 536
    cmpg-double v0, v16, v13

    .line 537
    .line 538
    if-gez v0, :cond_13

    .line 539
    .line 540
    move-wide/from16 v18, v22

    .line 541
    .line 542
    :cond_13
    return-wide v18

    .line 543
    :cond_14
    new-instance v0, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 544
    .line 545
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_15
    cmpg-double v0, v16, v13

    .line 550
    .line 551
    if-gtz v0, :cond_16

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_16
    move-wide/from16 v18, v22

    .line 555
    .line 556
    :goto_e
    return-wide v18

    .line 557
    :cond_17
    return-wide v22

    .line 558
    :cond_18
    return-wide v18

    .line 559
    :cond_19
    cmpg-double v0, v35, v37

    .line 560
    .line 561
    if-gez v0, :cond_1a

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_1a
    move-wide/from16 v18, v22

    .line 565
    .line 566
    :goto_f
    return-wide v18

    .line 567
    :cond_1b
    new-instance v0, Lorg/apache/commons/math3/exception/NoBracketingException;

    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    aget-wide v2, v10, v1

    .line 571
    .line 572
    const/4 v4, 0x2

    .line 573
    aget-wide v5, v10, v4

    .line 574
    .line 575
    aget-wide v13, v11, v1

    .line 576
    .line 577
    aget-wide v15, v11, v4

    .line 578
    .line 579
    move-object v8, v0

    .line 580
    move-wide v9, v2

    .line 581
    move-wide v11, v5

    .line 582
    invoke-direct/range {v8 .. v16}, Lorg/apache/commons/math3/exception/NoBracketingException;-><init>(DDDD)V

    .line 583
    .line 584
    .line 585
    throw v0
.end method

.method public getMaximalOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->maximalOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D
    .locals 0

    .line 3
    iput-object p9, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 4
    invoke-super/range {p0 .. p8}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDD)D

    move-result-wide p1

    return-wide p1
.end method

.method public solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D
    .locals 0

    .line 1
    iput-object p7, p0, Lorg/apache/commons/math3/analysis/solvers/BracketingNthOrderBrentSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 2
    invoke-super/range {p0 .. p6}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DD)D

    move-result-wide p1

    return-wide p1
.end method
