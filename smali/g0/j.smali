.class public Lg0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Ljava/util/Vector;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field private e:Landroid/content/Context;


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
    sput-object v0, Lg0/j;->f:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.viber.voip"

    .line 5
    .line 6
    iput-object v0, p0, Lg0/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "/data/data/com.viber.voip/databases/"

    .line 9
    .line 10
    iput-object v0, p0, Lg0/j;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "/data/data/com.viber.voip/databases/viber_messages"

    .line 13
    .line 14
    iput-object v0, p0, Lg0/j;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lg0/j;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lg0/j;->e:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, ""

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    const-string v1, "select number,display_name from participants_info where participant_type == 0;"

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :catch_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 86
    .line 87
    .line 88
    return-object p2
.end method

.method private b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/j;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.viber.voip"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private c()V
    .locals 13

    .line 1
    const-string v0, "/data/data/com.viber.voip/databases/viber_messages"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 5
    .line 6
    new-instance v3, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lg0/j;->e:Landroid/content/Context;

    .line 15
    .line 16
    const-string v4, "viber_messages"

    .line 17
    .line 18
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Lt/k;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    nop

    .line 27
    iget-object v2, p0, Lg0/j;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lg0/j;->e:Landroid/content/Context;

    .line 33
    .line 34
    const-string v3, "/data/data/com.viber.voip/databases/"

    .line 35
    .line 36
    iget-object v4, p0, Lg0/j;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v4}, Lt/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0x3e8

    .line 63
    .line 64
    div-long/2addr v2, v4

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v0, v2, v4

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lg0/j;->e:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lg0/j;->e:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "/data/data/"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lg0/j;->e:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, "/files/viber_messages"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lg0/j;->d:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Ljava/io/File;

    .line 113
    .line 114
    iget-object v1, p0, Lg0/j;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    iget-object v0, p0, Lg0/j;->e:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v1, p0, Lg0/j;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, v0, v1}, Lg0/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lg0/j;->d:Ljava/lang/String;

    .line 135
    .line 136
    const/16 v2, 0x10

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    invoke-static {}, Lg0/g;->H()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v6, " select _id , msg_date,\n ( select participants_info.number from participants_info where participants_info.member_id == messages.user_id) as usernumber,\n( select participants_info.display_name from participants_info where participants_info.member_id == messages.user_id) as username\n, send_type,body, group_id,   ( select participants_info.display_name from participants_info where participants_info._id = (select conversations.participant_id_1 from conversations where conversations._id == messages.conversation_id)) as Pappp \n from messages where extra_mime== \'0\' and msg_date>"

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v4, " order by _id DESC limit "

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    sget v4, Lw/a;->d:I

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {}, Lj1/k;->f()Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-lez v3, :cond_4

    .line 191
    .line 192
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_6

    .line 197
    .line 198
    :cond_4
    if-eqz v2, :cond_5

    .line 199
    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_f

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    const/4 v5, 0x3

    .line 218
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/4 v6, 0x4

    .line 223
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    const-string v7, "Incoming"

    .line 228
    .line 229
    if-nez v6, :cond_7

    .line 230
    .line 231
    move-object v6, v7

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    const-string v6, "Outgoing"

    .line 234
    .line 235
    :goto_2
    const/4 v8, 0x5

    .line 236
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v9, 0x6

    .line 241
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const/4 v10, 0x7

    .line 246
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    new-instance v10, Lj1/u;

    .line 250
    .line 251
    invoke-direct {v10}, Lj1/u;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v11, ""

    .line 255
    .line 256
    iput-object v11, v10, Lj1/u;->e:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v8, v10, Lj1/u;->c:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v12, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v3, v10, Lj1/u;->d:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v6, v10, Lj1/u;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_8

    .line 284
    .line 285
    iput-object v7, v10, Lj1/u;->a:Ljava/lang/String;

    .line 286
    .line 287
    move-object v6, v7

    .line 288
    :cond_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    const-string v3, "0"

    .line 295
    .line 296
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_9

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v4, "Group_"

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v10, Lj1/u;->n:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v3, v10, Lj1/u;->k:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_a

    .line 329
    .line 330
    iput-object v5, v10, Lj1/u;->b:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v5, v10, Lj1/u;->j:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_a
    iput-object v0, v10, Lj1/u;->b:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v0, v10, Lj1/u;->j:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_b
    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_c

    .line 345
    .line 346
    iput-object v5, v10, Lj1/u;->b:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v5, v10, Lj1/u;->j:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v0, v10, Lj1/u;->k:Ljava/lang/String;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    iput-object v0, v10, Lj1/u;->b:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v0, v10, Lj1/u;->j:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v5, v10, Lj1/u;->k:Ljava/lang/String;

    .line 358
    .line 359
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_e

    .line 364
    .line 365
    iget-object v3, v10, Lj1/u;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_d

    .line 372
    .line 373
    iput-object v0, v10, Lj1/u;->k:Ljava/lang/String;

    .line 374
    .line 375
    :cond_d
    iget-object v3, v10, Lj1/u;->j:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_e

    .line 382
    .line 383
    sget-object v3, Lg0/j;->f:Ljava/util/Vector;

    .line 384
    .line 385
    invoke-virtual {v3, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 397
    .line 398
    .line 399
    return-void
.end method


# virtual methods
.method public d()V
    .locals 8

    .line 1
    const-string v0, "viberlogs"

    .line 2
    .line 3
    invoke-direct {p0}, Lg0/j;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lg0/j;->e:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ln1/g;->N()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_0
    sget-object v1, Lg0/j;->f:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lg0/j;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 31
    .line 32
    iget-object v2, p0, Lg0/j;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    iget-object v2, p0, Lg0/j;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    sget-object v1, Lg0/j;->f:Ljava/util/Vector;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v1, Ln1/c;

    .line 68
    .line 69
    iget-object v2, p0, Lg0/j;->e:Landroid/content/Context;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "0"

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    invoke-virtual {v1, v0, v2, v3}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lg0/j;->f:Ljava/util/Vector;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eq v3, v2, :cond_5

    .line 92
    .line 93
    sget-object v2, Lg0/j;->f:Ljava/util/Vector;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, 0x0

    .line 100
    :goto_1
    if-ge v3, v2, :cond_5

    .line 101
    .line 102
    sget-object v4, Lg0/j;->f:Ljava/util/Vector;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lj1/u;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v4}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 111
    .line 112
    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    sget-object v4, Lg0/j;->f:Ljava/util/Vector;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lj1/u;

    .line 122
    .line 123
    iget-object v5, p0, Lg0/j;->e:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v5}, Lg0/g;->V(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    const-wide/16 v6, 0x1f4

    .line 135
    .line 136
    add-long/2addr v4, v6

    .line 137
    invoke-static {v4, v5}, Lg0/g;->E0(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_1
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method
