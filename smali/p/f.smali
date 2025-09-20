.class public Lp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:Ljava/lang/String; = "android version"

.field public static b:Ljava/lang/String; = "permissions"

.field public static c:Ljava/lang/String; = "lable_name"

.field public static d:Ljava/lang/String; = "steps"

.field public static e:Ljava/lang/String; = "step_"

.field public static f:Ljava/lang/String; = "image_"

.field public static h:Ljava/lang/String; = "setting_name"

.field public static i:Ljava/lang/String; = "setting_value"

.field public static j:Ljava/lang/String; = "setting"

.field public static k:Ljava/lang/String; = "app_package_name"

.field public static m:Ljava/lang/String; = "app_activity_id"

.field public static n:Ljava/lang/String; = "setting_screenshots"

.field public static p:Ljava/util/ArrayList;

.field private static q:Z

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static v:Ljava/util/List;

.field public static final x:Ls6/y;

.field private static volatile y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v8, "Install"

    .line 4
    .line 5
    const-string v9, "Turn"

    .line 6
    .line 7
    const-string v1, "Appear"

    .line 8
    .line 9
    const-string v2, "Disable"

    .line 10
    .line 11
    const-string v3, "Exclude"

    .line 12
    .line 13
    const-string v4, "Accessibility"

    .line 14
    .line 15
    const-string v5, "Usage"

    .line 16
    .line 17
    const-string v6, "Notification"

    .line 18
    .line 19
    const-string v7, "Screen"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lp/f;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput-boolean v0, Lp/f;->q:Z

    .line 36
    .line 37
    const-string v1, "ParseJSONData_Per"

    .line 38
    .line 39
    sput-object v1, Lp/f;->r:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "ParseJSONData_Per.txt"

    .line 42
    .line 43
    sput-object v1, Lp/f;->s:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    sput-object v1, Lp/f;->t:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lp/f;->v:Ljava/util/List;

    .line 55
    .line 56
    const-string v1, "application/json; charset=utf-8"

    .line 57
    .line 58
    invoke-static {v1}, Ls6/y;->f(Ljava/lang/String;)Ls6/y;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Lp/f;->x:Ls6/y;

    .line 63
    .line 64
    sput-boolean v0, Lp/f;->y:Z

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lp/f;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 17

    .line 1
    const-string v1, "/"

    .line 2
    .line 3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v2, "0"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lg0/g;->O0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lp/f;->v:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lp/f;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lp/f;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    if-ge v5, v0, :cond_6

    .line 53
    .line 54
    :try_start_1
    sget-object v0, Lp/f;->p:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 66
    :try_start_2
    new-instance v6, Lp/j;

    .line 67
    .line 68
    invoke-direct {v6}, Lp/j;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v7, Lp/f;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Lp/j;->n(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v7, Lp/f;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_1
    if-ge v0, v8, :cond_5

    .line 92
    .line 93
    new-instance v9, Lp/j;

    .line 94
    .line 95
    invoke-direct {v9}, Lp/j;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v11, Lp/f;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v11, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lorg/json/JSONObject;

    .line 122
    .line 123
    sget-object v10, Lp/f;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v9, v10}, Lp/j;->r(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Lp/f;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v9, v10}, Lp/j;->t(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v10, Lp/f;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v9, v10}, Lp/j;->o(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lp/f;->k:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v9, v10}, Lp/j;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Lp/f;->j:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v9, v10}, Lp/j;->s(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 166
    .line 167
    .line 168
    :try_start_3
    sget-object v10, Lp/f;->n:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v10, 0x0

    .line 175
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-ge v10, v12, :cond_4

    .line 180
    .line 181
    new-instance v12, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    sget-object v13, Lp/f;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Ljava/lang/String;

    .line 203
    .line 204
    sget-boolean v13, Lp/f;->q:Z

    .line 205
    .line 206
    if-eqz v13, :cond_2

    .line 207
    .line 208
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v13, v14}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_0
    move-exception v0

    .line 219
    move-object/from16 v16, v1

    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_2
    :goto_3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    add-int/lit8 v14, v14, 0x1

    .line 239
    .line 240
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    new-instance v15, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    new-instance v14, Ljava/io/File;

    .line 267
    .line 268
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-nez v14, :cond_3

    .line 276
    .line 277
    invoke-static {}, La0/j;->a()Ls6/z;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v14}, Ls6/z;->o()Ls6/r;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v14}, Ls6/r;->d()Ljava/util/concurrent/ExecutorService;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    new-instance v15, Lw/c;

    .line 290
    .line 291
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    move-object/from16 p0, v0

    .line 296
    .line 297
    invoke-static {}, La0/j;->a()Ls6/z;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 301
    move-object/from16 v16, v1

    .line 302
    .line 303
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 304
    .line 305
    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v15, v3, v0, v12, v1}, Lw/c;-><init>(Landroid/content/Context;Ls6/z;Ljava/lang/String;Ljava/io/File;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v14, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catch_1
    move-exception v0

    .line 316
    goto :goto_5

    .line 317
    :cond_3
    move-object/from16 p0, v0

    .line 318
    .line 319
    move-object/from16 v16, v1

    .line 320
    .line 321
    :goto_4
    invoke-virtual {v9, v13}, Lp/j;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 322
    .line 323
    .line 324
    add-int/lit8 v10, v10, 0x1

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    move-object/from16 v1, v16

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_4
    move-object/from16 v16, v1

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 336
    .line 337
    .line 338
    :goto_6
    invoke-virtual {v6, v9}, Lp/j;->c(Lp/j;)V

    .line 339
    .line 340
    .line 341
    move v0, v11

    .line 342
    move-object/from16 v1, v16

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :catch_2
    move-exception v0

    .line 347
    goto :goto_8

    .line 348
    :cond_5
    move-object/from16 v16, v1

    .line 349
    .line 350
    sget-object v0, Lp/f;->v:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :catch_3
    move-exception v0

    .line 357
    move-object/from16 v16, v1

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 360
    .line 361
    .line 362
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 363
    .line 364
    move-object/from16 v1, v16

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :goto_8
    invoke-static {v2}, Lg0/g;->O0(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 372
    .line 373
    .line 374
    :cond_6
    sget-object v0, Lp/f;->v:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_7

    .line 381
    .line 382
    invoke-static {v2}, Lg0/g;->O0(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    const/4 v1, 0x0

    .line 386
    sput-boolean v1, Lp/f;->y:Z

    .line 387
    .line 388
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ln1/f;->s()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ln1/b;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "https://users.ikeymonitor.com/wp-json/v3/acf_to_wizard_for_language?model=permissions&version="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ll/c;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, "&lang="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0xf10d

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 51
    .line 52
    .line 53
    sget-boolean v2, Ln1/d;->b:Z

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-boolean v2, Lp/f;->q:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "LoadEase_json\t connected:"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-boolean v4, Ln1/d;->b:Z

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, "\tbInGetJson_Perm:"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-boolean v4, Lp/f;->y:Z

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "Wifi.txt"

    .line 96
    .line 97
    const-string v5, "NetworkChange_Receiver"

    .line 98
    .line 99
    invoke-static {v2, v5, v3, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/4 v2, 0x0

    .line 103
    :try_start_0
    invoke-static {}, La0/j;->a()Ls6/z;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v1}, La0/k;->a(Ljava/lang/String;)Ls6/b0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Ls6/z;->B(Ls6/b0;)Ls6/e;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ls6/e;->d()Ls6/d0;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    :try_start_1
    sget-object v4, Lp/f;->v:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object v8, v3

    .line 129
    move-object v3, v2

    .line 130
    move-object v2, v8

    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :catch_0
    move-exception v4

    .line 134
    move-object v8, v3

    .line 135
    move-object v3, v2

    .line 136
    move-object v2, v8

    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ls6/d0;->a()Ls6/e0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Ls6/e0;->r()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const-string v4, ""

    .line 151
    .line 152
    :goto_1
    :try_start_2
    invoke-static {v4}, Lj1/t;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {}, Lj1/k;->f()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 163
    .line 164
    const-string v6, "honor"

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    const-string v7, "huawei"

    .line 171
    .line 172
    if-nez v6, :cond_4

    .line 173
    .line 174
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    :cond_4
    move-object v5, v7

    .line 181
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v7, "float_guide_"

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v5, "_"

    .line 195
    .line 196
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v5, "_per.txt"

    .line 205
    .line 206
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-instance v6, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    new-instance v6, Ljava/io/File;

    .line 225
    .line 226
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 230
    .line 231
    .line 232
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v7, "GetData_JSON: "

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v7, Lp/f;->r:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v6, v7, v4, v5}, Lj1/k;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    .line 259
    .line 260
    :cond_7
    :try_start_4
    sget-object v5, Ll/c;->q:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v5, v4}, Lj1/h;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catch_1
    move-exception v5

    .line 267
    :try_start_5
    invoke-static {}, Lj1/k;->f()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_8

    .line 272
    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v7, "["

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    sget-object v7, Ll/c;->q:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v7, "]\n"

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_2
    invoke-static {v4}, Lp/f;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ls6/d0;->close()V

    .line 304
    .line 305
    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    invoke-virtual {v2}, Ls6/e0;->close()V

    .line 309
    .line 310
    .line 311
    :cond_9
    :goto_3
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object v3, v2

    .line 317
    goto :goto_7

    .line 318
    :catch_2
    move-exception v4

    .line 319
    move-object v3, v2

    .line 320
    :goto_4
    :try_start_6
    invoke-static {}, Lj1/k;->f()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_a

    .line 325
    .line 326
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    sget-object v6, Lp/f;->r:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v7, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v1, Lp/f;->s:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v5, v6, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    goto :goto_7

    .line 362
    :cond_a
    :goto_5
    if-eqz v2, :cond_b

    .line 363
    .line 364
    invoke-virtual {v2}, Ls6/d0;->close()V

    .line 365
    .line 366
    .line 367
    :cond_b
    if-eqz v3, :cond_9

    .line 368
    .line 369
    invoke-virtual {v3}, Ls6/e0;->close()V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :goto_6
    return-void

    .line 374
    :goto_7
    if-eqz v2, :cond_c

    .line 375
    .line 376
    invoke-virtual {v2}, Ls6/d0;->close()V

    .line 377
    .line 378
    .line 379
    :cond_c
    if-eqz v3, :cond_d

    .line 380
    .line 381
    invoke-virtual {v3}, Ls6/e0;->close()V

    .line 382
    .line 383
    .line 384
    :cond_d
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 385
    .line 386
    .line 387
    throw v0
.end method
