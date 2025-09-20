.class public Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;
.super Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final GOLDEN_SECTION:D

.field private static final MIN_RELATIVE_TOLERANCE:D


# instance fields
.field private final absoluteThreshold:D

.field private final relativeThreshold:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 8
    .line 9
    sub-double/2addr v2, v0

    .line 10
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    mul-double v2, v2, v0

    .line 13
    .line 14
    sput-wide v2, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->GOLDEN_SECTION:D

    .line 15
    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ulp(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    mul-double v0, v0, v2

    .line 25
    .line 26
    sput-wide v0, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->MIN_RELATIVE_TOLERANCE:D

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;-><init>(DDLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method public constructor <init>(DDLorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p5}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    .line 2
    sget-wide v0, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->MIN_RELATIVE_TOLERANCE:D

    cmpg-double p5, p1, v0

    if-ltz p5, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double p5, p3, v0

    if-lez p5, :cond_0

    .line 3
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->relativeThreshold:D

    .line 4
    iput-wide p3, p0, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->absoluteThreshold:D

    return-void

    .line 5
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw p1

    .line 6
    :cond_1
    new-instance p3, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p4}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p3
.end method

.method private best(Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Z)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_1
    if-eqz p3, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;->getValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;->getValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmpg-double p3, v0, v2

    .line 18
    .line 19
    if-gtz p3, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object p1, p2

    .line 23
    :goto_0
    return-object p1

    .line 24
    :cond_3
    invoke-virtual {p1}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;->getValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p2}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;->getValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmpl-double p3, v0, v2

    .line 33
    .line 34
    if-ltz p3, :cond_4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move-object p1, p2

    .line 38
    :goto_1
    return-object p1
.end method


# virtual methods
.method protected doOptimize()Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;->getGoalType()Lorg/apache/commons/math3/optimization/GoalType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lorg/apache/commons/math3/optimization/GoalType;->MINIMIZE:Lorg/apache/commons/math3/optimization/GoalType;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;->getMin()D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;->getStartValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;->getMax()D

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    cmpg-double v10, v4, v8

    .line 32
    .line 33
    if-gez v10, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-wide/from16 v49, v4

    .line 37
    .line 38
    move-wide v4, v8

    .line 39
    move-wide/from16 v8, v49

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0, v6, v7}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;->computeObjectiveValue(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    neg-double v10, v10

    .line 48
    :cond_2
    new-instance v12, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    move-wide v13, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    neg-double v13, v10

    .line 55
    :goto_2
    invoke-direct {v12, v6, v7, v13, v14}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;-><init>(DD)V

    .line 56
    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    move-wide/from16 v17, v10

    .line 60
    .line 61
    move-wide/from16 v19, v17

    .line 62
    .line 63
    move-wide/from16 v21, v19

    .line 64
    .line 65
    move-object v13, v12

    .line 66
    move-object v14, v15

    .line 67
    const-wide/16 v25, 0x0

    .line 68
    .line 69
    const-wide/16 v27, 0x0

    .line 70
    .line 71
    move-wide v10, v6

    .line 72
    move-wide v15, v8

    .line 73
    move-wide v8, v10

    .line 74
    :goto_3
    add-double v29, v4, v15

    .line 75
    .line 76
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    mul-double v29, v29, v31

    .line 79
    .line 80
    move-object/from16 v33, v2

    .line 81
    .line 82
    move/from16 v34, v3

    .line 83
    .line 84
    iget-wide v2, v0, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->relativeThreshold:D

    .line 85
    .line 86
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v35

    .line 90
    mul-double v2, v2, v35

    .line 91
    .line 92
    move-wide/from16 v35, v10

    .line 93
    .line 94
    iget-wide v10, v0, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->absoluteThreshold:D

    .line 95
    .line 96
    add-double/2addr v2, v10

    .line 97
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 98
    .line 99
    mul-double v37, v2, v10

    .line 100
    .line 101
    sub-double v39, v6, v29

    .line 102
    .line 103
    invoke-static/range {v39 .. v40}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v39

    .line 107
    sub-double v41, v15, v4

    .line 108
    .line 109
    mul-double v41, v41, v31

    .line 110
    .line 111
    sub-double v41, v37, v41

    .line 112
    .line 113
    cmpg-double v43, v39, v41

    .line 114
    .line 115
    if-gtz v43, :cond_4

    .line 116
    .line 117
    invoke-direct {v0, v14, v13, v1}, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->best(Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Z)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v0, v12, v2, v1}, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->best(Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Z)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    return-object v1

    .line 126
    :cond_4
    invoke-static/range {v25 .. v26}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v39

    .line 130
    cmpl-double v14, v39, v2

    .line 131
    .line 132
    if-lez v14, :cond_b

    .line 133
    .line 134
    sub-double v39, v6, v8

    .line 135
    .line 136
    sub-double v41, v17, v19

    .line 137
    .line 138
    mul-double v41, v41, v39

    .line 139
    .line 140
    sub-double v43, v6, v35

    .line 141
    .line 142
    sub-double v45, v17, v21

    .line 143
    .line 144
    mul-double v45, v45, v43

    .line 145
    .line 146
    mul-double v43, v43, v45

    .line 147
    .line 148
    mul-double v39, v39, v41

    .line 149
    .line 150
    move-wide/from16 v47, v8

    .line 151
    .line 152
    sub-double v8, v43, v39

    .line 153
    .line 154
    sub-double v45, v45, v41

    .line 155
    .line 156
    mul-double v10, v10, v45

    .line 157
    .line 158
    const-wide/16 v23, 0x0

    .line 159
    .line 160
    cmpl-double v14, v10, v23

    .line 161
    .line 162
    if-lez v14, :cond_5

    .line 163
    .line 164
    neg-double v8, v8

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    neg-double v10, v10

    .line 167
    :goto_4
    sub-double v39, v4, v6

    .line 168
    .line 169
    mul-double v41, v10, v39

    .line 170
    .line 171
    cmpl-double v14, v8, v41

    .line 172
    .line 173
    if-lez v14, :cond_9

    .line 174
    .line 175
    sub-double v41, v15, v6

    .line 176
    .line 177
    mul-double v41, v41, v10

    .line 178
    .line 179
    cmpg-double v14, v8, v41

    .line 180
    .line 181
    if-gez v14, :cond_9

    .line 182
    .line 183
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v41

    .line 187
    mul-double v31, v31, v10

    .line 188
    .line 189
    mul-double v31, v31, v25

    .line 190
    .line 191
    invoke-static/range {v31 .. v32}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v25

    .line 195
    cmpg-double v14, v41, v25

    .line 196
    .line 197
    if-gez v14, :cond_9

    .line 198
    .line 199
    div-double/2addr v8, v10

    .line 200
    add-double v10, v6, v8

    .line 201
    .line 202
    sub-double v25, v10, v4

    .line 203
    .line 204
    cmpg-double v14, v25, v37

    .line 205
    .line 206
    if-ltz v14, :cond_7

    .line 207
    .line 208
    sub-double v10, v15, v10

    .line 209
    .line 210
    cmpg-double v14, v10, v37

    .line 211
    .line 212
    if-gez v14, :cond_6

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    :goto_5
    move-wide/from16 v25, v27

    .line 216
    .line 217
    move-wide/from16 v27, v8

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_7
    :goto_6
    cmpg-double v8, v6, v29

    .line 221
    .line 222
    if-gtz v8, :cond_8

    .line 223
    .line 224
    move-wide/from16 v25, v27

    .line 225
    .line 226
    move-wide/from16 v27, v2

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_8
    neg-double v8, v2

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    cmpg-double v8, v6, v29

    .line 232
    .line 233
    if-gez v8, :cond_a

    .line 234
    .line 235
    sub-double v39, v15, v6

    .line 236
    .line 237
    :cond_a
    sget-wide v8, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->GOLDEN_SECTION:D

    .line 238
    .line 239
    mul-double v8, v8, v39

    .line 240
    .line 241
    move-wide/from16 v27, v8

    .line 242
    .line 243
    move-wide/from16 v25, v39

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move-wide/from16 v47, v8

    .line 247
    .line 248
    cmpg-double v8, v6, v29

    .line 249
    .line 250
    if-gez v8, :cond_c

    .line 251
    .line 252
    sub-double v8, v15, v6

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    sub-double v8, v4, v6

    .line 256
    .line 257
    :goto_7
    sget-wide v10, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->GOLDEN_SECTION:D

    .line 258
    .line 259
    mul-double v10, v10, v8

    .line 260
    .line 261
    move-wide/from16 v25, v8

    .line 262
    .line 263
    move-wide/from16 v27, v10

    .line 264
    .line 265
    :goto_8
    invoke-static/range {v27 .. v28}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    cmpg-double v10, v8, v2

    .line 270
    .line 271
    if-gez v10, :cond_e

    .line 272
    .line 273
    const-wide/16 v8, 0x0

    .line 274
    .line 275
    cmpl-double v10, v27, v8

    .line 276
    .line 277
    if-ltz v10, :cond_d

    .line 278
    .line 279
    add-double/2addr v2, v6

    .line 280
    goto :goto_9

    .line 281
    :cond_d
    sub-double v2, v6, v2

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    const-wide/16 v8, 0x0

    .line 285
    .line 286
    add-double v2, v6, v27

    .line 287
    .line 288
    :goto_9
    invoke-virtual {v0, v2, v3}, Lorg/apache/commons/math3/optimization/univariate/BaseAbstractUnivariateOptimizer;->computeObjectiveValue(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v10

    .line 292
    if-nez v1, :cond_f

    .line 293
    .line 294
    neg-double v10, v10

    .line 295
    :cond_f
    new-instance v14, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 296
    .line 297
    if-eqz v1, :cond_10

    .line 298
    .line 299
    move-wide v8, v10

    .line 300
    goto :goto_a

    .line 301
    :cond_10
    neg-double v8, v10

    .line 302
    :goto_a
    invoke-direct {v14, v2, v3, v8, v9}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;-><init>(DD)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v0, v13, v14, v1}, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->best(Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Z)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-direct {v0, v12, v8, v1}, Lorg/apache/commons/math3/optimization/univariate/BrentOptimizer;->best(Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;Z)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    move-object/from16 v8, v33

    .line 314
    .line 315
    move/from16 v9, v34

    .line 316
    .line 317
    if-eqz v33, :cond_11

    .line 318
    .line 319
    invoke-interface {v8, v9, v13, v14}, Lorg/apache/commons/math3/optimization/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v29

    .line 323
    if-eqz v29, :cond_11

    .line 324
    .line 325
    return-object v12

    .line 326
    :cond_11
    cmpg-double v29, v10, v17

    .line 327
    .line 328
    if-gtz v29, :cond_13

    .line 329
    .line 330
    cmpg-double v19, v2, v6

    .line 331
    .line 332
    if-gez v19, :cond_12

    .line 333
    .line 334
    move-wide v15, v6

    .line 335
    goto :goto_b

    .line 336
    :cond_12
    move-wide v4, v6

    .line 337
    :goto_b
    move/from16 v29, v1

    .line 338
    .line 339
    move-wide v0, v6

    .line 340
    move-wide/from16 v19, v21

    .line 341
    .line 342
    move-wide v6, v2

    .line 343
    move-wide/from16 v21, v17

    .line 344
    .line 345
    move-wide/from16 v17, v10

    .line 346
    .line 347
    move-wide/from16 v10, v47

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_13
    cmpg-double v29, v2, v6

    .line 351
    .line 352
    if-gez v29, :cond_14

    .line 353
    .line 354
    move-wide v4, v2

    .line 355
    goto :goto_c

    .line 356
    :cond_14
    move-wide v15, v2

    .line 357
    :goto_c
    cmpg-double v29, v10, v21

    .line 358
    .line 359
    if-lez v29, :cond_19

    .line 360
    .line 361
    move/from16 v29, v1

    .line 362
    .line 363
    move-wide/from16 v0, v47

    .line 364
    .line 365
    invoke-static {v0, v1, v6, v7}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 366
    .line 367
    .line 368
    move-result v30

    .line 369
    if-eqz v30, :cond_15

    .line 370
    .line 371
    move-wide/from16 v30, v2

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_15
    cmpg-double v30, v10, v19

    .line 375
    .line 376
    if-lez v30, :cond_17

    .line 377
    .line 378
    move-wide/from16 v30, v2

    .line 379
    .line 380
    move-wide/from16 v2, v35

    .line 381
    .line 382
    invoke-static {v2, v3, v6, v7}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 383
    .line 384
    .line 385
    move-result v32

    .line 386
    if-nez v32, :cond_18

    .line 387
    .line 388
    invoke-static {v2, v3, v0, v1}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 389
    .line 390
    .line 391
    move-result v32

    .line 392
    if-eqz v32, :cond_16

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_16
    move-wide v10, v2

    .line 396
    goto :goto_f

    .line 397
    :cond_17
    move-wide/from16 v30, v2

    .line 398
    .line 399
    :cond_18
    :goto_d
    move-wide/from16 v19, v10

    .line 400
    .line 401
    move-wide/from16 v10, v30

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_19
    move/from16 v29, v1

    .line 405
    .line 406
    move-wide/from16 v30, v2

    .line 407
    .line 408
    move-wide/from16 v0, v47

    .line 409
    .line 410
    :goto_e
    move-wide/from16 v19, v21

    .line 411
    .line 412
    move-wide/from16 v21, v10

    .line 413
    .line 414
    move-wide v10, v0

    .line 415
    move-wide/from16 v0, v30

    .line 416
    .line 417
    :goto_f
    add-int/lit8 v3, v9, 0x1

    .line 418
    .line 419
    move-object v2, v8

    .line 420
    move-wide v8, v0

    .line 421
    move/from16 v1, v29

    .line 422
    .line 423
    move-object/from16 v0, p0

    .line 424
    .line 425
    move-object/from16 v49, v14

    .line 426
    .line 427
    move-object v14, v13

    .line 428
    move-object/from16 v13, v49

    .line 429
    .line 430
    goto/16 :goto_3
.end method
