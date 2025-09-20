.class public Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;
.super Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory<",
        "Ljava/math/BigDecimal;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContext:Ljava/math/MathContext;

.field private final minusOne:Ljava/math/BigDecimal;

.field private final oneHalf:Ljava/math/BigDecimal;

.field private final two:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-direct {p0, v0}, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;-><init>(Ljava/math/MathContext;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/MathContext;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "2"

    invoke-direct {v0, v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    iput-object v0, p0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->two:Ljava/math/BigDecimal;

    .line 5
    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "-1"

    invoke-direct {v0, v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    iput-object v0, p0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->minusOne:Ljava/math/BigDecimal;

    .line 6
    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.5"

    invoke-direct {v0, v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    iput-object v0, p0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->oneHalf:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method protected computeRule(I)Lorg/apache/commons/math3/util/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/math3/util/Pair<",
            "[",
            "Ljava/math/BigDecimal;",
            "[",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v4, :cond_0

    .line 9
    .line 10
    new-instance v1, Lorg/apache/commons/math3/util/Pair;

    .line 11
    .line 12
    new-array v3, v4, [Ljava/math/BigDecimal;

    .line 13
    .line 14
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 15
    .line 16
    aput-object v5, v3, v2

    .line 17
    .line 18
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->two:Ljava/math/BigDecimal;

    .line 19
    .line 20
    new-array v4, v4, [Ljava/math/BigDecimal;

    .line 21
    .line 22
    aput-object v5, v4, v2

    .line 23
    .line 24
    invoke-direct {v1, v3, v4}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;->getRuleInternal(I)Lorg/apache/commons/math3/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, [Ljava/math/BigDecimal;

    .line 39
    .line 40
    new-array v6, v1, [Ljava/math/BigDecimal;

    .line 41
    .line 42
    new-array v7, v1, [Ljava/math/BigDecimal;

    .line 43
    .line 44
    div-int/lit8 v8, v1, 0x2

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    :goto_0
    if-ge v9, v8, :cond_9

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->minusOne:Ljava/math/BigDecimal;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v10, v9, -0x1

    .line 55
    .line 56
    aget-object v10, v5, v10

    .line 57
    .line 58
    :goto_1
    if-ne v8, v4, :cond_2

    .line 59
    .line 60
    sget-object v11, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    aget-object v11, v5, v9

    .line 64
    .line 65
    :goto_2
    sget-object v12, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 66
    .line 67
    move-object v14, v11

    .line 68
    move-object v13, v12

    .line 69
    move-object v15, v13

    .line 70
    const/4 v2, 0x1

    .line 71
    move-object v12, v10

    .line 72
    :goto_3
    if-ge v2, v1, :cond_3

    .line 73
    .line 74
    move-object/from16 v16, v5

    .line 75
    .line 76
    new-instance v5, Ljava/math/BigDecimal;

    .line 77
    .line 78
    mul-int/lit8 v17, v2, 0x2

    .line 79
    .line 80
    add-int/lit8 v3, v17, 0x1

    .line 81
    .line 82
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 83
    .line 84
    invoke-direct {v5, v3, v4}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/math/BigDecimal;

    .line 88
    .line 89
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 90
    .line 91
    invoke-direct {v3, v2, v4}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/math/BigDecimal;

    .line 95
    .line 96
    const/16 v17, 0x1

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    move/from16 v18, v8

    .line 101
    .line 102
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 103
    .line 104
    invoke-direct {v4, v2, v8}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 108
    .line 109
    invoke-virtual {v10, v5, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move/from16 v19, v2

    .line 114
    .line 115
    iget-object v2, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 116
    .line 117
    invoke-virtual {v12, v8, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 122
    .line 123
    invoke-virtual {v13, v3, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v13, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 128
    .line 129
    invoke-virtual {v2, v8, v13}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 134
    .line 135
    invoke-virtual {v2, v4, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 140
    .line 141
    invoke-virtual {v11, v5, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 146
    .line 147
    invoke-virtual {v14, v5, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 152
    .line 153
    invoke-virtual {v15, v3, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 158
    .line 159
    invoke-virtual {v5, v3, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 164
    .line 165
    invoke-virtual {v3, v4, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v13, v12

    .line 170
    move-object v15, v14

    .line 171
    move-object/from16 v5, v16

    .line 172
    .line 173
    move/from16 v8, v18

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    move-object v12, v2

    .line 177
    move-object v14, v3

    .line 178
    move/from16 v2, v19

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move-object/from16 v16, v5

    .line 183
    .line 184
    move/from16 v18, v8

    .line 185
    .line 186
    iget-object v2, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 187
    .line 188
    invoke-virtual {v10, v11, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->oneHalf:Ljava/math/BigDecimal;

    .line 193
    .line 194
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 195
    .line 196
    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 201
    .line 202
    move-object v4, v3

    .line 203
    const/4 v5, 0x0

    .line 204
    move-object v3, v2

    .line 205
    :goto_4
    if-nez v5, :cond_8

    .line 206
    .line 207
    iget-object v3, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 208
    .line 209
    invoke-virtual {v11, v10, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2}, Ljava/math/BigDecimal;->ulp()Ljava/math/BigDecimal;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v5, Ljava/math/BigDecimal;->TEN:Ljava/math/BigDecimal;

    .line 218
    .line 219
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 220
    .line 221
    invoke-virtual {v4, v5, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-gtz v3, :cond_4

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    goto :goto_5

    .line 233
    :cond_4
    const/4 v5, 0x0

    .line 234
    :goto_5
    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 235
    .line 236
    move-object v4, v3

    .line 237
    const/4 v8, 0x1

    .line 238
    move-object v3, v2

    .line 239
    :goto_6
    if-ge v8, v1, :cond_5

    .line 240
    .line 241
    new-instance v13, Ljava/math/BigDecimal;

    .line 242
    .line 243
    const/4 v14, 0x2

    .line 244
    mul-int/lit8 v15, v8, 0x2

    .line 245
    .line 246
    const/4 v14, 0x1

    .line 247
    add-int/2addr v15, v14

    .line 248
    iget-object v14, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 249
    .line 250
    invoke-direct {v13, v15, v14}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 251
    .line 252
    .line 253
    new-instance v14, Ljava/math/BigDecimal;

    .line 254
    .line 255
    iget-object v15, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 256
    .line 257
    invoke-direct {v14, v8, v15}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 258
    .line 259
    .line 260
    new-instance v15, Ljava/math/BigDecimal;

    .line 261
    .line 262
    const/16 v17, 0x1

    .line 263
    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    move-object/from16 v19, v10

    .line 267
    .line 268
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 269
    .line 270
    invoke-direct {v15, v8, v10}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 271
    .line 272
    .line 273
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 274
    .line 275
    invoke-virtual {v2, v13, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    iget-object v13, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 280
    .line 281
    invoke-virtual {v3, v10, v13}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    iget-object v13, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 286
    .line 287
    invoke-virtual {v4, v14, v13}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-object v13, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 292
    .line 293
    invoke-virtual {v10, v4, v13}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 298
    .line 299
    invoke-virtual {v4, v15, v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object/from16 v10, v19

    .line 304
    .line 305
    move-object/from16 v20, v4

    .line 306
    .line 307
    move-object v4, v3

    .line 308
    move-object/from16 v3, v20

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_5
    move-object/from16 v19, v10

    .line 312
    .line 313
    if-nez v5, :cond_7

    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/math/BigDecimal;->signum()I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    mul-int v8, v8, v10

    .line 324
    .line 325
    if-gtz v8, :cond_6

    .line 326
    .line 327
    move-object v11, v2

    .line 328
    move-object/from16 v2, v19

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    move-object v12, v3

    .line 332
    :goto_7
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 333
    .line 334
    invoke-virtual {v2, v11, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->oneHalf:Ljava/math/BigDecimal;

    .line 339
    .line 340
    iget-object v13, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 341
    .line 342
    invoke-virtual {v8, v10, v13}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    move-object v10, v2

    .line 347
    move-object v2, v8

    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_7
    move-object/from16 v10, v19

    .line 351
    .line 352
    goto/16 :goto_4

    .line 353
    .line 354
    :cond_8
    new-instance v5, Ljava/math/BigDecimal;

    .line 355
    .line 356
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 357
    .line 358
    invoke-direct {v5, v1, v8}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 359
    .line 360
    .line 361
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 362
    .line 363
    invoke-virtual {v2, v3, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 368
    .line 369
    invoke-virtual {v4, v3, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 378
    .line 379
    const/4 v5, 0x2

    .line 380
    invoke-virtual {v3, v5, v4}, Ljava/math/BigDecimal;->pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 385
    .line 386
    invoke-virtual {v2, v5, v4}, Ljava/math/BigDecimal;->pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 391
    .line 392
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 393
    .line 394
    invoke-virtual {v5, v4, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->two:Ljava/math/BigDecimal;

    .line 399
    .line 400
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 401
    .line 402
    invoke-virtual {v4, v5, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 407
    .line 408
    invoke-virtual {v4, v3, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    aput-object v2, v6, v9

    .line 413
    .line 414
    aput-object v3, v7, v9

    .line 415
    .line 416
    sub-int v4, v1, v9

    .line 417
    .line 418
    const/16 v17, 0x1

    .line 419
    .line 420
    add-int/lit8 v4, v4, -0x1

    .line 421
    .line 422
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 423
    .line 424
    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->negate(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    aput-object v2, v6, v4

    .line 429
    .line 430
    aput-object v3, v7, v4

    .line 431
    .line 432
    add-int/lit8 v9, v9, 0x1

    .line 433
    .line 434
    move-object/from16 v5, v16

    .line 435
    .line 436
    move/from16 v8, v18

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    const/4 v3, 0x2

    .line 440
    const/4 v4, 0x1

    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_9
    move/from16 v18, v8

    .line 444
    .line 445
    const/4 v2, 0x2

    .line 446
    const/16 v17, 0x1

    .line 447
    .line 448
    rem-int/lit8 v3, v1, 0x2

    .line 449
    .line 450
    if-eqz v3, :cond_b

    .line 451
    .line 452
    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    :goto_8
    if-ge v3, v1, :cond_a

    .line 456
    .line 457
    new-instance v4, Ljava/math/BigDecimal;

    .line 458
    .line 459
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 460
    .line 461
    invoke-direct {v4, v3, v5}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Ljava/math/BigDecimal;

    .line 465
    .line 466
    add-int/lit8 v8, v3, 0x1

    .line 467
    .line 468
    iget-object v9, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 469
    .line 470
    invoke-direct {v5, v8, v9}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 471
    .line 472
    .line 473
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 474
    .line 475
    invoke-virtual {v2, v4, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 480
    .line 481
    invoke-virtual {v2, v5, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 486
    .line 487
    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->negate(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/4 v4, 0x2

    .line 492
    add-int/2addr v3, v4

    .line 493
    goto :goto_8

    .line 494
    :cond_a
    const/4 v4, 0x2

    .line 495
    new-instance v3, Ljava/math/BigDecimal;

    .line 496
    .line 497
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 498
    .line 499
    invoke-direct {v3, v1, v5}, Ljava/math/BigDecimal;-><init>(ILjava/math/MathContext;)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 503
    .line 504
    invoke-virtual {v2, v3, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iget-object v2, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 509
    .line 510
    invoke-virtual {v1, v4, v2}, Ljava/math/BigDecimal;->pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v2, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->two:Ljava/math/BigDecimal;

    .line 515
    .line 516
    iget-object v3, v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;->mContext:Ljava/math/MathContext;

    .line 517
    .line 518
    invoke-virtual {v2, v1, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 523
    .line 524
    aput-object v2, v6, v18

    .line 525
    .line 526
    aput-object v1, v7, v18

    .line 527
    .line 528
    :cond_b
    new-instance v1, Lorg/apache/commons/math3/util/Pair;

    .line 529
    .line 530
    invoke-direct {v1, v6, v7}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-object v1
.end method
