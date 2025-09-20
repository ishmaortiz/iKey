.class public Lorg/apache/commons/math3/ode/nonstiff/LutherFieldIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/Field;Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "Luther"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;-><init>(Lorg/apache/commons/math3/Field;Ljava/lang/String;Lorg/apache/commons/math3/RealFieldElement;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected createInterpolator(Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[[TT;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;)",
            "Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v9, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;

    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v1

    move-object v0, v9

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    return-object v9
.end method

.method protected bridge synthetic createInterpolator(Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldIntegrator;->createInterpolator(Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;

    move-result-object p1

    return-object p1
.end method

.method public getA()[[Lorg/apache/commons/math3/RealFieldElement;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[[TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 10
    .line 11
    const-wide/high16 v1, 0x4035000000000000L    # 21.0

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 18
    .line 19
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->sqrt()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x6

    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-static {v1, v2, v3}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    array-length v4, v1

    .line 40
    if-ge v3, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, [Lorg/apache/commons/math3/RealFieldElement;

    .line 53
    .line 54
    aput-object v4, v1, v3

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    aget-object v3, v1, v2

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 69
    .line 70
    aput-object v4, v3, v2

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aget-object v4, v1, v3

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    const/16 v6, 0x8

    .line 77
    .line 78
    invoke-virtual {p0, v5, v6}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    aput-object v7, v4, v2

    .line 83
    .line 84
    aget-object v4, v1, v3

    .line 85
    .line 86
    invoke-virtual {p0, v3, v6}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    aput-object v7, v4, v3

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    aget-object v7, v1, v4

    .line 94
    .line 95
    const/16 v8, 0x1b

    .line 96
    .line 97
    invoke-virtual {p0, v6, v8}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    aput-object v9, v7, v2

    .line 102
    .line 103
    aget-object v7, v1, v4

    .line 104
    .line 105
    invoke-virtual {p0, v4, v8}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    aput-object v8, v7, v3

    .line 110
    .line 111
    aget-object v7, v1, v4

    .line 112
    .line 113
    aget-object v8, v7, v2

    .line 114
    .line 115
    aput-object v8, v7, v4

    .line 116
    .line 117
    aget-object v7, v1, v5

    .line 118
    .line 119
    const/16 v8, 0x9

    .line 120
    .line 121
    invoke-interface {v0, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 126
    .line 127
    const-wide/high16 v9, -0x3fcb000000000000L    # -21.0

    .line 128
    .line 129
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 134
    .line 135
    const-wide v9, 0x4078800000000000L    # 392.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 145
    .line 146
    aput-object v8, v7, v2

    .line 147
    .line 148
    aget-object v7, v1, v5

    .line 149
    .line 150
    invoke-interface {v0, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 155
    .line 156
    const-wide/high16 v11, -0x3fb4000000000000L    # -56.0

    .line 157
    .line 158
    invoke-interface {v6, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 163
    .line 164
    invoke-interface {v6, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 169
    .line 170
    aput-object v6, v7, v3

    .line 171
    .line 172
    aget-object v6, v1, v5

    .line 173
    .line 174
    const/16 v7, -0x30

    .line 175
    .line 176
    invoke-interface {v0, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 181
    .line 182
    const-wide/high16 v11, 0x4075000000000000L    # 336.0

    .line 183
    .line 184
    invoke-interface {v7, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 189
    .line 190
    invoke-interface {v7, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 195
    .line 196
    aput-object v7, v6, v4

    .line 197
    .line 198
    aget-object v6, v1, v5

    .line 199
    .line 200
    invoke-interface {v0, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 205
    .line 206
    const-wide v11, -0x3fb0800000000000L    # -63.0

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-interface {v7, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 216
    .line 217
    invoke-interface {v7, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 222
    .line 223
    aput-object v7, v6, v5

    .line 224
    .line 225
    const/4 v6, 0x4

    .line 226
    aget-object v7, v1, v6

    .line 227
    .line 228
    const/16 v8, -0xff

    .line 229
    .line 230
    invoke-interface {v0, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 235
    .line 236
    const-wide v9, -0x3f6df40000000000L    # -1155.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 246
    .line 247
    const-wide v9, 0x409ea00000000000L    # 1960.0

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 257
    .line 258
    aput-object v8, v7, v2

    .line 259
    .line 260
    aget-object v7, v1, v6

    .line 261
    .line 262
    const/16 v8, -0x28

    .line 263
    .line 264
    invoke-interface {v0, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 269
    .line 270
    const-wide v11, -0x3f8e800000000000L    # -280.0

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-interface {v8, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 280
    .line 281
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 286
    .line 287
    aput-object v8, v7, v3

    .line 288
    .line 289
    aget-object v7, v1, v6

    .line 290
    .line 291
    const/16 v8, -0x140

    .line 292
    .line 293
    invoke-interface {v0, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 298
    .line 299
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 304
    .line 305
    aput-object v8, v7, v4

    .line 306
    .line 307
    aget-object v7, v1, v6

    .line 308
    .line 309
    const/16 v8, 0x16b

    .line 310
    .line 311
    invoke-interface {v0, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 316
    .line 317
    const-wide v11, 0x404f800000000000L    # 63.0

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 327
    .line 328
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 333
    .line 334
    aput-object v8, v7, v5

    .line 335
    .line 336
    aget-object v7, v1, v6

    .line 337
    .line 338
    const/16 v8, 0x188

    .line 339
    .line 340
    invoke-interface {v0, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 345
    .line 346
    const-wide v11, 0x40a2600000000000L    # 2352.0

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-interface {v8, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 356
    .line 357
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 362
    .line 363
    aput-object v8, v7, v6

    .line 364
    .line 365
    const/4 v7, 0x5

    .line 366
    aget-object v8, v1, v7

    .line 367
    .line 368
    const/16 v9, 0x69

    .line 369
    .line 370
    invoke-interface {v0, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 375
    .line 376
    const-wide v10, 0x4074a00000000000L    # 330.0

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 386
    .line 387
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 397
    .line 398
    aput-object v9, v8, v2

    .line 399
    .line 400
    aget-object v2, v1, v7

    .line 401
    .line 402
    invoke-virtual {p0, v4, v5}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    aput-object v8, v2, v3

    .line 407
    .line 408
    aget-object v2, v1, v7

    .line 409
    .line 410
    const/16 v3, 0x118

    .line 411
    .line 412
    invoke-interface {v0, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 417
    .line 418
    const-wide/high16 v8, -0x3f97000000000000L    # -200.0

    .line 419
    .line 420
    invoke-interface {v3, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 425
    .line 426
    invoke-interface {v3, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 431
    .line 432
    aput-object v3, v2, v4

    .line 433
    .line 434
    aget-object v2, v1, v7

    .line 435
    .line 436
    const/16 v3, -0xbd

    .line 437
    .line 438
    invoke-interface {v0, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 443
    .line 444
    const-wide v8, 0x405f800000000000L    # 126.0

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    invoke-interface {v3, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 454
    .line 455
    invoke-interface {v3, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 460
    .line 461
    aput-object v3, v2, v5

    .line 462
    .line 463
    aget-object v2, v1, v7

    .line 464
    .line 465
    const/16 v3, -0x7e

    .line 466
    .line 467
    invoke-interface {v0, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 472
    .line 473
    const-wide v4, -0x3f7a900000000000L    # -686.0

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-interface {v3, v4, v5}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 483
    .line 484
    invoke-interface {v3, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 489
    .line 490
    aput-object v3, v2, v6

    .line 491
    .line 492
    aget-object v2, v1, v7

    .line 493
    .line 494
    const/16 v3, -0x46

    .line 495
    .line 496
    invoke-interface {v0, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 501
    .line 502
    const-wide v3, 0x407ea00000000000L    # 490.0

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    invoke-interface {v0, v3, v4}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 512
    .line 513
    invoke-interface {v0, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 518
    .line 519
    aput-object v0, v2, v7

    .line 520
    .line 521
    return-object v1
.end method

.method public getB()[Lorg/apache/commons/math3/RealFieldElement;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Lorg/apache/commons/math3/RealFieldElement;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v2, v1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 31
    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    const/16 v2, 0x2d

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    const/16 v1, 0x31

    .line 59
    .line 60
    const/16 v2, 0xb4

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x4

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    aget-object v2, v0, v3

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    return-object v0
.end method

.method public getC()[Lorg/apache/commons/math3/RealFieldElement;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 10
    .line 11
    const-wide/high16 v1, 0x4035000000000000L    # 21.0

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 18
    .line 19
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->sqrt()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [Lorg/apache/commons/math3/RealFieldElement;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-virtual {p0, v2, v3}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v1, v2

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {p0, v3, v2}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->fraction(II)Lorg/apache/commons/math3/RealFieldElement;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v1, v3

    .line 63
    .line 64
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 65
    .line 66
    invoke-interface {v0, v3, v4}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 71
    .line 72
    const-wide/high16 v6, -0x3fd4000000000000L    # -14.0

    .line 73
    .line 74
    invoke-interface {v5, v6, v7}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 79
    .line 80
    aput-object v5, v1, v2

    .line 81
    .line 82
    invoke-interface {v0, v3, v4}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 87
    .line 88
    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    aput-object v0, v1, v2

    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    aput-object v0, v1, v2

    .line 111
    .line 112
    return-object v1
.end method
