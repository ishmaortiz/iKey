.class final Lcom/google/android/gms/measurement/internal/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/v;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/measurement/internal/b5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/b5;Lcom/google/android/gms/measurement/internal/v;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w4;->c:Lcom/google/android/gms/measurement/internal/b5;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/w4;->a:Lcom/google/android/gms/measurement/internal/v;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/w4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_r"

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/w4;->c:Lcom/google/android/gms/measurement/internal/b5;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/b5;->Z(Lcom/google/android/gms/measurement/internal/b5;)Lcom/google/android/gms/measurement/internal/a9;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a9;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/w4;->c:Lcom/google/android/gms/measurement/internal/b5;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/b5;->Z(Lcom/google/android/gms/measurement/internal/b5;)Lcom/google/android/gms/measurement/internal/a9;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a9;->d0()Lcom/google/android/gms/measurement/internal/n6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/w4;->a:Lcom/google/android/gms/measurement/internal/v;

    .line 25
    .line 26
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/w4;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/measurement/internal/j4;->t()V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {v13}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->U:Lcom/google/android/gms/measurement/internal/t2;

    .line 47
    .line 48
    invoke-virtual {v4, v13, v5}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "Generating ScionPayload disabled. packageName"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v13}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-array v0, v5, [B

    .line 71
    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v6, "_iap"

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v14, 0x0

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    const-string v4, "_iapx"

    .line 86
    .line 87
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "Generating a payload for this event is not available. package_name, event_name"

    .line 106
    .line 107
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v13, v3}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v14

    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t4;->C()Lcom/google/android/gms/internal/measurement/s4;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_2

    .line 139
    .line 140
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v3, "Log and bundle not available. package_name"

    .line 151
    .line 152
    invoke-virtual {v0, v3, v13}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-array v0, v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 158
    .line 159
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_2
    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->J()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_3

    .line 176
    .line 177
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v3, "Log and bundle disabled. package_name"

    .line 188
    .line 189
    invoke-virtual {v0, v3, v13}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-array v0, v5, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->O1()Lcom/google/android/gms/internal/measurement/u4;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    const/4 v11, 0x1

    .line 202
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/u4;->X(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 203
    .line 204
    .line 205
    const-string v7, "android"

    .line 206
    .line 207
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/u4;->S(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_4

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/u4;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 225
    .line 226
    .line 227
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->f0()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_5

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->f0()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/u4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 248
    .line 249
    .line 250
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->g0()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_6

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->g0()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/u4;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 271
    .line 272
    .line 273
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    const-wide/32 v9, -0x80000000

    .line 278
    .line 279
    .line 280
    cmp-long v12, v7, v9

    .line 281
    .line 282
    if-eqz v12, :cond_7

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    long-to-int v8, v7

    .line 289
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/u4;->z(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->W()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    invoke-virtual {v15, v7, v8}, Lcom/google/android/gms/internal/measurement/u4;->O(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->U()J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    invoke-virtual {v15, v7, v8}, Lcom/google/android/gms/internal/measurement/u4;->H(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->i0()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->b0()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-nez v9, :cond_8

    .line 319
    .line 320
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/u4;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_9

    .line 329
    .line 330
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/u4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_1
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 334
    .line 335
    invoke-virtual {v7, v13}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->T()J

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    invoke-virtual {v15, v8, v9}, Lcom/google/android/gms/internal/measurement/u4;->E(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 344
    .line 345
    .line 346
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 347
    .line 348
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->o()Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_a

    .line 353
    .line 354
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/h;->C(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_a

    .line 369
    .line 370
    sget-object v8, Lw2/a;->b:Lw2/a;

    .line 371
    .line 372
    invoke-virtual {v7, v8}, Lw2/b;->i(Lw2/a;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_a

    .line 377
    .line 378
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-nez v8, :cond_a

    .line 383
    .line 384
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/measurement/u4;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 385
    .line 386
    .line 387
    :cond_a
    invoke-virtual {v7}, Lw2/b;->h()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/u4;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 392
    .line 393
    .line 394
    sget-object v8, Lw2/a;->b:Lw2/a;

    .line 395
    .line 396
    invoke-virtual {v7, v8}, Lw2/b;->i(Lw2/a;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_b

    .line 401
    .line 402
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->I()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_b

    .line 407
    .line 408
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 409
    .line 410
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/a9;->e0()Lcom/google/android/gms/measurement/internal/x7;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-virtual {v8, v9, v7}, Lcom/google/android/gms/measurement/internal/x7;->n(Ljava/lang/String;Lw2/b;)Landroid/util/Pair;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->I()Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_b

    .line 427
    .line 428
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v9, Ljava/lang/CharSequence;

    .line 431
    .line 432
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    if-nez v9, :cond_b

    .line 437
    .line 438
    :try_start_3
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v9, Ljava/lang/String;

    .line 441
    .line 442
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 443
    .line 444
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-static {v9, v10}, Lcom/google/android/gms/measurement/internal/n6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/measurement/u4;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 453
    .line 454
    .line 455
    :try_start_4
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 456
    .line 457
    if-eqz v8, :cond_b

    .line 458
    .line 459
    check-cast v8, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/u4;->Q(Z)Lcom/google/android/gms/internal/measurement/u4;

    .line 466
    .line 467
    .line 468
    goto :goto_2

    .line 469
    :catch_0
    move-exception v0

    .line 470
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 471
    .line 472
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-string v4, "Resettable device id encryption failed"

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-array v0, v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 490
    .line 491
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_b
    :goto_2
    :try_start_5
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 496
    .line 497
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/d5;->k()V

    .line 502
    .line 503
    .line 504
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/u4;->F(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 507
    .line 508
    .line 509
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 510
    .line 511
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/d5;->k()V

    .line 516
    .line 517
    .line 518
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/u4;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 521
    .line 522
    .line 523
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 524
    .line 525
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/p;->p()J

    .line 530
    .line 531
    .line 532
    move-result-wide v8

    .line 533
    long-to-int v9, v8

    .line 534
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/measurement/u4;->d0(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 535
    .line 536
    .line 537
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 538
    .line 539
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/p;->q()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/u4;->h0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 548
    .line 549
    .line 550
    :try_start_6
    sget-object v8, Lw2/a;->c:Lw2/a;

    .line 551
    .line 552
    invoke-virtual {v7, v8}, Lw2/b;->i(Lw2/a;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_c

    .line 557
    .line 558
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->e0()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_c

    .line 563
    .line 564
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->e0()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Ljava/lang/String;

    .line 573
    .line 574
    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 575
    .line 576
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/n6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/u4;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 585
    .line 586
    .line 587
    goto :goto_3

    .line 588
    :catch_1
    move-exception v0

    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_c
    :goto_3
    :try_start_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->h0()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-nez v7, :cond_d

    .line 600
    .line 601
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->h0()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/u4;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 612
    .line 613
    .line 614
    :cond_d
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 619
    .line 620
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/l;->c0(Ljava/lang/String;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-eqz v10, :cond_f

    .line 637
    .line 638
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    check-cast v10, Lcom/google/android/gms/measurement/internal/f9;

    .line 643
    .line 644
    const-string v11, "_lte"

    .line 645
    .line 646
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-eqz v11, :cond_e

    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_f
    move-object v10, v14

    .line 656
    :goto_4
    const-wide/16 v24, 0x0

    .line 657
    .line 658
    if-eqz v10, :cond_10

    .line 659
    .line 660
    iget-object v9, v10, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 661
    .line 662
    if-nez v9, :cond_11

    .line 663
    .line 664
    :cond_10
    new-instance v9, Lcom/google/android/gms/measurement/internal/f9;

    .line 665
    .line 666
    const-string v19, "auto"

    .line 667
    .line 668
    const-string v20, "_lte"

    .line 669
    .line 670
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 671
    .line 672
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j4;->e()Ll2/d;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-interface {v10}, Ll2/d;->a()J

    .line 677
    .line 678
    .line 679
    move-result-wide v21

    .line 680
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v23

    .line 684
    move-object/from16 v17, v9

    .line 685
    .line 686
    move-object/from16 v18, v7

    .line 687
    .line 688
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 695
    .line 696
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/l;->x(Lcom/google/android/gms/measurement/internal/f9;)Z

    .line 701
    .line 702
    .line 703
    :cond_11
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 704
    .line 705
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/a9;->g0()Lcom/google/android/gms/measurement/internal/c9;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 710
    .line 711
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    const-string v10, "Checking account type status for ad personalization signals"

    .line 720
    .line 721
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 725
    .line 726
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/p;->s()Z

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    const-wide/16 v10, 0x1

    .line 735
    .line 736
    if-eqz v9, :cond_14

    .line 737
    .line 738
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-static {v9}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->I()Z

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    if-eqz v12, :cond_14

    .line 750
    .line 751
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 752
    .line 753
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/a9;->a0()Lcom/google/android/gms/measurement/internal/d4;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-virtual {v12, v9}, Lcom/google/android/gms/measurement/internal/d4;->B(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    if-eqz v12, :cond_14

    .line 762
    .line 763
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 764
    .line 765
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    const-string v14, "Turning off ad personalization due to account type"

    .line 774
    .line 775
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    if-eqz v14, :cond_13

    .line 787
    .line 788
    const-string v14, "_npa"

    .line 789
    .line 790
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v17

    .line 794
    move-object/from16 v5, v17

    .line 795
    .line 796
    check-cast v5, Lcom/google/android/gms/measurement/internal/f9;

    .line 797
    .line 798
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-eqz v5, :cond_12

    .line 805
    .line 806
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 807
    .line 808
    .line 809
    goto :goto_6

    .line 810
    :cond_12
    const/4 v5, 0x0

    .line 811
    goto :goto_5

    .line 812
    :cond_13
    :goto_6
    new-instance v5, Lcom/google/android/gms/measurement/internal/f9;

    .line 813
    .line 814
    const-string v19, "auto"

    .line 815
    .line 816
    const-string v20, "_npa"

    .line 817
    .line 818
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 819
    .line 820
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/j4;->e()Ll2/d;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-interface {v7}, Ll2/d;->a()J

    .line 825
    .line 826
    .line 827
    move-result-wide v21

    .line 828
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object v23

    .line 832
    move-object/from16 v17, v5

    .line 833
    .line 834
    move-object/from16 v18, v9

    .line 835
    .line 836
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    :cond_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/e5;

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-ge v7, v9, :cond_15

    .line 854
    .line 855
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e5;->F()Lcom/google/android/gms/internal/measurement/d5;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    check-cast v12, Lcom/google/android/gms/measurement/internal/f9;

    .line 864
    .line 865
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/d5;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d5;

    .line 868
    .line 869
    .line 870
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    check-cast v12, Lcom/google/android/gms/measurement/internal/f9;

    .line 875
    .line 876
    iget-wide v10, v12, Lcom/google/android/gms/measurement/internal/f9;->d:J

    .line 877
    .line 878
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/d5;->y(J)Lcom/google/android/gms/internal/measurement/d5;

    .line 879
    .line 880
    .line 881
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 882
    .line 883
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/a9;->g0()Lcom/google/android/gms/measurement/internal/c9;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    check-cast v11, Lcom/google/android/gms/measurement/internal/f9;

    .line 892
    .line 893
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-virtual {v10, v9, v11}, Lcom/google/android/gms/measurement/internal/c9;->K(Lcom/google/android/gms/internal/measurement/d5;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    check-cast v9, Lcom/google/android/gms/internal/measurement/e5;

    .line 903
    .line 904
    aput-object v9, v5, v7

    .line 905
    .line 906
    add-int/lit8 v7, v7, 0x1

    .line 907
    .line 908
    const-wide/16 v10, 0x1

    .line 909
    .line 910
    goto :goto_7

    .line 911
    :cond_15
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/u4;->w0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/u4;

    .line 916
    .line 917
    .line 918
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/g3;->b(Lcom/google/android/gms/measurement/internal/v;)Lcom/google/android/gms/measurement/internal/g3;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 923
    .line 924
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/j4;->N()Lcom/google/android/gms/measurement/internal/i9;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/g3;->d:Landroid/os/Bundle;

    .line 929
    .line 930
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 931
    .line 932
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Landroid/os/Bundle;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/i9;->z(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 941
    .line 942
    .line 943
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 944
    .line 945
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/j4;->N()Lcom/google/android/gms/measurement/internal/i9;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 950
    .line 951
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    invoke-virtual {v8, v13}, Lcom/google/android/gms/measurement/internal/h;->n(Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/measurement/internal/i9;->A(Lcom/google/android/gms/measurement/internal/g3;I)V

    .line 960
    .line 961
    .line 962
    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/g3;->d:Landroid/os/Bundle;

    .line 963
    .line 964
    const-string v5, "_c"

    .line 965
    .line 966
    const-wide/16 v7, 0x1

    .line 967
    .line 968
    invoke-virtual {v14, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 969
    .line 970
    .line 971
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 972
    .line 973
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    const-string v7, "Marking in-app purchase as real-time"

    .line 982
    .line 983
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    const-wide/16 v7, 0x1

    .line 987
    .line 988
    invoke-virtual {v14, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 989
    .line 990
    .line 991
    const-string v5, "_o"

    .line 992
    .line 993
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/v;->c:Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v14, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 999
    .line 1000
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->N()Lcom/google/android/gms/measurement/internal/i9;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/i9;->T(Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-eqz v5, :cond_16

    .line 1013
    .line 1014
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1015
    .line 1016
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->N()Lcom/google/android/gms/measurement/internal/i9;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    const-wide/16 v7, 0x1

    .line 1021
    .line 1022
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    const-string v8, "_dbg"

    .line 1027
    .line 1028
    invoke-virtual {v5, v14, v8, v7}, Lcom/google/android/gms/measurement/internal/i9;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1032
    .line 1033
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->N()Lcom/google/android/gms/measurement/internal/i9;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    invoke-virtual {v5, v14, v0, v7}, Lcom/google/android/gms/measurement/internal/i9;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_16
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v0, v13, v5}, Lcom/google/android/gms/measurement/internal/l;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    if-nez v0, :cond_17

    .line 1053
    .line 1054
    new-instance v0, Lcom/google/android/gms/measurement/internal/r;

    .line 1055
    .line 1056
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 1057
    .line 1058
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 1059
    .line 1060
    const/16 v19, 0x0

    .line 1061
    .line 1062
    const/16 v20, 0x0

    .line 1063
    .line 1064
    const-wide/16 v7, 0x0

    .line 1065
    .line 1066
    const-wide/16 v9, 0x0

    .line 1067
    .line 1068
    const-wide/16 v17, 0x0

    .line 1069
    .line 1070
    move-wide/from16 v21, v11

    .line 1071
    .line 1072
    move-wide/from16 v11, v17

    .line 1073
    .line 1074
    const-wide/16 v16, 0x0

    .line 1075
    .line 1076
    move-object/from16 v28, v15

    .line 1077
    .line 1078
    move-wide/from16 v15, v16

    .line 1079
    .line 1080
    const/16 v17, 0x0

    .line 1081
    .line 1082
    const/16 v18, 0x0

    .line 1083
    .line 1084
    move-object/from16 v23, v4

    .line 1085
    .line 1086
    move-object v4, v0

    .line 1087
    move-object/from16 v27, v5

    .line 1088
    .line 1089
    move-object v5, v13

    .line 1090
    move-object/from16 v29, v6

    .line 1091
    .line 1092
    move-object/from16 v6, v27

    .line 1093
    .line 1094
    move-object/from16 v27, v13

    .line 1095
    .line 1096
    move-object/from16 v26, v14

    .line 1097
    .line 1098
    const/4 v1, 0x0

    .line 1099
    move-wide/from16 v13, v21

    .line 1100
    .line 1101
    invoke-direct/range {v4 .. v20}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1102
    .line 1103
    .line 1104
    move-wide/from16 v11, v24

    .line 1105
    .line 1106
    goto :goto_8

    .line 1107
    :cond_17
    move-object/from16 v23, v4

    .line 1108
    .line 1109
    move-object/from16 v29, v6

    .line 1110
    .line 1111
    move-object/from16 v27, v13

    .line 1112
    .line 1113
    move-object/from16 v26, v14

    .line 1114
    .line 1115
    move-object/from16 v28, v15

    .line 1116
    .line 1117
    const/4 v1, 0x0

    .line 1118
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/r;->f:J

    .line 1119
    .line 1120
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 1121
    .line 1122
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/r;->c(J)Lcom/google/android/gms/measurement/internal/r;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    move-wide v11, v4

    .line 1127
    :goto_8
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1128
    .line 1129
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/l;->q(Lcom/google/android/gms/measurement/internal/r;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v14, Lcom/google/android/gms/measurement/internal/q;

    .line 1137
    .line 1138
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1139
    .line 1140
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/v;->c:Ljava/lang/String;

    .line 1141
    .line 1142
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 1145
    .line 1146
    move-object v4, v14

    .line 1147
    move-object/from16 v7, v27

    .line 1148
    .line 1149
    move-object/from16 v13, v26

    .line 1150
    .line 1151
    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/measurement/internal/q;-><init>(Lcom/google/android/gms/measurement/internal/j4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->G()Lcom/google/android/gms/internal/measurement/j4;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    iget-wide v5, v14, Lcom/google/android/gms/measurement/internal/q;->d:J

    .line 1159
    .line 1160
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/j4;->E(J)Lcom/google/android/gms/internal/measurement/j4;

    .line 1161
    .line 1162
    .line 1163
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/j4;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;

    .line 1166
    .line 1167
    .line 1168
    iget-wide v5, v14, Lcom/google/android/gms/measurement/internal/q;->e:J

    .line 1169
    .line 1170
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/j4;->D(J)Lcom/google/android/gms/internal/measurement/j4;

    .line 1171
    .line 1172
    .line 1173
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q;->f:Lcom/google/android/gms/measurement/internal/t;

    .line 1174
    .line 1175
    new-instance v6, Lcom/google/android/gms/measurement/internal/s;

    .line 1176
    .line 1177
    invoke-direct {v6, v5}, Lcom/google/android/gms/measurement/internal/s;-><init>(Lcom/google/android/gms/measurement/internal/t;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_18
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_19

    .line 1185
    .line 1186
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/s;->b()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o4;->G()Lcom/google/android/gms/internal/measurement/n4;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/n4;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    .line 1195
    .line 1196
    .line 1197
    iget-object v8, v14, Lcom/google/android/gms/measurement/internal/q;->f:Lcom/google/android/gms/measurement/internal/t;

    .line 1198
    .line 1199
    invoke-virtual {v8, v5}, Lcom/google/android/gms/measurement/internal/t;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    if-eqz v5, :cond_18

    .line 1204
    .line 1205
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1206
    .line 1207
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/a9;->g0()Lcom/google/android/gms/measurement/internal/c9;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    invoke-virtual {v8, v7, v5}, Lcom/google/android/gms/measurement/internal/c9;->J(Lcom/google/android/gms/internal/measurement/n4;Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/j4;->w(Lcom/google/android/gms/internal/measurement/n4;)Lcom/google/android/gms/internal/measurement/j4;

    .line 1215
    .line 1216
    .line 1217
    goto :goto_9

    .line 1218
    :cond_19
    move-object/from16 v5, v28

    .line 1219
    .line 1220
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/u4;->x0(Lcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/u4;

    .line 1221
    .line 1222
    .line 1223
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y4;->C()Lcom/google/android/gms/internal/measurement/w4;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m4;->C()Lcom/google/android/gms/internal/measurement/l4;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/r;->c:J

    .line 1232
    .line 1233
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/l4;->s(J)Lcom/google/android/gms/internal/measurement/l4;

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/l4;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l4;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->s(Lcom/google/android/gms/internal/measurement/l4;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->U(Lcom/google/android/gms/internal/measurement/w4;)Lcom/google/android/gms/internal/measurement/u4;

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a9;->T()Lcom/google/android/gms/measurement/internal/b;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u4;->n0()Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v9

    .line 1265
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v10

    .line 1269
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v11

    .line 1277
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v11

    .line 1281
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/b;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/u4;->s0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/u4;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j4;->I()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_1a

    .line 1293
    .line 1294
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v6

    .line 1298
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->c0(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v3

    .line 1305
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/u4;->I(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 1306
    .line 1307
    .line 1308
    :cond_1a
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/m5;->X()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v3

    .line 1312
    cmp-long v0, v3, v24

    .line 1313
    .line 1314
    if-eqz v0, :cond_1b

    .line 1315
    .line 1316
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/u4;->V(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 1317
    .line 1318
    .line 1319
    :cond_1b
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/m5;->Z()J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v6

    .line 1323
    cmp-long v8, v6, v24

    .line 1324
    .line 1325
    if-eqz v8, :cond_1c

    .line 1326
    .line 1327
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->W(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 1328
    .line 1329
    .line 1330
    goto :goto_a

    .line 1331
    :cond_1c
    if-eqz v0, :cond_1d

    .line 1332
    .line 1333
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/u4;->W(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 1334
    .line 1335
    .line 1336
    :cond_1d
    :goto_a
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/m5;->b()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fd;->c()Z

    .line 1341
    .line 1342
    .line 1343
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1344
    .line 1345
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    sget-object v4, Lcom/google/android/gms/measurement/internal/u2;->n0:Lcom/google/android/gms/measurement/internal/t2;

    .line 1350
    .line 1351
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    if-eqz v3, :cond_1e

    .line 1356
    .line 1357
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1358
    .line 1359
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    sget-object v4, Lcom/google/android/gms/measurement/internal/u2;->p0:Lcom/google/android/gms/measurement/internal/t2;

    .line 1364
    .line 1365
    move-object/from16 v6, v27

    .line 1366
    .line 1367
    invoke-virtual {v3, v6, v4}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-eqz v3, :cond_1f

    .line 1372
    .line 1373
    if-eqz v0, :cond_1f

    .line 1374
    .line 1375
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/u4;->b0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 1376
    .line 1377
    .line 1378
    goto :goto_b

    .line 1379
    :cond_1e
    move-object/from16 v6, v27

    .line 1380
    .line 1381
    :cond_1f
    :goto_b
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/m5;->e()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/m5;->Y()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v3

    .line 1388
    long-to-int v0, v3

    .line 1389
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/u4;->A(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 1390
    .line 1391
    .line 1392
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->q()J

    .line 1399
    .line 1400
    .line 1401
    const-wide/32 v3, 0x1212d

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/u4;->f0(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 1405
    .line 1406
    .line 1407
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->e()Ll2/d;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-interface {v0}, Ll2/d;->a()J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v3

    .line 1417
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/u4;->e0(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 1418
    .line 1419
    .line 1420
    const/4 v0, 0x1

    .line 1421
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/u4;->a0(Z)Lcom/google/android/gms/internal/measurement/u4;

    .line 1422
    .line 1423
    .line 1424
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1425
    .line 1426
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    sget-object v3, Lcom/google/android/gms/measurement/internal/u2;->t0:Lcom/google/android/gms/measurement/internal/t2;

    .line 1431
    .line 1432
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_20

    .line 1437
    .line 1438
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1439
    .line 1440
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/a9;->h(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u4;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_20
    move-object/from16 v0, v29

    .line 1448
    .line 1449
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/s4;->s(Lcom/google/android/gms/internal/measurement/u4;)Lcom/google/android/gms/internal/measurement/s4;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u4;->q0()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v3

    .line 1456
    move-object/from16 v7, v23

    .line 1457
    .line 1458
    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/measurement/internal/m5;->C(J)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u4;->p0()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v3

    .line 1465
    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/measurement/internal/m5;->z(J)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1469
    .line 1470
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/l;->p(Lcom/google/android/gms/measurement/internal/m5;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1478
    .line 1479
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1484
    .line 1485
    .line 1486
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1487
    .line 1488
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 1493
    .line 1494
    .line 1495
    :try_start_8
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1496
    .line 1497
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a9;->g0()Lcom/google/android/gms/measurement/internal/c9;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h7;->g()[B

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/c9;->O([B)[B

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1515
    goto :goto_d

    .line 1516
    :catch_2
    move-exception v0

    .line 1517
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1518
    .line 1519
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    const-string v3, "Data loss. Failed to bundle and serialize. appId"

    .line 1528
    .line 1529
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    move-object v0, v1

    .line 1537
    goto :goto_d

    .line 1538
    :goto_c
    :try_start_9
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    const-string v3, "app instance id encryption failed"

    .line 1549
    .line 1550
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    const/4 v1, 0x0

    .line 1558
    new-array v0, v1, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1559
    .line 1560
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 1567
    .line 1568
    .line 1569
    :goto_d
    return-object v0

    .line 1570
    :goto_e
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a9;->W()Lcom/google/android/gms/measurement/internal/l;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 1577
    .line 1578
    .line 1579
    throw v0
.end method
