.class public Lorg/apache/commons/math3/analysis/integration/gauss/LegendreRuleFactory;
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
    .locals 27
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
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v7, 0x1

    .line 13
    if-ne v0, v7, :cond_0

    .line 14
    .line 15
    new-instance v0, Lorg/apache/commons/math3/util/Pair;

    .line 16
    .line 17
    new-array v4, v7, [Ljava/lang/Double;

    .line 18
    .line 19
    aput-object v6, v4, v1

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-array v3, v7, [Ljava/lang/Double;

    .line 26
    .line 27
    aput-object v2, v3, v1

    .line 28
    .line 29
    invoke-direct {v0, v4, v3}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    add-int/lit8 v8, v0, -0x1

    .line 34
    .line 35
    move-object/from16 v9, p0

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;->getRuleInternal(I)Lorg/apache/commons/math3/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, [Ljava/lang/Double;

    .line 46
    .line 47
    new-array v10, v0, [Ljava/lang/Double;

    .line 48
    .line 49
    new-array v11, v0, [Ljava/lang/Double;

    .line 50
    .line 51
    div-int/lit8 v12, v0, 0x2

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    :goto_0
    if-ge v13, v12, :cond_9

    .line 55
    .line 56
    if-nez v13, :cond_1

    .line 57
    .line 58
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v16, v13, -0x1

    .line 62
    .line 63
    aget-object v16, v8, v16

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    :goto_1
    if-ne v12, v7, :cond_2

    .line 70
    .line 71
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    aget-object v18, v8, v13

    .line 75
    .line 76
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v18

    .line 80
    :goto_2
    move-wide/from16 v20, v16

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    :goto_3
    if-ge v1, v0, :cond_3

    .line 86
    .line 87
    mul-int/lit8 v24, v1, 0x2

    .line 88
    .line 89
    add-int/lit8 v2, v24, 0x1

    .line 90
    .line 91
    add-int/lit8 v3, v1, 0x1

    .line 92
    .line 93
    int-to-double v14, v2

    .line 94
    mul-double v14, v14, v16

    .line 95
    .line 96
    mul-double v14, v14, v20

    .line 97
    .line 98
    int-to-double v1, v1

    .line 99
    mul-double v1, v1, v22

    .line 100
    .line 101
    sub-double/2addr v14, v1

    .line 102
    int-to-double v1, v3

    .line 103
    div-double/2addr v14, v1

    .line 104
    move v1, v3

    .line 105
    move-wide/from16 v22, v20

    .line 106
    .line 107
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 108
    .line 109
    move-wide/from16 v20, v14

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    add-double v1, v16, v18

    .line 113
    .line 114
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 115
    .line 116
    mul-double v1, v1, v14

    .line 117
    .line 118
    move-wide/from16 v22, v20

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 122
    .line 123
    move-wide/from16 v20, v18

    .line 124
    .line 125
    move-wide/from16 v18, v16

    .line 126
    .line 127
    move-wide/from16 v16, v1

    .line 128
    .line 129
    :goto_4
    if-nez v3, :cond_8

    .line 130
    .line 131
    sub-double v16, v20, v18

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Math;->ulp(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v25

    .line 137
    cmpg-double v3, v16, v25

    .line 138
    .line 139
    if-gtz v3, :cond_4

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    const/4 v3, 0x0

    .line 144
    :goto_5
    move-wide/from16 v16, v1

    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    :goto_6
    if-ge v14, v0, :cond_5

    .line 150
    .line 151
    mul-int/lit8 v15, v14, 0x2

    .line 152
    .line 153
    add-int/2addr v15, v7

    .line 154
    int-to-double v4, v15

    .line 155
    mul-double v4, v4, v1

    .line 156
    .line 157
    mul-double v4, v4, v16

    .line 158
    .line 159
    move-object/from16 v24, v8

    .line 160
    .line 161
    int-to-double v7, v14

    .line 162
    mul-double v7, v7, v25

    .line 163
    .line 164
    sub-double/2addr v4, v7

    .line 165
    const/4 v7, 0x1

    .line 166
    add-int/2addr v14, v7

    .line 167
    int-to-double v7, v14

    .line 168
    div-double/2addr v4, v7

    .line 169
    move-wide/from16 v25, v16

    .line 170
    .line 171
    move-object/from16 v8, v24

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    move-wide/from16 v16, v4

    .line 175
    .line 176
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_5
    move-object/from16 v24, v8

    .line 180
    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    mul-double v4, v22, v16

    .line 184
    .line 185
    const-wide/16 v7, 0x0

    .line 186
    .line 187
    cmpg-double v14, v4, v7

    .line 188
    .line 189
    if-gtz v14, :cond_6

    .line 190
    .line 191
    move-wide/from16 v20, v1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_6
    move-wide/from16 v18, v1

    .line 195
    .line 196
    move-wide/from16 v22, v16

    .line 197
    .line 198
    :goto_7
    add-double v1, v18, v20

    .line 199
    .line 200
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 201
    .line 202
    mul-double v1, v1, v4

    .line 203
    .line 204
    move-wide v14, v4

    .line 205
    move-wide v4, v7

    .line 206
    move-object/from16 v8, v24

    .line 207
    .line 208
    const/4 v7, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object/from16 v8, v24

    .line 211
    .line 212
    const-wide/16 v4, 0x0

    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move-object/from16 v24, v8

    .line 219
    .line 220
    move-wide v7, v4

    .line 221
    int-to-double v3, v0

    .line 222
    mul-double v16, v16, v1

    .line 223
    .line 224
    sub-double v25, v25, v16

    .line 225
    .line 226
    mul-double v3, v3, v25

    .line 227
    .line 228
    mul-double v16, v1, v1

    .line 229
    .line 230
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 231
    .line 232
    sub-double v16, v18, v16

    .line 233
    .line 234
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 235
    .line 236
    mul-double v16, v16, v18

    .line 237
    .line 238
    mul-double v3, v3, v3

    .line 239
    .line 240
    div-double v16, v16, v3

    .line 241
    .line 242
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    aput-object v3, v10, v13

    .line 247
    .line 248
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    aput-object v3, v11, v13

    .line 253
    .line 254
    sub-int v3, v0, v13

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    sub-int/2addr v3, v4

    .line 258
    neg-double v1, v1

    .line 259
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    aput-object v1, v10, v3

    .line 264
    .line 265
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    aput-object v1, v11, v3

    .line 270
    .line 271
    add-int/2addr v13, v4

    .line 272
    move-wide v4, v7

    .line 273
    move-object/from16 v8, v24

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 277
    .line 278
    const/4 v7, 0x1

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_9
    const/4 v4, 0x1

    .line 282
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 283
    .line 284
    rem-int/lit8 v1, v0, 0x2

    .line 285
    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    move-wide/from16 v14, v18

    .line 289
    .line 290
    const/4 v7, 0x1

    .line 291
    :goto_8
    if-ge v7, v0, :cond_a

    .line 292
    .line 293
    neg-int v1, v7

    .line 294
    int-to-double v1, v1

    .line 295
    mul-double v1, v1, v14

    .line 296
    .line 297
    add-int/lit8 v3, v7, 0x1

    .line 298
    .line 299
    int-to-double v13, v3

    .line 300
    div-double v14, v1, v13

    .line 301
    .line 302
    add-int/lit8 v7, v7, 0x2

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_a
    int-to-double v0, v0

    .line 306
    mul-double v0, v0, v14

    .line 307
    .line 308
    mul-double v0, v0, v0

    .line 309
    .line 310
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 311
    .line 312
    div-double/2addr v2, v0

    .line 313
    aput-object v6, v10, v12

    .line 314
    .line 315
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    aput-object v0, v11, v12

    .line 320
    .line 321
    :cond_b
    new-instance v0, Lorg/apache/commons/math3/util/Pair;

    .line 322
    .line 323
    invoke-direct {v0, v10, v11}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method
