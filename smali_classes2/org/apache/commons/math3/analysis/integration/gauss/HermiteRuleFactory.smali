.class public Lorg/apache/commons/math3/analysis/integration/gauss/HermiteRuleFactory;
.super Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field private static final H0:D = 0.7511255444649425

.field private static final H1:D = 1.0622519320271968

.field private static final SQRT_PI:D = 1.772453850905516


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected computeRule(I)Lorg/apache/commons/math3/util/Pair;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/math3/util/Pair<",
            "[",
            "Ljava/lang/Double;",
            "[",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v0, v5, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/apache/commons/math3/util/Pair;

    .line 14
    .line 15
    new-array v2, v5, [Ljava/lang/Double;

    .line 16
    .line 17
    aput-object v4, v2, v1

    .line 18
    .line 19
    const-wide v3, 0x3ffc5bf891b4ef6bL    # 1.772453850905516

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-array v4, v5, [Ljava/lang/Double;

    .line 29
    .line 30
    aput-object v3, v4, v1

    .line 31
    .line 32
    invoke-direct {v0, v2, v4}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    add-int/lit8 v6, v0, -0x1

    .line 37
    .line 38
    move-object/from16 v7, p0

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;->getRuleInternal(I)Lorg/apache/commons/math3/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, [Ljava/lang/Double;

    .line 49
    .line 50
    new-array v9, v0, [Ljava/lang/Double;

    .line 51
    .line 52
    new-array v10, v0, [Ljava/lang/Double;

    .line 53
    .line 54
    mul-int/lit8 v11, v6, 0x2

    .line 55
    .line 56
    int-to-double v11, v11

    .line 57
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    mul-int/lit8 v13, v0, 0x2

    .line 62
    .line 63
    int-to-double v13, v13

    .line 64
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    div-int/lit8 v15, v0, 0x2

    .line 69
    .line 70
    :goto_0
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    const-wide v18, 0x3fe8093870155910L    # 0.7511255444649425

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-ge v1, v15, :cond_9

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    neg-double v2, v11

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v2, v1, -0x1

    .line 84
    .line 85
    aget-object v2, v8, v2

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    :goto_1
    if-ne v15, v5, :cond_2

    .line 92
    .line 93
    const-wide/high16 v20, -0x4020000000000000L    # -0.5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    aget-object v20, v8, v1

    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v20

    .line 102
    :goto_2
    const-wide v22, 0x3ff0fefbe1c2b6c9L    # 1.0622519320271968

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-double v24, v2, v22

    .line 108
    .line 109
    move-wide/from16 v26, v18

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    :goto_3
    if-ge v7, v0, :cond_3

    .line 113
    .line 114
    move-object/from16 v28, v8

    .line 115
    .line 116
    add-int/lit8 v8, v7, 0x1

    .line 117
    .line 118
    move/from16 v29, v6

    .line 119
    .line 120
    int-to-double v5, v8

    .line 121
    div-double v30, v16, v5

    .line 122
    .line 123
    invoke-static/range {v30 .. v31}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v30

    .line 127
    move/from16 v32, v8

    .line 128
    .line 129
    int-to-double v7, v7

    .line 130
    div-double/2addr v7, v5

    .line 131
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    mul-double v30, v30, v2

    .line 136
    .line 137
    mul-double v30, v30, v24

    .line 138
    .line 139
    mul-double v5, v5, v26

    .line 140
    .line 141
    sub-double v5, v30, v5

    .line 142
    .line 143
    move-wide/from16 v26, v24

    .line 144
    .line 145
    move-object/from16 v8, v28

    .line 146
    .line 147
    move/from16 v7, v32

    .line 148
    .line 149
    move-wide/from16 v24, v5

    .line 150
    .line 151
    move/from16 v6, v29

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move/from16 v29, v6

    .line 156
    .line 157
    move-object/from16 v28, v8

    .line 158
    .line 159
    add-double v5, v2, v20

    .line 160
    .line 161
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 162
    .line 163
    mul-double v5, v5, v7

    .line 164
    .line 165
    move-wide/from16 v30, v18

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    :goto_4
    if-nez v26, :cond_8

    .line 170
    .line 171
    sub-double v26, v20, v2

    .line 172
    .line 173
    invoke-static {v5, v6}, Ljava/lang/Math;->ulp(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v30

    .line 177
    cmpg-double v32, v26, v30

    .line 178
    .line 179
    if-gtz v32, :cond_4

    .line 180
    .line 181
    const/16 v26, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    const/16 v26, 0x0

    .line 185
    .line 186
    :goto_5
    mul-double v30, v5, v22

    .line 187
    .line 188
    move-wide/from16 v32, v18

    .line 189
    .line 190
    const/4 v7, 0x1

    .line 191
    :goto_6
    if-ge v7, v0, :cond_5

    .line 192
    .line 193
    move-wide/from16 v34, v2

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    add-int/lit8 v2, v7, 0x1

    .line 197
    .line 198
    move-wide/from16 v36, v11

    .line 199
    .line 200
    int-to-double v11, v2

    .line 201
    div-double v38, v16, v11

    .line 202
    .line 203
    invoke-static/range {v38 .. v39}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v38

    .line 207
    int-to-double v7, v7

    .line 208
    div-double/2addr v7, v11

    .line 209
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    mul-double v38, v38, v5

    .line 214
    .line 215
    mul-double v38, v38, v30

    .line 216
    .line 217
    mul-double v7, v7, v32

    .line 218
    .line 219
    sub-double v7, v38, v7

    .line 220
    .line 221
    move-wide/from16 v32, v30

    .line 222
    .line 223
    move-wide/from16 v11, v36

    .line 224
    .line 225
    move-wide/from16 v30, v7

    .line 226
    .line 227
    move v7, v2

    .line 228
    move-wide/from16 v2, v34

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_5
    move-wide/from16 v34, v2

    .line 232
    .line 233
    move-wide/from16 v36, v11

    .line 234
    .line 235
    if-nez v26, :cond_7

    .line 236
    .line 237
    mul-double v2, v24, v30

    .line 238
    .line 239
    const-wide/16 v7, 0x0

    .line 240
    .line 241
    cmpg-double v11, v2, v7

    .line 242
    .line 243
    if-gez v11, :cond_6

    .line 244
    .line 245
    move-wide/from16 v20, v5

    .line 246
    .line 247
    move-wide/from16 v2, v34

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_6
    move-wide v2, v5

    .line 251
    move-wide/from16 v24, v30

    .line 252
    .line 253
    :goto_7
    add-double v5, v2, v20

    .line 254
    .line 255
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 256
    .line 257
    mul-double v5, v5, v11

    .line 258
    .line 259
    move-wide v7, v11

    .line 260
    move-wide/from16 v30, v32

    .line 261
    .line 262
    move-wide/from16 v11, v36

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    move-wide/from16 v30, v32

    .line 266
    .line 267
    move-wide/from16 v2, v34

    .line 268
    .line 269
    move-wide/from16 v11, v36

    .line 270
    .line 271
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move-wide/from16 v36, v11

    .line 275
    .line 276
    const-wide/16 v7, 0x0

    .line 277
    .line 278
    mul-double v30, v30, v13

    .line 279
    .line 280
    mul-double v30, v30, v30

    .line 281
    .line 282
    div-double v16, v16, v30

    .line 283
    .line 284
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    aput-object v2, v9, v1

    .line 289
    .line 290
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    aput-object v2, v10, v1

    .line 295
    .line 296
    sub-int v2, v29, v1

    .line 297
    .line 298
    neg-double v5, v5

    .line 299
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    aput-object v3, v9, v2

    .line 304
    .line 305
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    aput-object v3, v10, v2

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    add-int/2addr v1, v2

    .line 313
    move-wide v2, v7

    .line 314
    move-object/from16 v8, v28

    .line 315
    .line 316
    move/from16 v6, v29

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    move-object/from16 v7, p0

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_9
    const/4 v2, 0x1

    .line 324
    rem-int/lit8 v1, v0, 0x2

    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    const/4 v8, 0x1

    .line 329
    :goto_8
    if-ge v8, v0, :cond_a

    .line 330
    .line 331
    add-int/lit8 v5, v8, 0x1

    .line 332
    .line 333
    int-to-double v5, v5

    .line 334
    int-to-double v11, v8

    .line 335
    div-double/2addr v11, v5

    .line 336
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    neg-double v5, v5

    .line 341
    mul-double v18, v18, v5

    .line 342
    .line 343
    add-int/lit8 v8, v8, 0x2

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_a
    mul-double v13, v13, v18

    .line 347
    .line 348
    mul-double v13, v13, v13

    .line 349
    .line 350
    div-double v16, v16, v13

    .line 351
    .line 352
    aput-object v4, v9, v15

    .line 353
    .line 354
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    aput-object v0, v10, v15

    .line 359
    .line 360
    :cond_b
    new-instance v0, Lorg/apache/commons/math3/util/Pair;

    .line 361
    .line 362
    invoke-direct {v0, v9, v10}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v0
.end method
