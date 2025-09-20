.class Lorg/apache/commons/math3/ode/nonstiff/HighamHall54FieldStepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;Z[[TT;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(Lorg/apache/commons/math3/ode/FieldEquationsMapper;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;TT;TT;TT;TT;)",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    .line 8
    .line 9
    invoke-interface {v1, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 14
    .line 15
    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    .line 16
    .line 17
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 26
    .line 27
    const-wide/high16 v10, -0x3fe2000000000000L    # -7.5

    .line 28
    .line 29
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 38
    .line 39
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 46
    .line 47
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-interface {v12}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 56
    .line 57
    const-wide v13, 0x4050e00000000000L    # 67.5

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 67
    .line 68
    const-wide v14, -0x3fa9380000000000L    # -91.125

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-interface {v13, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-interface {v1, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 82
    .line 83
    const-wide v14, 0x403cb00000000000L    # 28.6875

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-interface {v13, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-interface {v1, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 97
    .line 98
    const-wide/high16 v14, -0x3fa2000000000000L    # -120.0

    .line 99
    .line 100
    invoke-interface {v1, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 105
    .line 106
    const-wide/high16 v3, 0x4063000000000000L    # 152.0

    .line 107
    .line 108
    invoke-interface {v14, v3, v4}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 117
    .line 118
    const-wide/high16 v14, -0x3fba000000000000L    # -44.0

    .line 119
    .line 120
    invoke-interface {v3, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 129
    .line 130
    const-wide v14, 0x404f400000000000L    # 62.5

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 140
    .line 141
    const-wide v14, -0x3fac780000000000L    # -78.125

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 155
    .line 156
    const-wide v14, 0x4037700000000000L    # 23.4375

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 170
    .line 171
    const-wide/high16 v14, 0x3fe4000000000000L    # 0.625

    .line 172
    .line 173
    invoke-interface {v1, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 178
    .line 179
    const/4 v15, 0x2

    .line 180
    invoke-interface {v1, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    move-object/from16 v5, v16

    .line 185
    .line 186
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 187
    .line 188
    invoke-interface {v5, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v14, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->getGlobalPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    move-object/from16 v17, v9

    .line 203
    .line 204
    const-wide/high16 v8, -0x3ff2000000000000L    # -3.75

    .line 205
    .line 206
    const-wide v6, 0x4015555555555555L    # 5.333333333333333

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    const-wide/high16 v10, -0x3ffc000000000000L    # -2.5

    .line 212
    .line 213
    if-eqz v14, :cond_0

    .line 214
    .line 215
    invoke-interface/range {p3 .. p3}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 216
    .line 217
    .line 218
    move-result-wide v18

    .line 219
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 220
    .line 221
    cmpg-double v14, v18, v20

    .line 222
    .line 223
    if-gtz v14, :cond_0

    .line 224
    .line 225
    invoke-interface {v1, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 230
    .line 231
    invoke-interface {v10, v6, v7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 240
    .line 241
    invoke-interface {v6, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 250
    .line 251
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 252
    .line 253
    invoke-interface {v6, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v2, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 262
    .line 263
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-interface {v7}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 272
    .line 273
    const-wide v8, 0x4030e00000000000L    # 16.875

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 283
    .line 284
    const-wide v9, -0x3fc1a00000000000L    # -30.375

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 298
    .line 299
    const-wide v9, 0x402cb00000000000L    # 14.34375

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v2, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 317
    .line 318
    const-wide/high16 v9, -0x3fc2000000000000L    # -30.0

    .line 319
    .line 320
    invoke-interface {v1, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 325
    .line 326
    const-wide v10, 0x4049555555555555L    # 50.666666666666664

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 340
    .line 341
    const-wide/high16 v10, -0x3fca000000000000L    # -22.0

    .line 342
    .line 343
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-interface {v2, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 356
    .line 357
    const-wide v10, 0x402f400000000000L    # 15.625

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 367
    .line 368
    move-object v14, v4

    .line 369
    move-object/from16 v18, v5

    .line 370
    .line 371
    const-wide v4, -0x3fc5f55555555555L    # -26.041666666666668

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v4, v5}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 385
    .line 386
    const-wide v10, 0x4027700000000000L    # 11.71875

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-interface {v4, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-interface {v2, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 404
    .line 405
    const-wide v10, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 415
    .line 416
    const-wide/high16 v10, -0x402c000000000000L    # -0.3125

    .line 417
    .line 418
    invoke-interface {v5, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 431
    .line 432
    const/4 v2, 0x6

    .line 433
    new-array v5, v2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    aput-object v6, v5, v10

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    aput-object v7, v5, v6

    .line 440
    .line 441
    aput-object v8, v5, v15

    .line 442
    .line 443
    const/4 v7, 0x3

    .line 444
    aput-object v9, v5, v7

    .line 445
    .line 446
    const/4 v8, 0x4

    .line 447
    aput-object v4, v5, v8

    .line 448
    .line 449
    const/4 v4, 0x5

    .line 450
    aput-object v1, v5, v4

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->previousStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    new-array v2, v2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 457
    .line 458
    aput-object v17, v2, v10

    .line 459
    .line 460
    aput-object v12, v2, v6

    .line 461
    .line 462
    aput-object v13, v2, v15

    .line 463
    .line 464
    aput-object v3, v2, v7

    .line 465
    .line 466
    aput-object v14, v2, v8

    .line 467
    .line 468
    aput-object v18, v2, v4

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_0
    move-object v14, v4

    .line 477
    move-object/from16 v18, v5

    .line 478
    .line 479
    invoke-interface {v1, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 484
    .line 485
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/FieldElement;->divide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 490
    .line 491
    invoke-interface {v1, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 496
    .line 497
    invoke-interface {v5, v6, v7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 506
    .line 507
    invoke-interface {v5, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 516
    .line 517
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 518
    .line 519
    invoke-interface {v5, v6, v7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 528
    .line 529
    const-wide v6, -0x404aaaaaaaaaaaabL    # -0.08333333333333333

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    invoke-interface {v5, v6, v7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 543
    .line 544
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-interface {v6}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 553
    .line 554
    const-wide v7, 0x4030e00000000000L    # 16.875

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    invoke-interface {v1, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 564
    .line 565
    const-wide v8, -0x3fc1a00000000000L    # -30.375

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-interface {v7, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 579
    .line 580
    const-wide v8, 0x402cb00000000000L    # 14.34375

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    invoke-interface {v7, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-interface {v4, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 594
    .line 595
    const-wide/high16 v8, -0x4015000000000000L    # -0.84375

    .line 596
    .line 597
    invoke-interface {v7, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 606
    .line 607
    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    .line 608
    .line 609
    invoke-interface {v1, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 614
    .line 615
    const-wide v9, 0x4049555555555555L    # 50.666666666666664

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 629
    .line 630
    const-wide/high16 v9, -0x3fca000000000000L    # -22.0

    .line 631
    .line 632
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-interface {v4, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 641
    .line 642
    const-wide v9, 0x3ff5555555555555L    # 1.3333333333333333

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-interface {v2, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 656
    .line 657
    const-wide v9, 0x402f400000000000L    # 15.625

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    invoke-interface {v1, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 667
    .line 668
    const-wide v10, -0x3fc5f55555555555L    # -26.041666666666668

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 682
    .line 683
    const-wide v10, 0x4027700000000000L    # 11.71875

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-interface {v4, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 697
    .line 698
    const-wide v10, -0x400b2aaaaaaaaaabL    # -1.3020833333333333

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-interface {v2, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 712
    .line 713
    const-wide v10, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    invoke-interface {v1, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 723
    .line 724
    const-wide/high16 v10, -0x402c000000000000L    # -0.3125

    .line 725
    .line 726
    invoke-interface {v1, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-interface {v4, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 735
    .line 736
    const-wide v10, -0x4045555555555555L    # -0.10416666666666667

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    invoke-interface {v1, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 750
    .line 751
    const/4 v2, 0x6

    .line 752
    new-array v4, v2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 753
    .line 754
    const/4 v10, 0x0

    .line 755
    aput-object v5, v4, v10

    .line 756
    .line 757
    const/4 v5, 0x1

    .line 758
    aput-object v6, v4, v5

    .line 759
    .line 760
    aput-object v7, v4, v15

    .line 761
    .line 762
    const/4 v6, 0x3

    .line 763
    aput-object v8, v4, v6

    .line 764
    .line 765
    const/4 v7, 0x4

    .line 766
    aput-object v9, v4, v7

    .line 767
    .line 768
    const/4 v8, 0x5

    .line 769
    aput-object v1, v4, v8

    .line 770
    .line 771
    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->currentStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    new-array v2, v2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 776
    .line 777
    aput-object v17, v2, v10

    .line 778
    .line 779
    aput-object v12, v2, v5

    .line 780
    .line 781
    aput-object v13, v2, v15

    .line 782
    .line 783
    aput-object v3, v2, v6

    .line 784
    .line 785
    aput-object v14, v2, v7

    .line 786
    .line 787
    aput-object v18, v2, v8

    .line 788
    .line 789
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    :goto_0
    new-instance v3, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 794
    .line 795
    move-object/from16 v4, p2

    .line 796
    .line 797
    invoke-direct {v3, v4, v1, v2}, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;-><init>(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 798
    .line 799
    .line 800
    return-object v3
.end method

.method protected create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/HighamHall54FieldStepInterpolator;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;Z[[TT;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;)",
            "Lorg/apache/commons/math3/ode/nonstiff/HighamHall54FieldStepInterpolator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v9, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54FieldStepInterpolator;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54FieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    return-object v9
.end method

.method protected bridge synthetic create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/apache/commons/math3/ode/nonstiff/HighamHall54FieldStepInterpolator;->create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/HighamHall54FieldStepInterpolator;

    move-result-object p1

    return-object p1
.end method
