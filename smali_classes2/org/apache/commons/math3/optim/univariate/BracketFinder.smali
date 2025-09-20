.class public Lorg/apache/commons/math3/optim/univariate/BracketFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EPS_MIN:D = 1.0E-21

.field private static final GOLD:D = 1.618034


# instance fields
.field private evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

.field private fHi:D

.field private fLo:D

.field private fMid:D

.field private final growLimit:D

.field private hi:D

.field private lo:D

.field private mid:D


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const/16 v2, 0x1f4

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;-><init>(DI)V

    return-void
.end method

.method public constructor <init>(DI)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-lez v2, :cond_1

    if-lez p3, :cond_0

    .line 3
    iput-wide p1, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->growLimit:D

    .line 4
    invoke-static {}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->create()Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    move-result-object p1

    invoke-virtual {p1, p3}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withMaximalCount(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    return-void

    .line 5
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw p1

    .line 6
    :cond_1
    new-instance p3, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw p3
.end method

.method private eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->increment()V
    :try_end_0
    .catch Lorg/apache/commons/math3/exception/MaxCountExceededException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Lorg/apache/commons/math3/exception/TooManyEvaluationsException;

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/apache/commons/math3/exception/MaxCountExceededException;->getMax()Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p1}, Lorg/apache/commons/math3/exception/TooManyEvaluationsException;-><init>(Ljava/lang/Number;)V

    .line 19
    .line 20
    .line 21
    throw p2
.end method


# virtual methods
.method public getEvaluations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFHi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->fHi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFLo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->fLo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFMid()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->fMid:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->hi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->lo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxEvaluations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->getMaximalCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMid()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->mid:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public search(Lorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;DD)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withStart(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 13
    .line 14
    sget-object v2, Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;->MINIMIZE:Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    if-ne v4, v2, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    :cond_0
    move-wide/from16 v4, p3

    .line 22
    .line 23
    invoke-direct {v0, v1, v4, v5}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    move-wide/from16 v8, p5

    .line 28
    .line 29
    invoke-direct {v0, v1, v8, v9}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    cmpg-double v2, v6, v10

    .line 36
    .line 37
    if-gez v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    cmpl-double v2, v6, v10

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    :goto_0
    move-wide/from16 v32, v6

    .line 45
    .line 46
    move-wide v6, v10

    .line 47
    move-wide/from16 v10, v32

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-wide/from16 v32, v4

    .line 51
    .line 52
    move-wide v4, v8

    .line 53
    move-wide/from16 v8, v32

    .line 54
    .line 55
    :goto_1
    sub-double v12, v4, v8

    .line 56
    .line 57
    const-wide v14, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double v12, v12, v14

    .line 63
    .line 64
    add-double/2addr v12, v4

    .line 65
    invoke-direct {v0, v1, v12, v13}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    :goto_2
    if-eqz v3, :cond_4

    .line 70
    .line 71
    cmpg-double v2, v16, v10

    .line 72
    .line 73
    if-gez v2, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-wide/from16 p4, v6

    .line 77
    .line 78
    goto/16 :goto_f

    .line 79
    .line 80
    :cond_4
    cmpl-double v2, v16, v10

    .line 81
    .line 82
    if-lez v2, :cond_3

    .line 83
    .line 84
    :goto_3
    sub-double v18, v4, v8

    .line 85
    .line 86
    sub-double v20, v10, v16

    .line 87
    .line 88
    mul-double v20, v20, v18

    .line 89
    .line 90
    sub-double v22, v4, v12

    .line 91
    .line 92
    sub-double v24, v10, v6

    .line 93
    .line 94
    mul-double v24, v24, v22

    .line 95
    .line 96
    sub-double v26, v24, v20

    .line 97
    .line 98
    invoke-static/range {v26 .. v27}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v28

    .line 102
    const-wide v30, 0x3b92e3b40a0e9b4fL    # 1.0E-21

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmpg-double v2, v28, v30

    .line 108
    .line 109
    if-gez v2, :cond_5

    .line 110
    .line 111
    const-wide v26, 0x3ba2e3b40a0e9b4fL    # 2.0E-21

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    .line 118
    .line 119
    mul-double v26, v26, v28

    .line 120
    .line 121
    :goto_4
    mul-double v22, v22, v24

    .line 122
    .line 123
    mul-double v18, v18, v20

    .line 124
    .line 125
    sub-double v22, v22, v18

    .line 126
    .line 127
    div-double v22, v22, v26

    .line 128
    .line 129
    sub-double v14, v4, v22

    .line 130
    .line 131
    move-wide/from16 p4, v6

    .line 132
    .line 133
    iget-wide v6, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->growLimit:D

    .line 134
    .line 135
    sub-double v18, v12, v4

    .line 136
    .line 137
    mul-double v6, v6, v18

    .line 138
    .line 139
    add-double/2addr v6, v4

    .line 140
    sub-double v20, v14, v12

    .line 141
    .line 142
    sub-double v22, v4, v14

    .line 143
    .line 144
    mul-double v22, v22, v20

    .line 145
    .line 146
    const-wide/16 v24, 0x0

    .line 147
    .line 148
    cmpl-double v2, v22, v24

    .line 149
    .line 150
    if-lez v2, :cond_a

    .line 151
    .line 152
    invoke-direct {v0, v1, v14, v15}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    cmpg-double v2, v6, v16

    .line 159
    .line 160
    if-gez v2, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    cmpl-double v2, v6, v16

    .line 164
    .line 165
    if-lez v2, :cond_7

    .line 166
    .line 167
    :goto_5
    move-wide/from16 v1, v16

    .line 168
    .line 169
    move-wide/from16 v32, v6

    .line 170
    .line 171
    move-wide v6, v10

    .line 172
    move-wide/from16 v10, v32

    .line 173
    .line 174
    goto/16 :goto_10

    .line 175
    .line 176
    :cond_7
    if-eqz v3, :cond_9

    .line 177
    .line 178
    cmpl-double v2, v6, v10

    .line 179
    .line 180
    if-lez v2, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    const-wide v6, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    cmpg-double v2, v6, v10

    .line 190
    .line 191
    if-gez v2, :cond_8

    .line 192
    .line 193
    :goto_6
    move-wide v1, v6

    .line 194
    move-wide v12, v14

    .line 195
    move-wide/from16 v6, p4

    .line 196
    .line 197
    move-wide v14, v4

    .line 198
    move-wide v4, v8

    .line 199
    goto/16 :goto_10

    .line 200
    .line 201
    :goto_7
    mul-double v18, v18, v6

    .line 202
    .line 203
    add-double v6, v12, v18

    .line 204
    .line 205
    invoke-direct {v0, v1, v6, v7}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    :goto_8
    const-wide v22, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    :goto_9
    move-wide/from16 v32, v10

    .line 215
    .line 216
    move-wide/from16 v10, v16

    .line 217
    .line 218
    move-wide/from16 v16, v8

    .line 219
    .line 220
    move-wide v8, v4

    .line 221
    move-wide v4, v12

    .line 222
    move-wide v12, v6

    .line 223
    :goto_a
    move-wide/from16 v6, v32

    .line 224
    .line 225
    goto/16 :goto_e

    .line 226
    .line 227
    :cond_a
    sub-double v8, v14, v6

    .line 228
    .line 229
    sub-double v22, v6, v12

    .line 230
    .line 231
    mul-double v22, v22, v8

    .line 232
    .line 233
    cmpl-double v2, v22, v24

    .line 234
    .line 235
    if-ltz v2, :cond_b

    .line 236
    .line 237
    invoke-direct {v0, v1, v6, v7}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    sub-double v6, v12, v14

    .line 243
    .line 244
    mul-double v8, v8, v6

    .line 245
    .line 246
    cmpl-double v2, v8, v24

    .line 247
    .line 248
    if-lez v2, :cond_e

    .line 249
    .line 250
    invoke-direct {v0, v1, v14, v15}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    if-eqz v3, :cond_d

    .line 255
    .line 256
    cmpg-double v2, v6, v16

    .line 257
    .line 258
    if-gez v2, :cond_c

    .line 259
    .line 260
    :goto_b
    const-wide v22, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_c
    const-wide v22, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_d
    cmpl-double v2, v6, v16

    .line 273
    .line 274
    if-lez v2, :cond_c

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :goto_c
    mul-double v20, v20, v22

    .line 278
    .line 279
    add-double v4, v14, v20

    .line 280
    .line 281
    invoke-direct {v0, v1, v4, v5}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    move-wide v10, v6

    .line 286
    move-wide/from16 v6, v16

    .line 287
    .line 288
    move-wide/from16 v16, v8

    .line 289
    .line 290
    move-wide v8, v12

    .line 291
    move-wide v12, v4

    .line 292
    move-wide v4, v14

    .line 293
    goto :goto_e

    .line 294
    :goto_d
    move-wide v8, v4

    .line 295
    move-wide v4, v12

    .line 296
    move-wide v12, v14

    .line 297
    move-wide/from16 v32, v10

    .line 298
    .line 299
    move-wide/from16 v10, v16

    .line 300
    .line 301
    move-wide/from16 v16, v6

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_e
    const-wide v22, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    mul-double v18, v18, v22

    .line 310
    .line 311
    add-double v6, v12, v18

    .line 312
    .line 313
    invoke-direct {v0, v1, v6, v7}, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    goto :goto_9

    .line 318
    :goto_e
    move-wide/from16 v14, v22

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :goto_f
    move-wide/from16 v6, p4

    .line 323
    .line 324
    move-wide v14, v4

    .line 325
    move-wide v4, v8

    .line 326
    move-wide/from16 v1, v16

    .line 327
    .line 328
    :goto_10
    iput-wide v4, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->lo:D

    .line 329
    .line 330
    iput-wide v6, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->fLo:D

    .line 331
    .line 332
    iput-wide v14, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->mid:D

    .line 333
    .line 334
    iput-wide v10, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->fMid:D

    .line 335
    .line 336
    iput-wide v12, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->hi:D

    .line 337
    .line 338
    iput-wide v1, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->fHi:D

    .line 339
    .line 340
    cmpl-double v3, v4, v12

    .line 341
    .line 342
    if-lez v3, :cond_f

    .line 343
    .line 344
    iput-wide v12, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->lo:D

    .line 345
    .line 346
    iput-wide v4, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->hi:D

    .line 347
    .line 348
    iput-wide v1, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->fLo:D

    .line 349
    .line 350
    iput-wide v6, v0, Lorg/apache/commons/math3/optim/univariate/BracketFinder;->fHi:D

    .line 351
    .line 352
    :cond_f
    return-void
.end method
