.class public Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Ljava/lang/String; = ""


# instance fields
.field a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Vector;)V
    .locals 9

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Lj1/k;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lc0/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "SMS Begin write db size:"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "Message_Traverse.txt"

    .line 35
    .line 36
    const-string v5, "Message_Traverse"

    .line 37
    .line 38
    invoke-static {v2, v5, v3, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v2, Ljava/util/Vector;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lj1/u;

    .line 47
    .line 48
    invoke-direct {v3}, Lj1/u;-><init>()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v4, Ln1/c;

    .line 52
    .line 53
    iget-object v5, p0, Lc0/a;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v5, v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lj1/u;

    .line 70
    .line 71
    iput-object v1, v6, Lj1/u;->e:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v6, Lj1/u;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    .line 75
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "delete from message where dateTime=\'"

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v8, v6, Lj1/u;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v8, "\'; \n"

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v7}, Ln1/c;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v7

    .line 104
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    move-object v3, v6

    .line 122
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v4, v0, v2}, Ln1/c;->P(Ljava/lang/String;Ljava/util/Vector;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    cmp-long p1, v1, v4

    .line 132
    .line 133
    if-lez p1, :cond_4

    .line 134
    .line 135
    iget-object p1, v3, Lj1/u;->n:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    iget-object p1, v3, Lj1/u;->n:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-static {v1, v2}, Ln1/g;->r1(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_3
    iget-object p1, p0, Lc0/a;->a:Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lw/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public b(Landroid/content/Context;)Ljava/util/Vector;
    .locals 13

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    new-instance v1, Ljava/util/Vector;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x17

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    const-string v2, "android.permission.READ_SMS"

    .line 15
    .line 16
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v2, p0, Lc0/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v2}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ln1/g;->E()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_e

    .line 33
    .line 34
    invoke-static {}, Ln1/g;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lc0/a;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v2}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    const-string v2, "content://sms"

    .line 48
    .line 49
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_e

    .line 54
    .line 55
    iget-object v2, p0, Lc0/a;->a:Landroid/content/Context;

    .line 56
    .line 57
    if-eqz v2, :cond_e

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    :try_start_0
    iget-object v3, p0, Lc0/a;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v8, "date DESC LIMIT 20000"

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lez v3, :cond_8

    .line 90
    .line 91
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_3
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sput-object v3, Lc0/a;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Ln1/g;->f0()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-static {p1}, Lt/j;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    cmp-long v7, v5, v3

    .line 132
    .line 133
    if-lez v7, :cond_7

    .line 134
    .line 135
    :try_start_1
    const-string v5, "protocol"

    .line 136
    .line 137
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "type"

    .line 146
    .line 147
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v7, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v8, "body"

    .line 158
    .line 159
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v8, "address"

    .line 171
    .line 172
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8}, Lj1/t;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v9, "date"

    .line 185
    .line 186
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    new-instance v11, Lj1/u;

    .line 195
    .line 196
    invoke-direct {v11}, Lj1/u;-><init>()V

    .line 197
    .line 198
    .line 199
    sget-object v12, Lc0/a;->b:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v12, v11, Lj1/u;->n:Ljava/lang/String;

    .line 202
    .line 203
    const-string v12, "1"

    .line 204
    .line 205
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    const-string v12, ""

    .line 210
    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    if-nez v5, :cond_4

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    :try_start_2
    const-string v5, "Incoming"

    .line 217
    .line 218
    iput-object v5, v11, Lj1/u;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iput-object v5, v11, Lj1/u;->c:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v11, Lj1/u;->d:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v8, v11, Lj1/u;->j:Ljava/lang/String;

    .line 244
    .line 245
    iput-object p1, v11, Lj1/u;->k:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    goto :goto_9

    .line 250
    :catch_0
    move-exception v5

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    :goto_1
    const-string v5, "Outgoing"

    .line 253
    .line 254
    iput-object v5, v11, Lj1/u;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iput-object v5, v11, Lj1/u;->c:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v5, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v11, Lj1/u;->d:Ljava/lang/String;

    .line 278
    .line 279
    iput-object p1, v11, Lj1/u;->j:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v8, v11, Lj1/u;->k:Ljava/lang/String;

    .line 282
    .line 283
    :goto_2
    iget-object v5, v11, Lj1/u;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_6

    .line 290
    .line 291
    invoke-virtual {v1, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :goto_3
    :try_start_3
    invoke-static {}, Lj1/k;->f()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_6

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catch_1
    move-exception p1

    .line 306
    goto :goto_7

    .line 307
    :cond_6
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_7
    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_8
    :goto_6
    if-eqz v2, :cond_9

    .line 317
    .line 318
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    .line 320
    .line 321
    :cond_9
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 324
    .line 325
    .line 326
    :cond_a
    return-object v1

    .line 327
    :goto_7
    :try_start_5
    invoke-static {}, Lj1/k;->f()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 334
    .line 335
    .line 336
    :cond_b
    if-eqz v2, :cond_c

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_c
    :goto_8
    return-object v1

    .line 340
    :goto_9
    if-eqz v2, :cond_d

    .line 341
    .line 342
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 343
    .line 344
    .line 345
    :cond_d
    throw p1

    .line 346
    :cond_e
    :goto_a
    return-object v1
.end method

.method public c(Landroid/content/Context;)Ljava/util/Vector;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    const-string v1, "android.permission.READ_SMS"

    .line 13
    .line 14
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v1, p0, Lc0/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ln1/g;->E()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    invoke-static {}, Ln1/g;->H()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lc0/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    const-string v1, "content://sms"

    .line 46
    .line 47
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_e

    .line 52
    .line 53
    iget-object v1, p0, Lc0/a;->a:Landroid/content/Context;

    .line 54
    .line 55
    if-eqz v1, :cond_e

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :try_start_0
    iget-object v2, p0, Lc0/a;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v7, "date DESC"

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_8

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    invoke-static {p1}, Lt/j;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 102
    .line 103
    .line 104
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    :try_start_1
    const-string v2, "protocol"

    .line 108
    .line 109
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "type"

    .line 118
    .line 119
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v5, "body"

    .line 130
    .line 131
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v5, "address"

    .line 143
    .line 144
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, Lj1/t;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v6, "date"

    .line 157
    .line 158
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    new-instance v8, Lj1/u;

    .line 167
    .line 168
    invoke-direct {v8}, Lj1/u;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lc0/a;->b:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v9, v8, Lj1/u;->k:Ljava/lang/String;

    .line 174
    .line 175
    const-string v9, "1"

    .line 176
    .line 177
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    const-string v9, ""

    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    if-nez v2, :cond_4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    :try_start_2
    const-string v2, "Incoming"

    .line 189
    .line 190
    iput-object v2, v8, Lj1/u;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v8, Lj1/u;->c:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, v8, Lj1/u;->d:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v5, v8, Lj1/u;->j:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p1, v8, Lj1/u;->k:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    goto :goto_9

    .line 222
    :catch_0
    move-exception v2

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    :goto_1
    const-string v2, "Outgoing"

    .line 225
    .line 226
    iput-object v2, v8, Lj1/u;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v8, Lj1/u;->c:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v8, Lj1/u;->d:Ljava/lang/String;

    .line 250
    .line 251
    iput-object p1, v8, Lj1/u;->j:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v5, v8, Lj1/u;->k:Ljava/lang/String;

    .line 254
    .line 255
    :goto_2
    iget-object v2, v8, Lj1/u;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_6

    .line 262
    .line 263
    invoke-virtual {v0, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :catch_1
    move-exception p1

    .line 276
    goto :goto_7

    .line 277
    :cond_7
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 282
    .line 283
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    .line 285
    .line 286
    :cond_9
    if-eqz v1, :cond_a

    .line 287
    .line 288
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 289
    .line 290
    .line 291
    :cond_a
    return-object v0

    .line 292
    :goto_7
    :try_start_5
    invoke-static {}, Lj1/k;->f()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 299
    .line 300
    .line 301
    :cond_b
    if-eqz v1, :cond_c

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    :goto_8
    return-object v0

    .line 305
    :goto_9
    if-eqz v1, :cond_d

    .line 306
    .line 307
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 308
    .line 309
    .line 310
    :cond_d
    throw p1

    .line 311
    :cond_e
    :goto_a
    return-object v0
.end method
