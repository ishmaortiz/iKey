.class public abstract Lt5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt5/m;->a:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)Ljava/util/Vector;
    .locals 13

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    const-string v1, "call_"

    .line 4
    .line 5
    new-instance v2, Ljava/util/Vector;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    :try_start_0
    array-length v6, p1

    .line 21
    if-ge v4, v6, :cond_8

    .line 22
    .line 23
    new-instance v6, Ll/d;

    .line 24
    .line 25
    invoke-direct {v6}, Ll/d;-><init>()V

    .line 26
    .line 27
    .line 28
    aget-object v7, p1, v4

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    aget-object v7, p1, v4

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    aget-object v8, p1, v4

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v9, ".data"

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-gtz v9, :cond_2

    .line 56
    .line 57
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :try_start_2
    invoke-static {}, Ly/e;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iput-object v7, v6, Ll/d;->a:Ljava/lang/String;

    .line 78
    .line 79
    aget-object v7, p1, v4

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    cmp-long v7, v9, v11

    .line 88
    .line 89
    if-lez v7, :cond_7

    .line 90
    .line 91
    invoke-virtual {v8, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lez v7, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const-string v7, "."

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/4 v9, -0x1

    .line 112
    if-ne v7, v9, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {v8, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iput-object v7, v6, Ll/d;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    goto :goto_2

    .line 127
    :catch_1
    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-le p1, v5, :cond_9

    .line 135
    .line 136
    new-instance p1, Lt5/m$b;

    .line 137
    .line 138
    invoke-direct {p1}, Lt5/m$b;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_3
    new-instance p1, Ln1/c;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-ge v3, p0, :cond_f

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ll/d;

    .line 170
    .line 171
    invoke-static {}, Lj1/k;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_a

    .line 176
    .line 177
    iget-object v4, p0, Ll/d;->b:Ljava/lang/String;

    .line 178
    .line 179
    :cond_a
    sget v4, Lw/a;->i:I

    .line 180
    .line 181
    sub-int/2addr v4, v5

    .line 182
    if-lt v3, v4, :cond_b

    .line 183
    .line 184
    :try_start_3
    new-instance v4, Ljava/io/File;

    .line 185
    .line 186
    iget-object v6, p0, Ll/d;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    new-instance v4, Ljava/io/File;

    .line 198
    .line 199
    iget-object v6, p0, Ll/d;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catch_2
    move-exception v4

    .line 209
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_5
    :try_start_4
    new-instance v4, Ljava/io/File;

    .line 213
    .line 214
    iget-object v6, p0, Ll/d;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Lt/k;->i(Ljava/io/File;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 223
    const-wide/16 v8, 0x2710

    .line 224
    .line 225
    cmp-long v4, v6, v8

    .line 226
    .line 227
    if-gez v4, :cond_c

    .line 228
    .line 229
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 230
    .line 231
    iget-object v6, p0, Ll/d;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catch_3
    move-exception v4

    .line 241
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catch_4
    move-exception v4

    .line 246
    invoke-static {}, Lj1/k;->f()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_c

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-object v4, p0, Ll/d;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const-string v6, "Rec"

    .line 262
    .line 263
    if-nez v4, :cond_d

    .line 264
    .line 265
    new-instance v4, Lj1/u;

    .line 266
    .line 267
    invoke-direct {v4}, Lj1/u;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v7, v4, Lj1/u;->c:Ljava/lang/String;

    .line 273
    .line 274
    iget-object p0, p0, Ll/d;->b:Ljava/lang/String;

    .line 275
    .line 276
    iput-object p0, v4, Lj1/u;->d:Ljava/lang/String;

    .line 277
    .line 278
    const-string p0, "1"

    .line 279
    .line 280
    iput-object p0, v4, Lj1/u;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1, v6, v4}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    iget-object v4, p0, Ll/d;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-lez v4, :cond_e

    .line 293
    .line 294
    new-instance v4, Lj1/u;

    .line 295
    .line 296
    invoke-direct {v4}, Lj1/u;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v7, v4, Lj1/u;->c:Ljava/lang/String;

    .line 302
    .line 303
    iget-object p0, p0, Ll/d;->b:Ljava/lang/String;

    .line 304
    .line 305
    iput-object p0, v4, Lj1/u;->d:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p1, v6, v4}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    new-instance v4, Lj1/u;

    .line 312
    .line 313
    invoke-direct {v4}, Lj1/u;-><init>()V

    .line 314
    .line 315
    .line 316
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v7, v4, Lj1/u;->c:Ljava/lang/String;

    .line 319
    .line 320
    iget-object p0, p0, Ll/d;->b:Ljava/lang/String;

    .line 321
    .line 322
    iput-object p0, v4, Lj1/u;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1, v6, v4}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 325
    .line 326
    .line 327
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_f
    return-object v2
.end method

.method public static b(Landroid/content/Context;Ljava/io/File;)Ljava/util/Vector;
    .locals 13

    .line 1
    const-string v0, "call_"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    new-instance v2, Ljava/util/Vector;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    :try_start_0
    array-length v6, p1

    .line 21
    if-ge v4, v6, :cond_b

    .line 22
    .line 23
    new-instance v6, Ll/d;

    .line 24
    .line 25
    invoke-direct {v6}, Ll/d;-><init>()V

    .line 26
    .line 27
    .line 28
    aget-object v7, p1, v4

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    aget-object v7, p1, v4

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    aget-object v8, p1, v4

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, ".data"

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    if-gtz v9, :cond_2

    .line 57
    .line 58
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :try_start_2
    invoke-static {}, Ly/e;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iput-object v7, v6, Ll/d;->a:Ljava/lang/String;

    .line 79
    .line 80
    aget-object v7, p1, v4

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    const-wide/16 v11, 0x0

    .line 87
    .line 88
    cmp-long v7, v9, v11

    .line 89
    .line 90
    if-lez v7, :cond_a

    .line 91
    .line 92
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    const-string v9, "."

    .line 97
    .line 98
    const/4 v10, -0x1

    .line 99
    if-nez v7, :cond_6

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ne v7, v10, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 v9, 0x5

    .line 109
    invoke-virtual {v8, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v8, "+"

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-lez v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p1

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_1
    iput-object v7, v6, Ll/d;->b:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-virtual {v8, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-lez v7, :cond_8

    .line 136
    .line 137
    invoke-virtual {v8, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-ne v7, v10, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-virtual {v8, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v6, Ll/d;->b:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-ne v7, v10, :cond_9

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    invoke-virtual {v8, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iput-object v7, v6, Ll/d;->b:Ljava/lang/String;

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :catch_1
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_b
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-le p1, v5, :cond_c

    .line 176
    .line 177
    new-instance p1, Lt5/m$a;

    .line 178
    .line 179
    invoke-direct {p1}, Lt5/m$a;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_c

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_c
    :goto_5
    new-instance p1, Ln1/c;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    :goto_6
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-ge v3, p0, :cond_12

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ll/d;

    .line 211
    .line 212
    invoke-static {}, Lj1/k;->f()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_d

    .line 217
    .line 218
    iget-object v4, p0, Ll/d;->b:Ljava/lang/String;

    .line 219
    .line 220
    :cond_d
    sget v4, Lw/a;->i:I

    .line 221
    .line 222
    sub-int/2addr v4, v5

    .line 223
    if-lt v3, v4, :cond_e

    .line 224
    .line 225
    :try_start_4
    new-instance v4, Ljava/io/File;

    .line 226
    .line 227
    iget-object v6, p0, Ll/d;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_e

    .line 237
    .line 238
    new-instance v4, Ljava/io/File;

    .line 239
    .line 240
    iget-object v6, p0, Ll/d;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :catch_2
    move-exception v4

    .line 250
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    :cond_e
    :goto_7
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 254
    .line 255
    iget-object v6, p0, Ll/d;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Lt/k;->i(Ljava/io/File;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 264
    const-wide/16 v8, 0x2710

    .line 265
    .line 266
    cmp-long v4, v6, v8

    .line 267
    .line 268
    if-gez v4, :cond_f

    .line 269
    .line 270
    :try_start_6
    new-instance v4, Ljava/io/File;

    .line 271
    .line 272
    iget-object v6, p0, Ll/d;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :catch_3
    move-exception v4

    .line 282
    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :catch_4
    move-exception v4

    .line 287
    invoke-static {}, Lj1/k;->f()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_f

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    .line 295
    .line 296
    :cond_f
    iget-object v4, p0, Ll/d;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    const-string v6, "Rec"

    .line 303
    .line 304
    if-nez v4, :cond_10

    .line 305
    .line 306
    new-instance v4, Lj1/u;

    .line 307
    .line 308
    invoke-direct {v4}, Lj1/u;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v7, v4, Lj1/u;->c:Ljava/lang/String;

    .line 314
    .line 315
    iget-object p0, p0, Ll/d;->b:Ljava/lang/String;

    .line 316
    .line 317
    iput-object p0, v4, Lj1/u;->d:Ljava/lang/String;

    .line 318
    .line 319
    const-string p0, "1"

    .line 320
    .line 321
    iput-object p0, v4, Lj1/u;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1, v6, v4}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    iget-object v4, p0, Ll/d;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-lez v4, :cond_11

    .line 334
    .line 335
    new-instance v4, Lj1/u;

    .line 336
    .line 337
    invoke-direct {v4}, Lj1/u;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v7, v4, Lj1/u;->c:Ljava/lang/String;

    .line 343
    .line 344
    iget-object p0, p0, Ll/d;->b:Ljava/lang/String;

    .line 345
    .line 346
    iput-object p0, v4, Lj1/u;->d:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p1, v6, v4}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    new-instance v4, Lj1/u;

    .line 353
    .line 354
    invoke-direct {v4}, Lj1/u;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v7, p0, Ll/d;->a:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v7, v4, Lj1/u;->c:Ljava/lang/String;

    .line 360
    .line 361
    iget-object p0, p0, Ll/d;->b:Ljava/lang/String;

    .line 362
    .line 363
    iput-object p0, v4, Lj1/u;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, v6, v4}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 366
    .line 367
    .line 368
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_12
    return-object v2
.end method
