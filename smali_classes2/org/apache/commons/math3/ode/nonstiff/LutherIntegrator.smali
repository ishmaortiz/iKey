.class public Lorg/apache/commons/math3/ode/nonstiff/LutherIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;
.source "SourceFile"


# static fields
.field private static final Q:D

.field private static final STATIC_A:[[D

.field private static final STATIC_B:[D

.field private static final STATIC_C:[D


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lorg/apache/commons/math3/ode/nonstiff/LutherIntegrator;->Q:D

    .line 8
    .line 9
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 10
    .line 11
    sub-double v4, v2, v0

    .line 12
    .line 13
    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    .line 14
    .line 15
    div-double/2addr v4, v6

    .line 16
    add-double/2addr v2, v0

    .line 17
    div-double/2addr v2, v6

    .line 18
    const/4 v6, 0x6

    .line 19
    new-array v7, v6, [D

    .line 20
    .line 21
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    aput-wide v8, v7, v10

    .line 25
    .line 26
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    aput-wide v11, v7, v13

    .line 30
    .line 31
    const-wide v11, 0x3fe5555555555555L    # 0.6666666666666666

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v14, 0x2

    .line 37
    aput-wide v11, v7, v14

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    aput-wide v4, v7, v11

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    aput-wide v2, v7, v4

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    aput-wide v8, v7, v2

    .line 47
    .line 48
    sput-object v7, Lorg/apache/commons/math3/ode/nonstiff/LutherIntegrator;->STATIC_C:[D

    .line 49
    .line 50
    new-array v3, v14, [D

    .line 51
    .line 52
    fill-array-data v3, :array_0

    .line 53
    .line 54
    .line 55
    new-array v5, v11, [D

    .line 56
    .line 57
    fill-array-data v5, :array_1

    .line 58
    .line 59
    .line 60
    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    .line 61
    .line 62
    mul-double v15, v15, v0

    .line 63
    .line 64
    const-wide/high16 v17, -0x3fcb000000000000L    # -21.0

    .line 65
    .line 66
    add-double v15, v15, v17

    .line 67
    .line 68
    const-wide v17, 0x4078800000000000L    # 392.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    div-double v15, v15, v17

    .line 74
    .line 75
    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    .line 76
    .line 77
    mul-double v19, v19, v0

    .line 78
    .line 79
    const-wide/high16 v21, -0x3fb4000000000000L    # -56.0

    .line 80
    .line 81
    add-double v19, v19, v21

    .line 82
    .line 83
    div-double v19, v19, v17

    .line 84
    .line 85
    const-wide/high16 v21, 0x4048000000000000L    # 48.0

    .line 86
    .line 87
    mul-double v21, v21, v0

    .line 88
    .line 89
    const-wide/high16 v23, 0x4075000000000000L    # 336.0

    .line 90
    .line 91
    sub-double v23, v23, v21

    .line 92
    .line 93
    div-double v23, v23, v17

    .line 94
    .line 95
    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    .line 96
    .line 97
    mul-double v21, v21, v0

    .line 98
    .line 99
    const-wide v25, -0x3fb0800000000000L    # -63.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    add-double v21, v21, v25

    .line 105
    .line 106
    div-double v21, v21, v17

    .line 107
    .line 108
    new-array v7, v4, [D

    .line 109
    .line 110
    aput-wide v15, v7, v10

    .line 111
    .line 112
    aput-wide v19, v7, v13

    .line 113
    .line 114
    aput-wide v23, v7, v14

    .line 115
    .line 116
    aput-wide v21, v7, v11

    .line 117
    .line 118
    const-wide v15, 0x406fe00000000000L    # 255.0

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    mul-double v15, v15, v0

    .line 124
    .line 125
    const-wide v19, -0x3f6df40000000000L    # -1155.0

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    sub-double v19, v19, v15

    .line 131
    .line 132
    const-wide v15, 0x409ea00000000000L    # 1960.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    div-double v19, v19, v15

    .line 138
    .line 139
    const-wide/high16 v21, 0x4044000000000000L    # 40.0

    .line 140
    .line 141
    mul-double v21, v21, v0

    .line 142
    .line 143
    const-wide v23, -0x3f8e800000000000L    # -280.0

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    sub-double v23, v23, v21

    .line 149
    .line 150
    div-double v23, v23, v15

    .line 151
    .line 152
    const-wide/high16 v21, 0x4074000000000000L    # 320.0

    .line 153
    .line 154
    mul-double v21, v21, v0

    .line 155
    .line 156
    const-wide/16 v25, 0x0

    .line 157
    .line 158
    sub-double v21, v25, v21

    .line 159
    .line 160
    div-double v21, v21, v15

    .line 161
    .line 162
    const-wide v27, 0x4076b00000000000L    # 363.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double v27, v27, v0

    .line 168
    .line 169
    const-wide v29, 0x404f800000000000L    # 63.0

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    add-double v27, v27, v29

    .line 175
    .line 176
    div-double v27, v27, v15

    .line 177
    .line 178
    const-wide v29, 0x40a2600000000000L    # 2352.0

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    mul-double v17, v17, v0

    .line 184
    .line 185
    add-double v17, v17, v29

    .line 186
    .line 187
    div-double v17, v17, v15

    .line 188
    .line 189
    new-array v12, v2, [D

    .line 190
    .line 191
    aput-wide v19, v12, v10

    .line 192
    .line 193
    aput-wide v23, v12, v13

    .line 194
    .line 195
    aput-wide v21, v12, v14

    .line 196
    .line 197
    aput-wide v27, v12, v11

    .line 198
    .line 199
    aput-wide v17, v12, v4

    .line 200
    .line 201
    const-wide v15, 0x405a400000000000L    # 105.0

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    mul-double v15, v15, v0

    .line 207
    .line 208
    const-wide v17, 0x4074a00000000000L    # 330.0

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    add-double v15, v15, v17

    .line 214
    .line 215
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    div-double v15, v15, v17

    .line 221
    .line 222
    const-wide/high16 v19, 0x405e000000000000L    # 120.0

    .line 223
    .line 224
    mul-double v25, v25, v0

    .line 225
    .line 226
    add-double v25, v25, v19

    .line 227
    .line 228
    div-double v25, v25, v17

    .line 229
    .line 230
    const-wide v19, 0x4071800000000000L    # 280.0

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    mul-double v19, v19, v0

    .line 236
    .line 237
    const-wide/high16 v21, -0x3f97000000000000L    # -200.0

    .line 238
    .line 239
    add-double v19, v19, v21

    .line 240
    .line 241
    div-double v19, v19, v17

    .line 242
    .line 243
    const-wide v21, 0x4067a00000000000L    # 189.0

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    mul-double v21, v21, v0

    .line 249
    .line 250
    const-wide v23, 0x405f800000000000L    # 126.0

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    sub-double v21, v23, v21

    .line 256
    .line 257
    div-double v21, v21, v17

    .line 258
    .line 259
    const-wide v27, -0x3f7a900000000000L    # -686.0

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    mul-double v23, v23, v0

    .line 265
    .line 266
    sub-double v27, v27, v23

    .line 267
    .line 268
    div-double v27, v27, v17

    .line 269
    .line 270
    const-wide v23, 0x4051800000000000L    # 70.0

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    mul-double v0, v0, v23

    .line 276
    .line 277
    const-wide v23, 0x407ea00000000000L    # 490.0

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    sub-double v23, v23, v0

    .line 283
    .line 284
    div-double v23, v23, v17

    .line 285
    .line 286
    new-array v0, v6, [D

    .line 287
    .line 288
    aput-wide v15, v0, v10

    .line 289
    .line 290
    aput-wide v25, v0, v13

    .line 291
    .line 292
    aput-wide v19, v0, v14

    .line 293
    .line 294
    aput-wide v21, v0, v11

    .line 295
    .line 296
    aput-wide v27, v0, v4

    .line 297
    .line 298
    aput-wide v23, v0, v2

    .line 299
    .line 300
    new-array v1, v6, [[D

    .line 301
    .line 302
    new-array v6, v13, [D

    .line 303
    .line 304
    aput-wide v8, v6, v10

    .line 305
    .line 306
    aput-object v6, v1, v10

    .line 307
    .line 308
    aput-object v3, v1, v13

    .line 309
    .line 310
    aput-object v5, v1, v14

    .line 311
    .line 312
    aput-object v7, v1, v11

    .line 313
    .line 314
    aput-object v12, v1, v4

    .line 315
    .line 316
    aput-object v0, v1, v2

    .line 317
    .line 318
    sput-object v1, Lorg/apache/commons/math3/ode/nonstiff/LutherIntegrator;->STATIC_A:[[D

    .line 319
    .line 320
    const/4 v0, 0x7

    .line 321
    new-array v0, v0, [D

    .line 322
    .line 323
    fill-array-data v0, :array_2

    .line 324
    .line 325
    .line 326
    sput-object v0, Lorg/apache/commons/math3/ode/nonstiff/LutherIntegrator;->STATIC_B:[D

    .line 327
    .line 328
    return-void

    .line 329
    :array_0
    .array-data 8
        0x3fd8000000000000L    # 0.375
        0x3fc0000000000000L    # 0.125
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_1
    .array-data 8
        0x3fd2f684bda12f68L    # 0.2962962962962963
        0x3fb2f684bda12f68L    # 0.07407407407407407
        0x3fd2f684bda12f68L    # 0.2962962962962963
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_2
    .array-data 8
        0x3fa999999999999aL    # 0.05
        0x0
        0x3fd6c16c16c16c17L    # 0.35555555555555557
        0x0
        0x3fd16c16c16c16c1L    # 0.2722222222222222
        0x3fd16c16c16c16c1L    # 0.2722222222222222
        0x3fa999999999999aL    # 0.05
    .end array-data
.end method

.method public constructor <init>(D)V
    .locals 8

    .line 1
    sget-object v2, Lorg/apache/commons/math3/ode/nonstiff/LutherIntegrator;->STATIC_C:[D

    .line 2
    .line 3
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/LutherIntegrator;->STATIC_A:[[D

    .line 4
    .line 5
    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/LutherIntegrator;->STATIC_B:[D

    .line 6
    .line 7
    new-instance v5, Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;

    .line 8
    .line 9
    invoke-direct {v5}, Lorg/apache/commons/math3/ode/nonstiff/LutherStepInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Luther"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-wide v6, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;-><init>(Ljava/lang/String;[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;D)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
