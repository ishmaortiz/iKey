.class public abstract Lg0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "getSdCardMediaInfo"

.field public static b:Ljava/util/Vector;

.field public static c:Ljava/util/Vector;

.field public static d:Ljava/util/Vector;

.field public static volatile e:Z

.field private static f:Ljava/util/Vector;

.field private static g:Ljava/util/Vector;

.field private static h:Ljava/util/Vector;

.field private static i:Ljava/util/Vector;

.field private static final j:Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg0/o;->b:Ljava/util/Vector;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg0/o;->c:Ljava/util/Vector;

    .line 14
    .line 15
    new-instance v0, Ljava/util/Vector;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lg0/o;->d:Ljava/util/Vector;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lg0/o;->e:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/Vector;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lg0/o;->f:Ljava/util/Vector;

    .line 31
    .line 32
    new-instance v0, Ljava/util/Vector;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lg0/o;->g:Ljava/util/Vector;

    .line 38
    .line 39
    new-instance v0, Ljava/util/Vector;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lg0/o;->h:Ljava/util/Vector;

    .line 45
    .line 46
    new-instance v0, Ljava/util/Vector;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lg0/o;->i:Ljava/util/Vector;

    .line 52
    .line 53
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    const-string v1, "yyyyMMddHHmmss"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lg0/o;->j:Ljava/text/DateFormat;

    .line 61
    .line 62
    return-void
.end method

.method private static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "No files found in directory: "

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    array-length v1, v0

    .line 33
    if-ge p0, v1, :cond_9

    .line 34
    .line 35
    aget-object v1, v0, p0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    aget-object v1, v0, p0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, ".thumbnails"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    const-string v2, ".dat"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    const-string v2, "WeiXin"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const-string v2, "WeChat"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    const-string v2, "."

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :try_start_0
    aget-object v2, v0, p0

    .line 91
    .line 92
    invoke-static {v2, p1}, Lg0/o;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "Error processing directory: "

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v3, "Skipping directory: "

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_4
    aget-object v1, v0, p0

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aget-object v2, v0, p0

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aget-object v3, v0, p0

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v6, "File: "

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v6, ", Size: "

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v5, ".mp4"

    .line 167
    .line 168
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-lez v5, :cond_5

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_5
    invoke-static {v1}, Lt/l;->d(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_6

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_6
    const-wide/16 v5, 0x0

    .line 185
    .line 186
    cmp-long v7, v3, v5

    .line 187
    .line 188
    if-lez v7, :cond_8

    .line 189
    .line 190
    aget-object v3, v0, p0

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-static {}, Lj1/k;->f()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v6, "File last modified time: "

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v6, "getLastPhotoID: "

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Ln1/g;->W()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v7, ", nLsTime: "

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ln1/g;->W()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    cmp-long v5, v3, v8

    .line 245
    .line 246
    if-lez v5, :cond_8

    .line 247
    .line 248
    new-instance v5, Lj1/u;

    .line 249
    .line 250
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v8, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v9, ""

    .line 259
    .line 260
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iput-object v8, v5, Lj1/u;->d:Ljava/lang/String;

    .line 271
    .line 272
    iput-object p1, v5, Lj1/u;->c:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v1, v5, Lj1/u;->e:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v1, Lg0/o;->j:Ljava/text/DateFormat;

    .line 277
    .line 278
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v1, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v5, Lj1/u;->a:Ljava/lang/String;

    .line 287
    .line 288
    sget-object v1, Lg0/o;->f:Ljava/util/Vector;

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lj1/k;->f()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_8

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v5, "Added file: "

    .line 305
    .line 306
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v2, " to arrPhotoInfo"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ln1/g;->W()J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    :cond_8
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_9
    return-void

    .line 343
    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v0, "Directory does not exist: "

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public static b(Ljava/io/File;Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    array-length v0, p0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_6

    .line 31
    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    :try_start_0
    invoke-static {v2, p1}, Lg0/o;->b(Ljava/io/File;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, ".slk"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-gtz v5, :cond_4

    .line 59
    .line 60
    const-string v5, ".SLK"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-lez v5, :cond_5

    .line 67
    .line 68
    :cond_4
    const-string v5, "."

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const-wide/16 v7, 0x3e8

    .line 81
    .line 82
    cmp-long v9, v5, v7

    .line 83
    .line 84
    if-lez v9, :cond_5

    .line 85
    .line 86
    const-wide/32 v9, 0x493e0

    .line 87
    .line 88
    .line 89
    cmp-long v11, v5, v9

    .line 90
    .line 91
    if-gez v11, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    div-long/2addr v5, v7

    .line 101
    invoke-static {}, Lg0/g;->z()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    cmp-long v2, v5, v7

    .line 106
    .line 107
    if-lez v2, :cond_5

    .line 108
    .line 109
    new-instance v2, Lj1/u;

    .line 110
    .line 111
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v8, ""

    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v2, Lj1/u;->d:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v3, v2, Lj1/u;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v2, Lj1/u;->g:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v8, v2, Lj1/u;->e:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v3, Lg0/o;->g:Ljava/util/Vector;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :catch_0
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    :goto_2
    return-void
.end method

.method public static c(Ljava/io/File;Landroid/content/Context;)Ljava/util/Vector;
    .locals 10

    .line 1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lg0/o;->b:Ljava/util/Vector;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p0, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lg0/o;->b:Ljava/util/Vector;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_0
    array-length v1, p0

    .line 34
    if-ge v0, v1, :cond_7

    .line 35
    .line 36
    aget-object v1, p0, v0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    aget-object v1, p0, v0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "sns"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    const-string v2, "recbiz"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    const-string v2, "openapi"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    const-string v2, "image"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    const-string v2, "image2"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    const-string v2, "emoji"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    const-string v2, "package"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    const-string v2, "video"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_3
    :try_start_0
    aget-object v1, p0, v0

    .line 117
    .line 118
    invoke-static {v1, p1}, Lg0/o;->c(Ljava/io/File;Landroid/content/Context;)Ljava/util/Vector;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    aget-object v1, p0, v0

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    aget-object v2, p0, v0

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, ".amr"

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-gtz v3, :cond_5

    .line 141
    .line 142
    const-string v3, ".AMR"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-lez v3, :cond_6

    .line 149
    .line 150
    :cond_5
    aget-object v3, p0, v0

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    const-wide/16 v5, 0x3e8

    .line 157
    .line 158
    cmp-long v7, v3, v5

    .line 159
    .line 160
    if-lez v7, :cond_6

    .line 161
    .line 162
    const-wide/32 v7, 0x493e0

    .line 163
    .line 164
    .line 165
    cmp-long v9, v3, v7

    .line 166
    .line 167
    if-gez v9, :cond_6

    .line 168
    .line 169
    aget-object v3, p0, v0

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    div-long/2addr v3, v5

    .line 176
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lg0/g;->I()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    cmp-long v7, v3, v5

    .line 184
    .line 185
    if-lez v7, :cond_6

    .line 186
    .line 187
    new-instance v5, Lj1/u;

    .line 188
    .line 189
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v7, ""

    .line 198
    .line 199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v5, Lj1/u;->d:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v1, v5, Lj1/u;->c:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v2, v5, Lj1/u;->g:Ljava/lang/String;

    .line 214
    .line 215
    const-string v1, "2"

    .line 216
    .line 217
    iput-object v1, v5, Lj1/u;->m:Ljava/lang/String;

    .line 218
    .line 219
    const-string v1, "Unknown"

    .line 220
    .line 221
    iput-object v1, v5, Lj1/u;->b:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v1, v5, Lj1/u;->a:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v1, v5, Lj1/u;->k:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v1, v5, Lj1/u;->j:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v1, Lg0/o;->b:Ljava/util/Vector;

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :catch_0
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_7
    sget-object p0, Lg0/o;->b:Ljava/util/Vector;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_8
    :goto_2
    sget-object p0, Lg0/o;->b:Ljava/util/Vector;

    .line 242
    .line 243
    return-object p0
.end method

.method public static d(Ljava/io/File;Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    array-length v1, p0

    .line 30
    if-ge v0, v1, :cond_6

    .line 31
    .line 32
    aget-object v1, p0, v0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :try_start_0
    aget-object v1, p0, v0

    .line 41
    .line 42
    invoke-static {v1, p1}, Lg0/o;->d(Ljava/io/File;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_3
    aget-object v1, p0, v0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aget-object v2, p0, v0

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, ".opus"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_5

    .line 77
    .line 78
    aget-object v3, p0, v0

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide/16 v5, 0x7d0

    .line 85
    .line 86
    cmp-long v7, v3, v5

    .line 87
    .line 88
    if-lez v7, :cond_5

    .line 89
    .line 90
    const-wide/32 v5, 0x493e0

    .line 91
    .line 92
    .line 93
    cmp-long v7, v3, v5

    .line 94
    .line 95
    if-gez v7, :cond_5

    .line 96
    .line 97
    aget-object v5, p0, v0

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lg0/g;->M()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    cmp-long v9, v5, v7

    .line 111
    .line 112
    if-lez v9, :cond_5

    .line 113
    .line 114
    new-instance v7, Lj1/u;

    .line 115
    .line 116
    invoke-direct {v7}, Lj1/u;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v9, ""

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v7, Lj1/u;->d:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v1, v7, Lj1/u;->c:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v2, v7, Lj1/u;->g:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v9, v7, Lj1/u;->e:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v7, Lj1/u;->l:Ljava/lang/String;

    .line 160
    .line 161
    sget-object v1, Lg0/o;->d:Ljava/util/Vector;

    .line 162
    .line 163
    invoke-virtual {v1, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :catch_0
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    :goto_2
    return-void
.end method

.method public static e(Ljava/io/File;Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    array-length v1, p0

    .line 33
    if-ge v0, v1, :cond_6

    .line 34
    .line 35
    aget-object v1, p0, v0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :try_start_0
    aget-object v1, p0, v0

    .line 44
    .line 45
    invoke-static {v1, p1}, Lg0/o;->e(Ljava/io/File;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    aget-object v1, p0, v0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aget-object v2, p0, v0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, ".opus"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_5

    .line 79
    .line 80
    aget-object v3, p0, v0

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const-wide/16 v5, 0x7d0

    .line 87
    .line 88
    cmp-long v7, v3, v5

    .line 89
    .line 90
    if-lez v7, :cond_5

    .line 91
    .line 92
    const-wide/32 v5, 0x493e0

    .line 93
    .line 94
    .line 95
    cmp-long v7, v3, v5

    .line 96
    .line 97
    if-gez v7, :cond_5

    .line 98
    .line 99
    aget-object v5, p0, v0

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-static {}, Lg0/g;->Q()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    cmp-long v9, v5, v7

    .line 110
    .line 111
    if-lez v9, :cond_5

    .line 112
    .line 113
    new-instance v7, Lj1/u;

    .line 114
    .line 115
    invoke-direct {v7}, Lj1/u;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v9, ""

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v7, Lj1/u;->d:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v7, Lj1/u;->c:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v2, v7, Lj1/u;->g:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v7, Lj1/u;->l:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v1, Lg0/o;->c:Ljava/util/Vector;

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :catch_0
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    :goto_2
    return-void
.end method

.method private static f(Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    array-length v1, p0

    .line 20
    if-ge v0, v1, :cond_6

    .line 21
    .line 22
    aget-object v1, p0, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    aget-object v1, p0, v0

    .line 31
    .line 32
    invoke-static {v1, p1}, Lg0/o;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    aget-object v1, p0, v0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aget-object v2, p0, v0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aget-object v3, p0, v0

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    aget-object v5, p0, v0

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v1}, Lt/l;->d(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const-wide/16 v5, 0xbb8

    .line 71
    .line 72
    cmp-long v7, v3, v5

    .line 73
    .line 74
    if-lez v7, :cond_5

    .line 75
    .line 76
    aget-object v3, p0, v0

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-static {}, Ln1/g;->W()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    cmp-long v7, v3, v5

    .line 87
    .line 88
    if-lez v7, :cond_5

    .line 89
    .line 90
    new-instance v5, Lj1/u;

    .line 91
    .line 92
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v7, ""

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, v5, Lj1/u;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v5, Lj1/u;->e:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v1, Lg0/o;->j:Ljava/text/DateFormat;

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v5, Lj1/u;->a:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v2, v5, Lj1/u;->g:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v1, Lg0/o;->f:Ljava/util/Vector;

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :catch_0
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    :goto_2
    return-void
.end method

.method private static g(Ljava/io/File;Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    array-length v1, p0

    .line 30
    if-ge v0, v1, :cond_6

    .line 31
    .line 32
    aget-object v1, p0, v0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :try_start_0
    aget-object v1, p0, v0

    .line 41
    .line 42
    invoke-static {v1, p1}, Lg0/o;->g(Ljava/io/File;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    aget-object v1, p0, v0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aget-object v2, p0, v0

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aget-object v3, p0, v0

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    aget-object v5, p0, v0

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-wide/16 v5, 0xbb8

    .line 74
    .line 75
    cmp-long v7, v3, v5

    .line 76
    .line 77
    if-lez v7, :cond_5

    .line 78
    .line 79
    const-wide/32 v5, 0x493e0

    .line 80
    .line 81
    .line 82
    cmp-long v7, v3, v5

    .line 83
    .line 84
    if-gez v7, :cond_5

    .line 85
    .line 86
    aget-object v3, p0, v0

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const-wide/16 v5, 0x3e8

    .line 93
    .line 94
    div-long/2addr v3, v5

    .line 95
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lg0/g;->i()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    cmp-long v7, v3, v5

    .line 103
    .line 104
    if-lez v7, :cond_5

    .line 105
    .line 106
    new-instance v5, Lj1/u;

    .line 107
    .line 108
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v7, ""

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v5, Lj1/u;->d:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v5, Lj1/u;->c:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v5, Lj1/u;->g:Ljava/lang/String;

    .line 133
    .line 134
    const-string v1, "Unknown"

    .line 135
    .line 136
    iput-object v1, v5, Lj1/u;->b:Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, "2"

    .line 139
    .line 140
    iput-object v2, v5, Lj1/u;->m:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v5, Lj1/u;->a:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v1, Lg0/o;->i:Ljava/util/Vector;

    .line 145
    .line 146
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :catch_0
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    :goto_2
    return-void
.end method

.method private static h(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    :goto_0
    array-length v0, p0

    .line 20
    if-ge p2, v0, :cond_7

    .line 21
    .line 22
    aget-object v0, p0, p2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_2
    aget-object v0, p0, p2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aget-object v1, p0, p2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aget-object v2, p0, p2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    aget-object v4, p0, p2

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v0}, Lt/l;->d(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string v4, ".mp4"

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-gtz v4, :cond_6

    .line 73
    .line 74
    const-string v4, "shaders_cache"

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-gtz v4, :cond_6

    .line 81
    .line 82
    const-string v4, ".tmp"

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const-wide/16 v4, 0xbb8

    .line 92
    .line 93
    cmp-long v6, v2, v4

    .line 94
    .line 95
    if-lez v6, :cond_6

    .line 96
    .line 97
    aget-object v2, p0, p2

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {}, Ln1/g;->W()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    cmp-long v6, v2, v4

    .line 108
    .line 109
    if-lez v6, :cond_6

    .line 110
    .line 111
    new-instance v4, Lj1/u;

    .line 112
    .line 113
    invoke-direct {v4}, Lj1/u;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v6, ""

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v4, Lj1/u;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, v4, Lj1/u;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v0, v4, Lj1/u;->e:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v0, Lg0/o;->j:Ljava/text/DateFormat;

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v4, Lj1/u;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v1, v4, Lj1/u;->g:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v0, Lg0/o;->f:Ljava/util/Vector;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    :goto_2
    return-void
.end method

.method private static i(Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    array-length v1, p0

    .line 20
    if-ge v0, v1, :cond_7

    .line 21
    .line 22
    aget-object v1, p0, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    aget-object v1, p0, v0

    .line 31
    .line 32
    invoke-static {v1, p1}, Lg0/o;->i(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    aget-object v1, p0, v0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aget-object v2, p0, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aget-object v3, p0, v0

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-string v5, ".thumb"

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-gtz v5, :cond_6

    .line 62
    .line 63
    const-string v5, ".aac"

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-lez v5, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v1}, Lt/l;->d(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    aget-object v5, p0, v0

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const-wide/16 v5, 0xbb8

    .line 89
    .line 90
    cmp-long v7, v3, v5

    .line 91
    .line 92
    if-lez v7, :cond_6

    .line 93
    .line 94
    aget-object v3, p0, v0

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {}, Ln1/g;->W()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    cmp-long v7, v3, v5

    .line 105
    .line 106
    if-lez v7, :cond_6

    .line 107
    .line 108
    new-instance v5, Lj1/u;

    .line 109
    .line 110
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v7, ""

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p1, v5, Lj1/u;->c:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v5, Lj1/u;->e:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v1, Lg0/o;->j:Ljava/text/DateFormat;

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v5, Lj1/u;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, v5, Lj1/u;->g:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v1, Lg0/o;->f:Ljava/util/Vector;

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :catch_0
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    :goto_2
    return-void
.end method

.method private static j(Ljava/io/File;Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    array-length v0, p0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_7

    .line 31
    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, ".aac"

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-static {v2, p1}, Lg0/o;->j(Ljava/io/File;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v8, -0x1

    .line 70
    if-ne v4, v8, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const-wide/16 v8, 0x3e8

    .line 81
    .line 82
    cmp-long v4, v6, v8

    .line 83
    .line 84
    if-lez v4, :cond_6

    .line 85
    .line 86
    const-wide/32 v10, 0x493e0

    .line 87
    .line 88
    .line 89
    cmp-long v4, v6, v10

    .line 90
    .line 91
    if-gez v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    div-long/2addr v6, v8

    .line 98
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lg0/g;->y()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    cmp-long v2, v6, v8

    .line 106
    .line 107
    if-lez v2, :cond_6

    .line 108
    .line 109
    new-instance v2, Lj1/u;

    .line 110
    .line 111
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v8, ""

    .line 120
    .line 121
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v2, Lj1/u;->d:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v3, v2, Lj1/u;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v5, v2, Lj1/u;->g:Ljava/lang/String;

    .line 136
    .line 137
    const-string v3, "Unknown"

    .line 138
    .line 139
    iput-object v3, v2, Lj1/u;->b:Ljava/lang/String;

    .line 140
    .line 141
    const-string v4, "2"

    .line 142
    .line 143
    iput-object v4, v2, Lj1/u;->m:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v3, v2, Lj1/u;->a:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v3, Lg0/o;->h:Ljava/util/Vector;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :catch_0
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    :goto_2
    return-void
.end method

.method private static k(Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    array-length v1, p0

    .line 20
    if-ge v0, v1, :cond_7

    .line 21
    .line 22
    aget-object v1, p0, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    aget-object v1, p0, v0

    .line 31
    .line 32
    invoke-static {v1, p1}, Lg0/o;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    aget-object v1, p0, v0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aget-object v2, p0, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aget-object v3, p0, v0

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    new-instance v5, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v5, "_temp"

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-gtz v5, :cond_6

    .line 74
    .line 75
    const-string v5, ".tmp"

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-lez v5, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v1}, Lt/l;->d(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const-wide/16 v5, 0xbb8

    .line 92
    .line 93
    cmp-long v7, v3, v5

    .line 94
    .line 95
    if-lez v7, :cond_6

    .line 96
    .line 97
    aget-object v3, p0, v0

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {}, Ln1/g;->W()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    cmp-long v7, v3, v5

    .line 108
    .line 109
    if-lez v7, :cond_6

    .line 110
    .line 111
    new-instance v5, Lj1/u;

    .line 112
    .line 113
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v7, ""

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iput-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, v5, Lj1/u;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v5, Lj1/u;->e:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v1, Lg0/o;->j:Ljava/text/DateFormat;

    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v5, Lj1/u;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v5, Lj1/u;->g:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v1, Lg0/o;->f:Ljava/util/Vector;

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    :goto_2
    return-void
.end method

.method private static l(Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    array-length v1, p0

    .line 20
    if-ge v0, v1, :cond_7

    .line 21
    .line 22
    aget-object v1, p0, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    aget-object v1, p0, v0

    .line 31
    .line 32
    invoke-static {v1, p1}, Lg0/o;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    aget-object v1, p0, v0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aget-object v2, p0, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aget-object v3, p0, v0

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "WeiXin"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, 0xa

    .line 62
    .line 63
    if-gt v4, v5, :cond_3

    .line 64
    .line 65
    const-string v4, "WeChat"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-gt v4, v5, :cond_3

    .line 72
    .line 73
    const-string v4, "image2"

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-le v3, v5, :cond_6

    .line 80
    .line 81
    :cond_3
    const-string v3, "th_"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v1}, Lt/l;->d(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    aget-object v3, p0, v0

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    cmp-long v7, v3, v5

    .line 106
    .line 107
    if-lez v7, :cond_6

    .line 108
    .line 109
    aget-object v3, p0, v0

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {}, Ln1/g;->W()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    cmp-long v7, v3, v5

    .line 120
    .line 121
    if-lez v7, :cond_6

    .line 122
    .line 123
    new-instance v5, Lj1/u;

    .line 124
    .line 125
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v7, ""

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p1, v5, Lj1/u;->c:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v1, v5, Lj1/u;->e:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v1, Lg0/o;->j:Ljava/text/DateFormat;

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v5, Lj1/u;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v2, v5, Lj1/u;->g:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v1, Lg0/o;->f:Ljava/util/Vector;

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :catch_0
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    :goto_2
    return-void
.end method

.method private static m(Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    array-length v1, p0

    .line 20
    if-ge v0, v1, :cond_6

    .line 21
    .line 22
    aget-object v1, p0, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aget-object v2, p0, v0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    const-string v2, "Sent"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :try_start_0
    aget-object v1, p0, v0

    .line 46
    .line 47
    invoke-static {v1, p1}, Lg0/o;->m(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    aget-object v2, p0, v0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lt/l;->d(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    aget-object v3, p0, v0

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide/16 v5, 0x3e8

    .line 71
    .line 72
    cmp-long v7, v3, v5

    .line 73
    .line 74
    if-lez v7, :cond_5

    .line 75
    .line 76
    aget-object v3, p0, v0

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-static {}, Ln1/g;->W()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    cmp-long v7, v3, v5

    .line 87
    .line 88
    if-lez v7, :cond_5

    .line 89
    .line 90
    new-instance v5, Lj1/u;

    .line 91
    .line 92
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v7, ""

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, v5, Lj1/u;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v5, Lj1/u;->e:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v2, Lg0/o;->j:Ljava/text/DateFormat;

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v5, Lj1/u;->a:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v1, v5, Lj1/u;->g:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v1, Lg0/o;->f:Ljava/util/Vector;

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :catch_0
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic n()Ljava/util/Vector;
    .locals 1

    .line 1
    sget-object v0, Lg0/o;->f:Ljava/util/Vector;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lg0/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "getAllVoiceInfo"

    .line 10
    .line 11
    sget-object v2, Lt/y;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ln1/g;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0}, Lg0/o;->q(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_0
    sget-object v1, Lg0/o;->b:Ljava/util/Vector;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lg0/o;->i:Ljava/util/Vector;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lg0/o;->h:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lg0/o;->c:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lg0/o;->d:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ln1/g;->E()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {p0}, Lt/x;->d(Landroid/content/Context;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_0
    array-length v3, v1

    .line 71
    if-ge v2, v3, :cond_9

    .line 72
    .line 73
    aget-object v3, v1, v2

    .line 74
    .line 75
    const-string v4, "/storage/Private"

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lez v4, :cond_3

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v5, "/tencent/MicroMsg"

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, p0}, Lg0/o;->c(Ljava/io/File;Landroid/content/Context;)Ljava/util/Vector;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v4

    .line 112
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v1

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_4
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v5, "/Android/data/com.tencent.mm/MicroMsg"

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 142
    :try_start_3
    new-instance v5, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, p0}, Lg0/o;->c(Ljava/io/File;Landroid/content/Context;)Ljava/util/Vector;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_2
    move-exception v4

    .line 152
    :try_start_4
    invoke-static {}, Lj1/k;->f()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v5, "/WhatsApp/Media/WhatsApp Voice Notes"

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 178
    :try_start_5
    new-instance v5, Ljava/io/File;

    .line 179
    .line 180
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, p0}, Lg0/o;->e(Ljava/io/File;Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catch_3
    move-exception v4

    .line 188
    :try_start_6
    invoke-static {}, Lj1/k;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    sget-object v5, Lg0/o;->a:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v7, "ListDirFilesVoice_WhatsApp1e:\n"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v6, Lt/y;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p0, v5, v4, v6}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v5, "/WhatsApp Business/Media/WhatsApp Business Voice Notes"

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 239
    :try_start_7
    new-instance v5, Ljava/io/File;

    .line 240
    .line 241
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5, p0}, Lg0/o;->d(Ljava/io/File;Landroid/content/Context;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :catch_4
    move-exception v4

    .line 249
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v5, "/Hike/Media/hike Voice Messages"

    .line 261
    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v5, Ljava/io/File;

    .line 270
    .line 271
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 272
    .line 273
    .line 274
    :try_start_9
    invoke-static {v5, p0}, Lg0/o;->g(Ljava/io/File;Landroid/content/Context;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catch_5
    move-exception v4

    .line 279
    :try_start_a
    invoke-static {}, Lj1/k;->f()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_7

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v3, "/android/data/jp.naver.line.android/storage/mo"

    .line 297
    .line 298
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-instance v4, Ljava/io/File;

    .line 306
    .line 307
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 308
    .line 309
    .line 310
    :try_start_b
    invoke-static {v4, p0}, Lg0/o;->j(Ljava/io/File;Landroid/content/Context;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :catch_6
    move-exception v3

    .line 315
    :try_start_c
    invoke-static {}, Lj1/k;->f()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_8

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :goto_7
    invoke-static {}, Lj1/k;->f()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_9

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    :cond_9
    const-string v1, "java.util.Arrays.useLegacyMergeSort"

    .line 338
    .line 339
    const-string v2, "true"

    .line 340
    .line 341
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    new-instance v1, Ln1/c;

    .line 345
    .line 346
    invoke-direct {v1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    const-string v2, "Account"

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ln1/c;->p(Ljava/lang/String;)Ljava/util/Vector;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_a

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    :cond_a
    const-string v2, "sd media"

    .line 364
    .line 365
    invoke-static {p0, v2}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Vector;

    .line 366
    .line 367
    .line 368
    :cond_b
    sget-object p0, Lg0/o;->b:Ljava/util/Vector;

    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    const-wide/16 v2, 0x1

    .line 375
    .line 376
    const-wide/16 v4, 0x3e8

    .line 377
    .line 378
    const-string v6, "2"

    .line 379
    .line 380
    const-string v7, "Unknown"

    .line 381
    .line 382
    if-lez p0, :cond_c

    .line 383
    .line 384
    sget-object p0, Lg0/o;->b:Ljava/util/Vector;

    .line 385
    .line 386
    new-instance v8, Lg0/o$c;

    .line 387
    .line 388
    invoke-direct {v8}, Lg0/o$c;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-static {p0, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Lg0/o;->b:Ljava/util/Vector;

    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-nez p0, :cond_c

    .line 401
    .line 402
    sget-object p0, Lg0/o;->b:Ljava/util/Vector;

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lj1/u;

    .line 409
    .line 410
    new-instance v8, Ljava/io/File;

    .line 411
    .line 412
    iget-object p0, p0, Lj1/u;->c:Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {v8, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    div-long/2addr v8, v4

    .line 422
    add-long/2addr v8, v2

    .line 423
    invoke-static {v8, v9}, Lg0/g;->F0(J)V

    .line 424
    .line 425
    .line 426
    const/4 p0, 0x0

    .line 427
    :goto_8
    sget-object v8, Lg0/o;->b:Ljava/util/Vector;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-ge p0, v8, :cond_c

    .line 434
    .line 435
    sget v8, Lw/a;->f:I

    .line 436
    .line 437
    if-ge p0, v8, :cond_c

    .line 438
    .line 439
    sget-object v8, Lg0/o;->b:Ljava/util/Vector;

    .line 440
    .line 441
    invoke-virtual {v8, p0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Lj1/u;

    .line 446
    .line 447
    iput-object v6, v8, Lj1/u;->m:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v7, v8, Lj1/u;->b:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v7, v8, Lj1/u;->a:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v7, v8, Lj1/u;->k:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v7, v8, Lj1/u;->j:Ljava/lang/String;

    .line 456
    .line 457
    const-string v9, "WeChat"

    .line 458
    .line 459
    invoke-virtual {v1, v9, v8}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 460
    .line 461
    .line 462
    add-int/lit8 p0, p0, 0x1

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_c
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    const-string v8, "whatsapp"

    .line 472
    .line 473
    if-lez p0, :cond_e

    .line 474
    .line 475
    :try_start_d
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 476
    .line 477
    new-instance v9, Lg0/o$d;

    .line 478
    .line 479
    invoke-direct {v9}, Lg0/o$d;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-static {p0, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :catch_7
    move-exception p0

    .line 487
    invoke-static {}, Lj1/k;->f()Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_d

    .line 492
    .line 493
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    :cond_d
    :goto_9
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-nez p0, :cond_e

    .line 503
    .line 504
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 505
    .line 506
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Lj1/u;

    .line 511
    .line 512
    new-instance v9, Ljava/io/File;

    .line 513
    .line 514
    iget-object p0, p0, Lj1/u;->c:Ljava/lang/String;

    .line 515
    .line 516
    invoke-direct {v9, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    invoke-static {v9, v10}, Lg0/g;->N0(J)V

    .line 524
    .line 525
    .line 526
    :try_start_e
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 529
    .line 530
    .line 531
    const/4 p0, 0x0

    .line 532
    :goto_a
    sget-object v9, Lg0/o;->c:Ljava/util/Vector;

    .line 533
    .line 534
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-ge p0, v9, :cond_e

    .line 539
    .line 540
    sget v9, Lw/a;->f:I

    .line 541
    .line 542
    if-ge p0, v9, :cond_e

    .line 543
    .line 544
    sget-object v9, Lg0/o;->c:Ljava/util/Vector;

    .line 545
    .line 546
    invoke-virtual {v9, p0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lj1/u;

    .line 551
    .line 552
    iput-object v6, v9, Lj1/u;->m:Ljava/lang/String;

    .line 553
    .line 554
    iput-object v7, v9, Lj1/u;->b:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v7, v9, Lj1/u;->a:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v7, v9, Lj1/u;->k:Ljava/lang/String;

    .line 559
    .line 560
    iput-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v1, v8, v9}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 563
    .line 564
    .line 565
    add-int/lit8 p0, p0, 0x1

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :catch_8
    move-exception p0

    .line 569
    invoke-static {}, Lj1/k;->f()Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_e

    .line 574
    .line 575
    new-instance v9, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string v10, "getAllVoiceInfo: "

    .line 581
    .line 582
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string p0, "\n"

    .line 593
    .line 594
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    :cond_e
    sget-object p0, Lg0/o;->d:Ljava/util/Vector;

    .line 607
    .line 608
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    if-lez p0, :cond_f

    .line 613
    .line 614
    sget-object p0, Lg0/o;->d:Ljava/util/Vector;

    .line 615
    .line 616
    new-instance v9, Lg0/o$e;

    .line 617
    .line 618
    invoke-direct {v9}, Lg0/o$e;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-static {p0, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 622
    .line 623
    .line 624
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 625
    .line 626
    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    if-nez p0, :cond_f

    .line 631
    .line 632
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 633
    .line 634
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    check-cast p0, Lj1/u;

    .line 639
    .line 640
    new-instance v9, Ljava/io/File;

    .line 641
    .line 642
    iget-object p0, p0, Lj1/u;->c:Ljava/lang/String;

    .line 643
    .line 644
    invoke-direct {v9, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 648
    .line 649
    .line 650
    move-result-wide v9

    .line 651
    invoke-static {v9, v10}, Lg0/g;->J0(J)V

    .line 652
    .line 653
    .line 654
    const/4 p0, 0x0

    .line 655
    :goto_b
    sget-object v9, Lg0/o;->d:Ljava/util/Vector;

    .line 656
    .line 657
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-ge p0, v9, :cond_f

    .line 662
    .line 663
    sget v9, Lw/a;->f:I

    .line 664
    .line 665
    if-ge p0, v9, :cond_f

    .line 666
    .line 667
    sget-object v9, Lg0/o;->d:Ljava/util/Vector;

    .line 668
    .line 669
    invoke-virtual {v9, p0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    check-cast v9, Lj1/u;

    .line 674
    .line 675
    iput-object v6, v9, Lj1/u;->m:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v7, v9, Lj1/u;->b:Ljava/lang/String;

    .line 678
    .line 679
    iput-object v7, v9, Lj1/u;->a:Ljava/lang/String;

    .line 680
    .line 681
    iput-object v7, v9, Lj1/u;->k:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v7, v9, Lj1/u;->j:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v1, v8, v9}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 686
    .line 687
    .line 688
    add-int/lit8 p0, p0, 0x1

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_f
    sget-object p0, Lg0/o;->i:Ljava/util/Vector;

    .line 692
    .line 693
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 694
    .line 695
    .line 696
    move-result p0

    .line 697
    if-lez p0, :cond_10

    .line 698
    .line 699
    sget-object p0, Lg0/o;->i:Ljava/util/Vector;

    .line 700
    .line 701
    new-instance v8, Lg0/o$f;

    .line 702
    .line 703
    invoke-direct {v8}, Lg0/o$f;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-static {p0, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 707
    .line 708
    .line 709
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 710
    .line 711
    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result p0

    .line 715
    if-nez p0, :cond_10

    .line 716
    .line 717
    sget-object p0, Lg0/o;->c:Ljava/util/Vector;

    .line 718
    .line 719
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    check-cast p0, Lj1/u;

    .line 724
    .line 725
    new-instance v8, Ljava/io/File;

    .line 726
    .line 727
    iget-object p0, p0, Lj1/u;->c:Ljava/lang/String;

    .line 728
    .line 729
    invoke-direct {v8, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 733
    .line 734
    .line 735
    move-result-wide v8

    .line 736
    div-long/2addr v8, v4

    .line 737
    add-long/2addr v8, v2

    .line 738
    invoke-static {v8, v9}, Lg0/g;->f0(J)V

    .line 739
    .line 740
    .line 741
    const/4 p0, 0x0

    .line 742
    :goto_c
    sget-object v8, Lg0/o;->i:Ljava/util/Vector;

    .line 743
    .line 744
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-ge p0, v8, :cond_10

    .line 749
    .line 750
    sget v8, Lw/a;->f:I

    .line 751
    .line 752
    if-ge p0, v8, :cond_10

    .line 753
    .line 754
    sget-object v8, Lg0/o;->i:Ljava/util/Vector;

    .line 755
    .line 756
    invoke-virtual {v8, p0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    check-cast v8, Lj1/u;

    .line 761
    .line 762
    iput-object v6, v8, Lj1/u;->m:Ljava/lang/String;

    .line 763
    .line 764
    iput-object v7, v8, Lj1/u;->b:Ljava/lang/String;

    .line 765
    .line 766
    iput-object v7, v8, Lj1/u;->a:Ljava/lang/String;

    .line 767
    .line 768
    iput-object v7, v8, Lj1/u;->k:Ljava/lang/String;

    .line 769
    .line 770
    iput-object v7, v8, Lj1/u;->j:Ljava/lang/String;

    .line 771
    .line 772
    const-string v9, "hikelogs"

    .line 773
    .line 774
    invoke-virtual {v1, v9, v8}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 775
    .line 776
    .line 777
    add-int/lit8 p0, p0, 0x1

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_10
    sget-object p0, Lg0/o;->h:Ljava/util/Vector;

    .line 781
    .line 782
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 783
    .line 784
    .line 785
    move-result p0

    .line 786
    if-lez p0, :cond_11

    .line 787
    .line 788
    sget-object p0, Lg0/o;->h:Ljava/util/Vector;

    .line 789
    .line 790
    new-instance v8, Lg0/o$g;

    .line 791
    .line 792
    invoke-direct {v8}, Lg0/o$g;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-static {p0, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 796
    .line 797
    .line 798
    sget-object p0, Lg0/o;->h:Ljava/util/Vector;

    .line 799
    .line 800
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 801
    .line 802
    .line 803
    move-result p0

    .line 804
    if-lez p0, :cond_11

    .line 805
    .line 806
    sget-object p0, Lg0/o;->h:Ljava/util/Vector;

    .line 807
    .line 808
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    check-cast p0, Lj1/u;

    .line 813
    .line 814
    new-instance v8, Ljava/io/File;

    .line 815
    .line 816
    iget-object p0, p0, Lj1/u;->c:Ljava/lang/String;

    .line 817
    .line 818
    invoke-direct {v8, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 822
    .line 823
    .line 824
    move-result-wide v8

    .line 825
    div-long/2addr v8, v4

    .line 826
    add-long/2addr v8, v2

    .line 827
    invoke-static {v8, v9}, Lg0/g;->u0(J)V

    .line 828
    .line 829
    .line 830
    :goto_d
    sget-object p0, Lg0/o;->h:Ljava/util/Vector;

    .line 831
    .line 832
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 833
    .line 834
    .line 835
    move-result p0

    .line 836
    if-ge v0, p0, :cond_11

    .line 837
    .line 838
    sget p0, Lw/a;->f:I

    .line 839
    .line 840
    if-ge v0, p0, :cond_11

    .line 841
    .line 842
    sget-object p0, Lg0/o;->h:Ljava/util/Vector;

    .line 843
    .line 844
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object p0

    .line 848
    check-cast p0, Lj1/u;

    .line 849
    .line 850
    iput-object v6, p0, Lj1/u;->m:Ljava/lang/String;

    .line 851
    .line 852
    iput-object v7, p0, Lj1/u;->b:Ljava/lang/String;

    .line 853
    .line 854
    iput-object v7, p0, Lj1/u;->a:Ljava/lang/String;

    .line 855
    .line 856
    iput-object v7, p0, Lj1/u;->k:Ljava/lang/String;

    .line 857
    .line 858
    iput-object v7, p0, Lj1/u;->j:Ljava/lang/String;

    .line 859
    .line 860
    const-string v2, "linelogs"

    .line 861
    .line 862
    invoke-virtual {v1, v2, p0}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 863
    .line 864
    .line 865
    add-int/lit8 v0, v0, 0x1

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_11
    return-void
.end method

.method public static p(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "Listing files in DCIM: "

    .line 2
    .line 3
    const-string v1, "->"

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    const-string v4, "photo_l_o_g.txt"

    .line 10
    .line 11
    if-lt v2, v3, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lt/x;->e(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lj1/k;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "No SDCard Permission"

    .line 26
    .line 27
    invoke-static {}, Lj1/k;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p0, v4, v0, v1}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    sget-boolean v2, Lg0/o;->e:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lj1/k;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "reading photo return"

    .line 46
    .line 47
    invoke-static {}, Lj1/k;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p0, v4, v0, v1}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ln1/g;->E()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_21

    .line 64
    .line 65
    invoke-static {}, Ln1/j;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    goto/16 :goto_13

    .line 72
    .line 73
    :cond_4
    const/4 v2, 0x1

    .line 74
    sput-boolean v2, Lg0/o;->e:Z

    .line 75
    .line 76
    sget-object v2, Lg0/o;->f:Ljava/util/Vector;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lj1/k;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v5, "begin_Photo>>>>>>>>>>>"

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-boolean v5, Lg0/o;->e:Z

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {}, Lj1/k;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {p0, v4, v2, v5}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_5
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 114
    .line 115
    const-string v5, "begin_getPhoto"

    .line 116
    .line 117
    invoke-static {p0, v2, v5}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lt/x;->d(Landroid/content/Context;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v6, "Root path: "

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_1c

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    :goto_0
    array-length v6, v2

    .line 145
    if-ge v5, v6, :cond_1d

    .line 146
    .line 147
    aget-object v6, v2, v5

    .line 148
    .line 149
    const-string v7, "/storage/Private"

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-lez v7, :cond_6

    .line 156
    .line 157
    invoke-static {}, Lj1/k;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_1b

    .line 162
    .line 163
    new-instance v7, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v8, "Skipping private storage: "

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {}, Lj1/k;->f()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {p0, v4, v6, v7}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_11

    .line 188
    .line 189
    :cond_6
    invoke-static {}, Lj1/k;->f()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_7

    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v8, "Processing directory: "

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {}, Lj1/k;->f()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v8, "/DCIM"

    .line 228
    .line 229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lj1/k;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_8

    .line 252
    .line 253
    new-instance v8, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {}, Lj1/k;->f()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-static {p0, v4, v8, v9}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :catch_0
    move-exception v7

    .line 277
    goto :goto_2

    .line 278
    :cond_8
    :goto_1
    new-instance v8, Ljava/io/File;

    .line 279
    .line 280
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v7}, Lg0/o;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v8, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v7, " done"

    .line 298
    .line 299
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_9

    .line 308
    .line 309
    new-instance v8, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v9, "Error listing files in DCIM: "

    .line 315
    .line 316
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {}, Lj1/k;->f()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    :cond_9
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v8, "/Pictures"

    .line 346
    .line 347
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    :try_start_1
    new-instance v8, Ljava/io/File;

    .line 355
    .line 356
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v7}, Lg0/o;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :catch_1
    move-exception v8

    .line 364
    invoke-static {}, Lj1/k;->f()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_a

    .line 369
    .line 370
    new-instance v9, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {}, Lj1/k;->f()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 397
    .line 398
    .line 399
    :cond_a
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_b

    .line 404
    .line 405
    new-instance v7, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v8, "begin wechat."

    .line 411
    .line 412
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    sget-object v8, Lg0/o;->f:Ljava/util/Vector;

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v8, " "

    .line 425
    .line 426
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Ln1/g;->W()J

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {}, Lj1/k;->f()Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v8, "/tencent/MicroMsg"

    .line 456
    .line 457
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    :try_start_2
    new-instance v8, Ljava/io/File;

    .line 465
    .line 466
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8, v7}, Lg0/o;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :catch_2
    move-exception v8

    .line 474
    invoke-static {}, Lj1/k;->f()Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-eqz v9, :cond_c

    .line 479
    .line 480
    new-instance v9, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {}, Lj1/k;->f()Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 507
    .line 508
    .line 509
    :cond_c
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v8, "/Android/data/com.tencent.mm/MicroMsg"

    .line 518
    .line 519
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    :try_start_3
    new-instance v8, Ljava/io/File;

    .line 527
    .line 528
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v8, v7}, Lg0/o;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :catch_3
    move-exception v8

    .line 536
    invoke-static {}, Lj1/k;->f()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_d

    .line 541
    .line 542
    new-instance v9, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-static {}, Lj1/k;->f()Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 569
    .line 570
    .line 571
    :cond_d
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v8, "/Pictures/WeChat"

    .line 580
    .line 581
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    :try_start_4
    new-instance v8, Ljava/io/File;

    .line 589
    .line 590
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v8, v7}, Lg0/o;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :catch_4
    move-exception v8

    .line 598
    invoke-static {}, Lj1/k;->f()Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-eqz v9, :cond_e

    .line 603
    .line 604
    new-instance v9, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-static {}, Lj1/k;->f()Z

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    :cond_e
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v8, "/Pictures/WeiXin"

    .line 642
    .line 643
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    :try_start_5
    new-instance v8, Ljava/io/File;

    .line 651
    .line 652
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v8, v7}, Lg0/o;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 656
    .line 657
    .line 658
    goto :goto_8

    .line 659
    :catch_5
    move-exception v8

    .line 660
    invoke-static {}, Lj1/k;->f()Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_f

    .line 665
    .line 666
    new-instance v9, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-static {}, Lj1/k;->f()Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 693
    .line 694
    .line 695
    :cond_f
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v8, "/WhatsApp/Media/WhatsApp Images"

    .line 704
    .line 705
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    new-instance v8, Ljava/io/File;

    .line 713
    .line 714
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    if-eqz v9, :cond_10

    .line 722
    .line 723
    :try_start_6
    invoke-static {v8, v7}, Lg0/o;->m(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 724
    .line 725
    .line 726
    goto :goto_9

    .line 727
    :catch_6
    move-exception v7

    .line 728
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 729
    .line 730
    .line 731
    :cond_10
    :goto_9
    invoke-static {}, Lj1/k;->f()Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eqz v7, :cond_11

    .line 736
    .line 737
    new-instance v7, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 740
    .line 741
    .line 742
    const-string v8, "begin w4b."

    .line 743
    .line 744
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    sget-object v8, Lg0/o;->f:Ljava/util/Vector;

    .line 748
    .line 749
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-static {}, Lj1/k;->f()Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 765
    .line 766
    .line 767
    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v8, "/WhatsApp Business/Media/WhatsApp Business Images"

    .line 776
    .line 777
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    new-instance v8, Ljava/io/File;

    .line 785
    .line 786
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    if-eqz v9, :cond_12

    .line 794
    .line 795
    :try_start_7
    invoke-static {v8, v7}, Lg0/o;->m(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 796
    .line 797
    .line 798
    goto :goto_a

    .line 799
    :catch_7
    move-exception v7

    .line 800
    invoke-static {}, Lj1/k;->f()Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    if-eqz v8, :cond_12

    .line 805
    .line 806
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 807
    .line 808
    .line 809
    :cond_12
    :goto_a
    invoke-static {}, Lj1/k;->f()Z

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    if-eqz v7, :cond_13

    .line 814
    .line 815
    new-instance v7, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    const-string v8, "begin QQ."

    .line 821
    .line 822
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    sget-object v8, Lg0/o;->f:Ljava/util/Vector;

    .line 826
    .line 827
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    invoke-static {}, Lj1/k;->f()Z

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 843
    .line 844
    .line 845
    :cond_13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string v8, "/Tencent/MobileQQ/thumb"

    .line 854
    .line 855
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    new-instance v8, Ljava/io/File;

    .line 863
    .line 864
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    const-string v9, "/Tencent/MobileQQ"

    .line 872
    .line 873
    if-eqz v7, :cond_14

    .line 874
    .line 875
    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-static {v8, v7}, Lg0/o;->k(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 891
    .line 892
    .line 893
    goto :goto_b

    .line 894
    :catch_8
    move-exception v7

    .line 895
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 896
    .line 897
    .line 898
    :cond_14
    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string v8, "/Tencent/MobileQQ/chatpic/"

    .line 907
    .line 908
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    new-instance v8, Ljava/io/File;

    .line 916
    .line 917
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    if-eqz v7, :cond_15

    .line 925
    .line 926
    :try_start_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    invoke-static {v8, v7}, Lg0/o;->k(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 942
    .line 943
    .line 944
    goto :goto_c

    .line 945
    :catch_9
    move-exception v7

    .line 946
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 947
    .line 948
    .line 949
    :cond_15
    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    const-string v8, "/Android/data/com.tencent.mobileqq/Tencent/MobileQQ/thumb"

    .line 958
    .line 959
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    new-instance v8, Ljava/io/File;

    .line 967
    .line 968
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    if-eqz v7, :cond_16

    .line 976
    .line 977
    :try_start_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 978
    .line 979
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {v8, v7}, Lg0/o;->k(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 993
    .line 994
    .line 995
    goto :goto_d

    .line 996
    :catch_a
    move-exception v7

    .line 997
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 998
    .line 999
    .line 1000
    :cond_16
    :goto_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const-string v8, "/Android/data/com.tencent.mobileqq/Tencent/MobileQQ/chatpic/"

    .line 1009
    .line 1010
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    new-instance v8, Ljava/io/File;

    .line 1018
    .line 1019
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-eqz v7, :cond_17

    .line 1027
    .line 1028
    :try_start_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    invoke-static {v8, v7}, Lg0/o;->k(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 1044
    .line 1045
    .line 1046
    goto :goto_e

    .line 1047
    :catch_b
    move-exception v7

    .line 1048
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1049
    .line 1050
    .line 1051
    :cond_17
    :goto_e
    const-string v7, "jp.naver.line.android"

    .line 1052
    .line 1053
    invoke-static {p0, v7}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    if-eqz v7, :cond_18

    .line 1058
    .line 1059
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    const-string v8, "/android/data/jp.naver.line.android/storage/mo"

    .line 1068
    .line 1069
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    new-instance v8, Ljava/io/File;

    .line 1077
    .line 1078
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :try_start_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    const-string v9, "/android/data/jp.naver.line.android/storage"

    .line 1090
    .line 1091
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    invoke-static {v8, v7}, Lg0/o;->i(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 1099
    .line 1100
    .line 1101
    goto :goto_f

    .line 1102
    :catch_c
    move-exception v7

    .line 1103
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1104
    .line 1105
    .line 1106
    :cond_18
    :goto_f
    invoke-static {}, Lj1/k;->f()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    if-eqz v7, :cond_19

    .line 1111
    .line 1112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    const-string v8, "begin hike."

    .line 1118
    .line 1119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    sget-object v8, Lg0/o;->f:Ljava/util/Vector;

    .line 1123
    .line 1124
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    invoke-static {}, Lj1/k;->f()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    invoke-static {p0, v4, v7, v8}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1140
    .line 1141
    .line 1142
    :cond_19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    const-string v8, "/Hike/Media/hike Images"

    .line 1151
    .line 1152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    new-instance v9, Ljava/io/File;

    .line 1160
    .line 1161
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    :try_start_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-static {v9, v7}, Lg0/o;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 1180
    .line 1181
    .line 1182
    goto :goto_10

    .line 1183
    :catch_d
    move-exception v7

    .line 1184
    invoke-static {}, Lj1/k;->f()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    if-eqz v8, :cond_1a

    .line 1189
    .line 1190
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1191
    .line 1192
    .line 1193
    :cond_1a
    :goto_10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    const-string v8, "/IMO/IMO images"

    .line 1202
    .line 1203
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    new-instance v9, Ljava/io/File;

    .line 1211
    .line 1212
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    :try_start_e
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v7

    .line 1219
    if-eqz v7, :cond_1b

    .line 1220
    .line 1221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    invoke-static {v9, v6, p0}, Lg0/o;->h(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 1237
    .line 1238
    .line 1239
    goto :goto_11

    .line 1240
    :catch_e
    move-exception v6

    .line 1241
    invoke-static {}, Lj1/k;->f()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    if-eqz v7, :cond_1b

    .line 1246
    .line 1247
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1248
    .line 1249
    .line 1250
    :cond_1b
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 1251
    .line 1252
    goto/16 :goto_0

    .line 1253
    .line 1254
    :cond_1c
    invoke-static {}, Lj1/k;->f()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_1d

    .line 1259
    .line 1260
    const-string v0, "No root paths found"

    .line 1261
    .line 1262
    invoke-static {}, Lj1/k;->f()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    invoke-static {p0, v4, v0, v1}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1267
    .line 1268
    .line 1269
    :cond_1d
    invoke-static {}, Ln1/f;->z()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-eqz v0, :cond_1e

    .line 1274
    .line 1275
    const-string v0, "com.imo.android.imoim"

    .line 1276
    .line 1277
    invoke-static {p0, v0}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_1e

    .line 1282
    .line 1283
    :try_start_f
    const-string v0, "/data/data/com.imo.android.imoim/cache"

    .line 1284
    .line 1285
    new-instance v1, Ljava/io/File;

    .line 1286
    .line 1287
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v1, v0, p0}, Lg0/o;->h(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 1291
    .line 1292
    .line 1293
    goto :goto_12

    .line 1294
    :catch_f
    move-exception v0

    .line 1295
    :try_start_10
    invoke-static {p0, v3}, Lt/e;->a(Landroid/content/Context;Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 1296
    .line 1297
    .line 1298
    goto :goto_12

    .line 1299
    :catch_10
    invoke-static {}, Lj1/k;->f()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_1e

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1306
    .line 1307
    .line 1308
    :cond_1e
    :goto_12
    sget-object v0, Lg0/o;->f:Ljava/util/Vector;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 1315
    .line 1316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    const-string v5, "End_getPhoto->"

    .line 1322
    .line 1323
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-static {p0, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {}, Lj1/k;->f()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_1f

    .line 1341
    .line 1342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    const-string v2, "End_Photo==="

    .line 1348
    .line 1349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-static {}, Lj1/k;->f()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    invoke-static {p0, v4, v1, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1375
    .line 1376
    .line 1377
    :cond_1f
    if-nez v0, :cond_20

    .line 1378
    .line 1379
    sput-boolean v3, Lg0/o;->e:Z

    .line 1380
    .line 1381
    return-void

    .line 1382
    :cond_20
    new-instance v1, Ljava/lang/Thread;

    .line 1383
    .line 1384
    new-instance v2, Lg0/o$a;

    .line 1385
    .line 1386
    invoke-direct {v2, p0, v0}, Lg0/o$a;-><init>(Landroid/content/Context;I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1393
    .line 1394
    .line 1395
    return-void

    .line 1396
    :cond_21
    :goto_13
    sput-boolean v3, Lg0/o;->e:Z

    .line 1397
    .line 1398
    const-string v0, "Trail or Monitor false"

    .line 1399
    .line 1400
    invoke-static {}, Lj1/k;->f()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    invoke-static {p0, v4, v0, v1}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1405
    .line 1406
    .line 1407
    return-void
.end method

.method public static q(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lg0/o;->g:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ln1/g;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p0}, Lt/x;->d(Landroid/content/Context;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    array-length v3, v1

    .line 33
    if-ge v2, v3, :cond_5

    .line 34
    .line 35
    aget-object v3, v1, v2

    .line 36
    .line 37
    const-string v4, "/storage/Private"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, "/Tencent/MobileQQ"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 63
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, p0}, Lg0/o;->b(Ljava/io/File;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v4

    .line 73
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception v1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, "/Android/data/com.tencent.mobileqq/Tencent/MobileQQ"

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    :try_start_3
    new-instance v4, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, p0}, Lg0/o;->b(Ljava/io/File;Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_2
    move-exception v3

    .line 112
    :try_start_4
    invoke-static {}, Lj1/k;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object v1, Lg0/o;->g:Ljava/util/Vector;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    new-instance v2, Ln1/c;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    if-lez v1, :cond_7

    .line 148
    .line 149
    sget-object p0, Lg0/o;->g:Ljava/util/Vector;

    .line 150
    .line 151
    new-instance v3, Lg0/o$b;

    .line 152
    .line 153
    invoke-direct {v3}, Lg0/o$b;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lg0/o;->g:Ljava/util/Vector;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_7

    .line 166
    .line 167
    sget-object p0, Lg0/o;->g:Ljava/util/Vector;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lj1/u;

    .line 174
    .line 175
    new-instance v3, Ljava/io/File;

    .line 176
    .line 177
    iget-object p0, p0, Lj1/u;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    const-wide/16 v5, 0x3e8

    .line 187
    .line 188
    div-long/2addr v3, v5

    .line 189
    const-wide/16 v5, 0x1

    .line 190
    .line 191
    add-long/2addr v3, v5

    .line 192
    invoke-static {v3, v4}, Lg0/g;->w0(J)V

    .line 193
    .line 194
    .line 195
    :goto_4
    if-ge v0, v1, :cond_7

    .line 196
    .line 197
    sget-object p0, Lg0/o;->g:Ljava/util/Vector;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lj1/u;

    .line 204
    .line 205
    const-string v3, "Unknown"

    .line 206
    .line 207
    iput-object v3, p0, Lj1/u;->b:Ljava/lang/String;

    .line 208
    .line 209
    const-string v4, "2"

    .line 210
    .line 211
    iput-object v4, p0, Lj1/u;->m:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v3, p0, Lj1/u;->a:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v3, p0, Lj1/u;->k:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v3, p0, Lj1/u;->j:Ljava/lang/String;

    .line 218
    .line 219
    const-string v3, "QQLogs"

    .line 220
    .line 221
    invoke-virtual {v2, v3, p0}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 222
    .line 223
    .line 224
    add-int/lit8 v0, v0, 0x1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    return-void
.end method
