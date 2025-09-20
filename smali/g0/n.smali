.class public abstract Lg0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Vector;

.field private static final b:Ljava/text/DateFormat;

.field private static volatile c:J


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
    sput-object v0, Lg0/n;->a:Ljava/util/Vector;

    .line 7
    .line 8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string v1, "yyyyMMddHHmmss"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg0/n;->b:Ljava/text/DateFormat;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lj1/u;Landroid/content/Context;JI)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lg0/n;->d(Ljava/lang/String;Lj1/u;Landroid/content/Context;JI)V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Lj1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lj1/u;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lj1/u;->e:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lg0/n;->b:Ljava/text/DateFormat;

    .line 17
    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lj1/u;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, v0, Lj1/u;->g:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p2, Lg0/n;->a:Ljava/util/Vector;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lj1/k;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "Add Video--> "

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p3, "  "

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "\n "

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Lj1/u;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 38

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, Lt/x;->e(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lj1/k;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "No SDCard Permission"

    .line 22
    .line 23
    invoke-static {}, Lj1/k;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "photo_l_o_g.txt"

    .line 28
    .line 29
    invoke-static {v8, v2, v0, v1}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    invoke-static/range {p0 .. p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ln1/g;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    invoke-static {}, Ln1/j;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    sget-object v0, Lg0/n;->a:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ln1/g;->X()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    sput-wide v1, Lg0/n;->c:J

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v2, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const-wide/32 v6, 0xd1cef00

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    move-object/from16 v1, p0

    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, Lg0/n;->e(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance v1, Lg0/n$a;

    .line 114
    .line 115
    invoke-direct {v1}, Lg0/n$a;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v0, 0x0

    .line 123
    :goto_0
    :try_start_0
    sget-object v2, Lg0/n;->a:Ljava/util/Vector;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ge v0, v3, :cond_6

    .line 130
    .line 131
    int-to-long v3, v0

    .line 132
    const-wide/16 v5, 0xa

    .line 133
    .line 134
    cmp-long v7, v3, v5

    .line 135
    .line 136
    if-gez v7, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lj1/u;

    .line 143
    .line 144
    iget-object v12, v2, Lj1/u;->e:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v3, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 160
    .line 161
    sget-object v4, Ll/c;->C:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    new-instance v3, Ljava/io/File;

    .line 173
    .line 174
    sget-object v4, Ll/c;->C:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object v4, Ll/c;->C:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Lj1/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v4, ".data1"

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v9, "-loglevel"

    .line 217
    .line 218
    const-string v10, "quiet"

    .line 219
    .line 220
    const-string v11, "-i"

    .line 221
    .line 222
    const-string v13, "-vf"

    .line 223
    .line 224
    const-string v14, "scale=-2:360"

    .line 225
    .line 226
    const-string v15, "-c:v"

    .line 227
    .line 228
    const-string v16, "libx264"

    .line 229
    .line 230
    const-string v17, "-preset"

    .line 231
    .line 232
    const-string v18, "veryfast"

    .line 233
    .line 234
    const-string v19, "-crf"

    .line 235
    .line 236
    const-string v20, "28"

    .line 237
    .line 238
    const-string v21, "-b:v"

    .line 239
    .line 240
    const-string v22, "500k"

    .line 241
    .line 242
    const-string v23, "-maxrate"

    .line 243
    .line 244
    const-string v24, "600k"

    .line 245
    .line 246
    const-string v25, "-bufsize"

    .line 247
    .line 248
    const-string v26, "1000k"

    .line 249
    .line 250
    const-string v27, "-r"

    .line 251
    .line 252
    const-string v28, "24"

    .line 253
    .line 254
    const-string v29, "-c:a"

    .line 255
    .line 256
    const-string v30, "aac"

    .line 257
    .line 258
    const-string v31, "-b:a"

    .line 259
    .line 260
    const-string v32, "96k"

    .line 261
    .line 262
    const-string v33, "-ac"

    .line 263
    .line 264
    const-string v34, "2"

    .line 265
    .line 266
    const-string v35, "-f"

    .line 267
    .line 268
    const-string v36, "mp4"

    .line 269
    .line 270
    move-object/from16 v37, v3

    .line 271
    .line 272
    filled-new-array/range {v9 .. v37}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v5, Lg0/m;

    .line 277
    .line 278
    invoke-direct {v5, v3, v2, v8}, Lg0/m;-><init>(Ljava/lang/String;Lj1/u;Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v5}, Lcom/arthenica/mobileffmpeg/c;->b([Ljava/lang/String;Lcom/arthenica/mobileffmpeg/b;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    .line 290
    .line 291
    :cond_6
    sget-object v0, Lg0/n;->a:Ljava/util/Vector;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_7

    .line 298
    .line 299
    invoke-static/range {p0 .. p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lj1/u;

    .line 307
    .line 308
    iget-object v0, v0, Lj1/u;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    invoke-static {v0, v1}, Ln1/g;->j1(J)V

    .line 315
    .line 316
    .line 317
    :cond_7
    const-string v0, "Video"

    .line 318
    .line 319
    const/16 v1, 0x64

    .line 320
    .line 321
    invoke-static {v8, v0, v1}, Lg0/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_4
    return-void
.end method

.method private static synthetic d(Ljava/lang/String;Lj1/u;Landroid/content/Context;JI)V
    .locals 0

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object p4, Ll/c;->C:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lj1/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p4, ".data"

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance p4, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {p4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    new-instance p4, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {p4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 56
    .line 57
    .line 58
    iput-object p3, p1, Lj1/u;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p0, Ln1/c;

    .line 61
    .line 62
    invoke-direct {p0, p2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "Video"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private static e(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-nez v8, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    array-length v9, v8

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    :goto_0
    if-ge v10, v9, :cond_5

    .line 22
    .line 23
    aget-object v1, v8, v10

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    move-wide/from16 v5, p5

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {v0 .. v6}, Lg0/n;->e(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_2
    :goto_1
    move-object v4, p2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-string v5, "."

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    sget-wide v5, Lg0/n;->c:J

    .line 69
    .line 70
    cmp-long v11, v0, v5

    .line 71
    .line 72
    if-lez v11, :cond_2

    .line 73
    .line 74
    cmp-long v5, v3, p5

    .line 75
    .line 76
    if-gez v5, :cond_2

    .line 77
    .line 78
    new-instance v3, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v3}, Lg0/c;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p0, v3}, Lg0/c;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const-string v3, ""

    .line 94
    .line 95
    move-object v4, p2

    .line 96
    invoke-static {p2, v2, v3, v0, v1}, Lg0/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    :goto_3
    return-void
.end method
