.class public Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    return-void
.end method

.method public constructor <init>([[D)V
    .locals 0

    .line 3
    invoke-static {p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    return-void
.end method

.method private static sum(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long/2addr v0, p0

    .line 4
    mul-long p0, p0, v0

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    div-long/2addr p0, v0

    .line 9
    return-wide p0
.end method


# virtual methods
.method public computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v0

    .line 2
    new-instance v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-direct {v1, v0, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 3
    invoke-interface {p1, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    move-result-object v5

    invoke-interface {p1, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->correlation([D[D)D

    move-result-wide v5

    .line 4
    invoke-interface {v1, v3, v4, v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 5
    invoke-interface {v1, v4, v3, v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    invoke-interface {v1, v3, v3, v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public computeCorrelationMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 7
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>([[D)V

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public correlation([D[D)D
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    array-length v3, v1

    .line 7
    if-ne v2, v3, :cond_d

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    add-int/lit8 v3, v2, -0x1

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    invoke-static {v3, v4}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->sum(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-array v5, v2, [Lorg/apache/commons/math3/util/Pair;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    :goto_0
    if-ge v7, v2, :cond_0

    .line 22
    .line 23
    new-instance v8, Lorg/apache/commons/math3/util/Pair;

    .line 24
    .line 25
    aget-wide v9, v0, v7

    .line 26
    .line 27
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    aget-wide v10, v1, v7

    .line 32
    .line 33
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-direct {v8, v9, v10}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aput-object v8, v5, v7

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation$1;

    .line 46
    .line 47
    move-object/from16 v7, p0

    .line 48
    .line 49
    invoke-direct {v0, v7}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation$1;-><init>(Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    aget-object v0, v5, v6

    .line 56
    .line 57
    const-wide/16 v10, 0x1

    .line 58
    .line 59
    move-wide v15, v10

    .line 60
    move-wide/from16 v19, v15

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    const-wide/16 v17, 0x0

    .line 66
    .line 67
    :goto_1
    if-ge v12, v2, :cond_3

    .line 68
    .line 69
    aget-object v21, v5, v12

    .line 70
    .line 71
    invoke-virtual/range {v21 .. v21}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    move-object/from16 v1, v22

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Double;

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v1, v8}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    add-long/2addr v15, v10

    .line 90
    invoke-virtual/range {v21 .. v21}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Double;

    .line 95
    .line 96
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    add-long v19, v19, v10

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    sub-long v19, v19, v10

    .line 110
    .line 111
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->sum(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    add-long v17, v17, v0

    .line 116
    .line 117
    move-wide/from16 v19, v10

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    sub-long/2addr v15, v10

    .line 121
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->sum(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    add-long/2addr v13, v0

    .line 126
    sub-long v19, v19, v10

    .line 127
    .line 128
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->sum(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    add-long v17, v17, v0

    .line 133
    .line 134
    move-wide v15, v10

    .line 135
    move-wide/from16 v19, v15

    .line 136
    .line 137
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 138
    .line 139
    move-object/from16 v0, v21

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    sub-long/2addr v15, v10

    .line 143
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->sum(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    add-long/2addr v13, v0

    .line 148
    sub-long v19, v19, v10

    .line 149
    .line 150
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->sum(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    add-long v17, v17, v0

    .line 155
    .line 156
    new-array v0, v2, [Lorg/apache/commons/math3/util/Pair;

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    :goto_3
    if-ge v1, v2, :cond_a

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    :goto_4
    if-ge v12, v2, :cond_9

    .line 165
    .line 166
    add-int v15, v12, v1

    .line 167
    .line 168
    invoke-static {v15, v2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    add-int v10, v15, v1

    .line 173
    .line 174
    invoke-static {v10, v2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    move v11, v12

    .line 179
    move/from16 v21, v11

    .line 180
    .line 181
    move v6, v15

    .line 182
    :goto_5
    if-lt v11, v15, :cond_5

    .line 183
    .line 184
    if-ge v6, v10, :cond_4

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_4
    mul-int/lit8 v6, v1, 0x2

    .line 188
    .line 189
    add-int/2addr v12, v6

    .line 190
    const/4 v6, 0x0

    .line 191
    const-wide/16 v10, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    :goto_6
    if-ge v11, v15, :cond_8

    .line 195
    .line 196
    if-ge v6, v10, :cond_7

    .line 197
    .line 198
    aget-object v24, v5, v11

    .line 199
    .line 200
    invoke-virtual/range {v24 .. v24}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v24

    .line 204
    move-object/from16 v7, v24

    .line 205
    .line 206
    check-cast v7, Ljava/lang/Double;

    .line 207
    .line 208
    aget-object v24, v5, v6

    .line 209
    .line 210
    invoke-virtual/range {v24 .. v24}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v24

    .line 214
    move/from16 p2, v10

    .line 215
    .line 216
    move-object/from16 v10, v24

    .line 217
    .line 218
    check-cast v10, Ljava/lang/Double;

    .line 219
    .line 220
    invoke-virtual {v7, v10}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-gtz v7, :cond_6

    .line 225
    .line 226
    aget-object v7, v5, v11

    .line 227
    .line 228
    aput-object v7, v0, v21

    .line 229
    .line 230
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_6
    aget-object v7, v5, v6

    .line 234
    .line 235
    aput-object v7, v0, v21

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    sub-int v7, v15, v11

    .line 240
    .line 241
    move v10, v6

    .line 242
    int-to-long v6, v7

    .line 243
    add-long/2addr v8, v6

    .line 244
    move v6, v10

    .line 245
    goto :goto_8

    .line 246
    :cond_7
    move/from16 p2, v10

    .line 247
    .line 248
    aget-object v7, v5, v11

    .line 249
    .line 250
    aput-object v7, v0, v21

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    move/from16 p2, v10

    .line 254
    .line 255
    aget-object v7, v5, v6

    .line 256
    .line 257
    aput-object v7, v0, v21

    .line 258
    .line 259
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    :goto_8
    add-int/lit8 v21, v21, 0x1

    .line 262
    .line 263
    move-object/from16 v7, p0

    .line 264
    .line 265
    move/from16 v10, p2

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    shl-int/lit8 v1, v1, 0x1

    .line 269
    .line 270
    move-object/from16 v7, p0

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    const-wide/16 v10, 0x1

    .line 274
    .line 275
    move-object/from16 v25, v5

    .line 276
    .line 277
    move-object v5, v0

    .line 278
    move-object/from16 v0, v25

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    const/4 v0, 0x0

    .line 282
    aget-object v0, v5, v0

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    const-wide/16 v6, 0x1

    .line 286
    .line 287
    const-wide/16 v22, 0x0

    .line 288
    .line 289
    :goto_9
    if-ge v1, v2, :cond_c

    .line 290
    .line 291
    aget-object v10, v5, v1

    .line 292
    .line 293
    invoke-virtual {v10}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Ljava/lang/Double;

    .line 298
    .line 299
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v11, v0}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    const-wide/16 v11, 0x1

    .line 310
    .line 311
    add-long/2addr v6, v11

    .line 312
    goto :goto_a

    .line 313
    :cond_b
    const-wide/16 v11, 0x1

    .line 314
    .line 315
    sub-long/2addr v6, v11

    .line 316
    invoke-static {v6, v7}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->sum(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    add-long v22, v22, v6

    .line 321
    .line 322
    move-wide v6, v11

    .line 323
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    move-object v0, v10

    .line 326
    goto :goto_9

    .line 327
    :cond_c
    const-wide/16 v11, 0x1

    .line 328
    .line 329
    sub-long/2addr v6, v11

    .line 330
    invoke-static {v6, v7}, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->sum(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    add-long v22, v22, v0

    .line 335
    .line 336
    sub-long v0, v3, v13

    .line 337
    .line 338
    sub-long v5, v0, v22

    .line 339
    .line 340
    add-long v5, v5, v17

    .line 341
    .line 342
    const-wide/16 v10, 0x2

    .line 343
    .line 344
    mul-long v8, v8, v10

    .line 345
    .line 346
    sub-long/2addr v5, v8

    .line 347
    long-to-double v0, v0

    .line 348
    sub-long v3, v3, v22

    .line 349
    .line 350
    long-to-double v2, v3

    .line 351
    mul-double v0, v0, v2

    .line 352
    .line 353
    long-to-double v2, v5

    .line 354
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    div-double/2addr v2, v0

    .line 359
    return-wide v2

    .line 360
    :cond_d
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 361
    .line 362
    array-length v0, v0

    .line 363
    array-length v1, v1

    .line 364
    invoke-direct {v2, v0, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 365
    .line 366
    .line 367
    throw v2
.end method

.method public getCorrelationMatrix()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/KendallsCorrelation;->correlationMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    return-object v0
.end method
