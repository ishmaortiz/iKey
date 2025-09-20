.class public Lorg/apache/commons/math3/optimization/univariate/BracketFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final EPS_MIN:D = 1.0E-21

.field private static final GOLD:D = 1.618034


# instance fields
.field private final evaluations:Lorg/apache/commons/math3/util/Incrementor;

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

    const/16 v2, 0x32

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;-><init>(DI)V

    return-void
.end method

.method public constructor <init>(DI)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/apache/commons/math3/util/Incrementor;

    invoke-direct {v0}, Lorg/apache/commons/math3/util/Incrementor;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-lez v3, :cond_1

    if-lez p3, :cond_0

    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->growLimit:D

    .line 5
    invoke-virtual {v0, p3}, Lorg/apache/commons/math3/util/Incrementor;->setMaximalCount(I)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw p1

    .line 7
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
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->incrementCount()V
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
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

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
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->fHi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFLo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->fLo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFMid()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->fMid:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->hi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->lo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxEvaluations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->getMaximalCount()I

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
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->mid:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public search(Lorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/optimization/GoalType;DD)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/apache/commons/math3/util/Incrementor;->resetCount()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lorg/apache/commons/math3/optimization/GoalType;->MINIMIZE:Lorg/apache/commons/math3/optimization/GoalType;

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :goto_0
    move-wide/from16 v3, p3

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-direct {v0, v1, v3, v4}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    move-wide/from16 v7, p5

    .line 27
    .line 28
    invoke-direct {v0, v1, v7, v8}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    cmpg-double v11, v5, v9

    .line 35
    .line 36
    if-gez v11, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    cmpl-double v11, v5, v9

    .line 40
    .line 41
    if-lez v11, :cond_2

    .line 42
    .line 43
    :goto_2
    move-wide/from16 v32, v5

    .line 44
    .line 45
    move-wide v5, v9

    .line 46
    move-wide/from16 v9, v32

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move-wide/from16 v32, v3

    .line 50
    .line 51
    move-wide v3, v7

    .line 52
    move-wide/from16 v7, v32

    .line 53
    .line 54
    :goto_3
    sub-double v11, v3, v7

    .line 55
    .line 56
    const-wide v13, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double v11, v11, v13

    .line 62
    .line 63
    add-double/2addr v11, v3

    .line 64
    invoke-direct {v0, v1, v11, v12}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v15

    .line 68
    :goto_4
    if-eqz v2, :cond_4

    .line 69
    .line 70
    cmpg-double v17, v15, v9

    .line 71
    .line 72
    if-gez v17, :cond_3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_3
    move-wide/from16 p4, v5

    .line 76
    .line 77
    goto/16 :goto_11

    .line 78
    .line 79
    :cond_4
    cmpl-double v17, v15, v9

    .line 80
    .line 81
    if-lez v17, :cond_3

    .line 82
    .line 83
    :goto_5
    sub-double v17, v3, v7

    .line 84
    .line 85
    sub-double v19, v9, v15

    .line 86
    .line 87
    mul-double v19, v19, v17

    .line 88
    .line 89
    sub-double v21, v3, v11

    .line 90
    .line 91
    sub-double v23, v9, v5

    .line 92
    .line 93
    mul-double v23, v23, v21

    .line 94
    .line 95
    sub-double v25, v23, v19

    .line 96
    .line 97
    invoke-static/range {v25 .. v26}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v27

    .line 101
    const-wide v29, 0x3b92e3b40a0e9b4fL    # 1.0E-21

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmpg-double v31, v27, v29

    .line 107
    .line 108
    if-gez v31, :cond_5

    .line 109
    .line 110
    const-wide v25, 0x3ba2e3b40a0e9b4fL    # 2.0E-21

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 117
    .line 118
    mul-double v25, v25, v27

    .line 119
    .line 120
    :goto_6
    mul-double v21, v21, v23

    .line 121
    .line 122
    mul-double v17, v17, v19

    .line 123
    .line 124
    sub-double v21, v21, v17

    .line 125
    .line 126
    div-double v21, v21, v25

    .line 127
    .line 128
    sub-double v13, v3, v21

    .line 129
    .line 130
    move-wide/from16 p4, v5

    .line 131
    .line 132
    iget-wide v5, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->growLimit:D

    .line 133
    .line 134
    sub-double v17, v11, v3

    .line 135
    .line 136
    mul-double v5, v5, v17

    .line 137
    .line 138
    add-double/2addr v5, v3

    .line 139
    sub-double v19, v13, v11

    .line 140
    .line 141
    sub-double v21, v3, v13

    .line 142
    .line 143
    mul-double v21, v21, v19

    .line 144
    .line 145
    const-wide/16 v23, 0x0

    .line 146
    .line 147
    cmpl-double v25, v21, v23

    .line 148
    .line 149
    if-lez v25, :cond_a

    .line 150
    .line 151
    invoke-direct {v0, v1, v13, v14}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    cmpg-double v19, v5, v15

    .line 158
    .line 159
    if-gez v19, :cond_7

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_6
    cmpl-double v19, v5, v15

    .line 163
    .line 164
    if-lez v19, :cond_7

    .line 165
    .line 166
    :goto_7
    move-wide v1, v15

    .line 167
    move-wide/from16 v32, v5

    .line 168
    .line 169
    move-wide v5, v9

    .line 170
    move-wide/from16 v9, v32

    .line 171
    .line 172
    goto/16 :goto_12

    .line 173
    .line 174
    :cond_7
    if-eqz v2, :cond_9

    .line 175
    .line 176
    cmpl-double v19, v5, v9

    .line 177
    .line 178
    if-lez v19, :cond_8

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_8
    const-wide v5, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    cmpg-double v19, v5, v9

    .line 188
    .line 189
    if-gez v19, :cond_8

    .line 190
    .line 191
    :goto_8
    move-wide v1, v5

    .line 192
    move-wide v11, v13

    .line 193
    move-wide/from16 v5, p4

    .line 194
    .line 195
    move-wide v13, v3

    .line 196
    move-wide v3, v7

    .line 197
    goto/16 :goto_12

    .line 198
    .line 199
    :goto_9
    mul-double v17, v17, v5

    .line 200
    .line 201
    add-double v5, v11, v17

    .line 202
    .line 203
    invoke-direct {v0, v1, v5, v6}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    :goto_a
    const-wide v21, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    :goto_b
    move-wide/from16 v32, v9

    .line 213
    .line 214
    move-wide v9, v15

    .line 215
    move-wide v15, v7

    .line 216
    move-wide v7, v3

    .line 217
    move-wide v3, v11

    .line 218
    move-wide v11, v5

    .line 219
    :goto_c
    move-wide/from16 v5, v32

    .line 220
    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :cond_a
    sub-double v7, v13, v5

    .line 224
    .line 225
    sub-double v21, v5, v11

    .line 226
    .line 227
    mul-double v21, v21, v7

    .line 228
    .line 229
    cmpl-double v25, v21, v23

    .line 230
    .line 231
    if-ltz v25, :cond_b

    .line 232
    .line 233
    invoke-direct {v0, v1, v5, v6}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    goto :goto_a

    .line 238
    :cond_b
    sub-double v5, v11, v13

    .line 239
    .line 240
    mul-double v7, v7, v5

    .line 241
    .line 242
    cmpl-double v5, v7, v23

    .line 243
    .line 244
    if-lez v5, :cond_e

    .line 245
    .line 246
    invoke-direct {v0, v1, v13, v14}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    cmpg-double v7, v5, v15

    .line 253
    .line 254
    if-gez v7, :cond_c

    .line 255
    .line 256
    :goto_d
    const-wide v21, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_c
    const-wide v21, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_d
    cmpl-double v7, v5, v15

    .line 269
    .line 270
    if-lez v7, :cond_c

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :goto_e
    mul-double v19, v19, v21

    .line 274
    .line 275
    add-double v3, v13, v19

    .line 276
    .line 277
    invoke-direct {v0, v1, v3, v4}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    move-wide v9, v5

    .line 282
    move-wide v5, v15

    .line 283
    move-wide v15, v7

    .line 284
    move-wide v7, v11

    .line 285
    move-wide v11, v3

    .line 286
    move-wide v3, v13

    .line 287
    goto :goto_10

    .line 288
    :goto_f
    move-wide v7, v3

    .line 289
    move-wide v3, v11

    .line 290
    move-wide v11, v13

    .line 291
    move-wide/from16 v32, v9

    .line 292
    .line 293
    move-wide v9, v15

    .line 294
    move-wide v15, v5

    .line 295
    goto :goto_c

    .line 296
    :cond_e
    const-wide v21, 0x3ff9e3779e9d0e99L    # 1.618034

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    mul-double v17, v17, v21

    .line 302
    .line 303
    add-double v5, v11, v17

    .line 304
    .line 305
    invoke-direct {v0, v1, v5, v6}, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->eval(Lorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    goto :goto_b

    .line 310
    :goto_10
    move-wide/from16 v13, v21

    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :goto_11
    move-wide/from16 v5, p4

    .line 315
    .line 316
    move-wide v13, v3

    .line 317
    move-wide v3, v7

    .line 318
    move-wide v1, v15

    .line 319
    :goto_12
    iput-wide v3, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->lo:D

    .line 320
    .line 321
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->fLo:D

    .line 322
    .line 323
    iput-wide v13, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->mid:D

    .line 324
    .line 325
    iput-wide v9, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->fMid:D

    .line 326
    .line 327
    iput-wide v11, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->hi:D

    .line 328
    .line 329
    iput-wide v1, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->fHi:D

    .line 330
    .line 331
    cmpl-double v7, v3, v11

    .line 332
    .line 333
    if-lez v7, :cond_f

    .line 334
    .line 335
    iput-wide v11, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->lo:D

    .line 336
    .line 337
    iput-wide v3, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->hi:D

    .line 338
    .line 339
    iput-wide v1, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->fLo:D

    .line 340
    .line 341
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/univariate/BracketFinder;->fHi:D

    .line 342
    .line 343
    :cond_f
    return-void
.end method
