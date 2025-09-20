.class public Lg0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field d:Ljava/util/Vector;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/Vector;

.field private h:Ljava/util/Vector;

.field i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FacebookMessenger"

    .line 5
    .line 6
    iput-object v0, p0, Lg0/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "/data/data/com.facebook.orca/databases/"

    .line 9
    .line 10
    iput-object v0, p0, Lg0/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "/data/data/com.facebook.orca/databases/threads_db2"

    .line 13
    .line 14
    iput-object v0, p0, Lg0/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/Vector;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lg0/b;->d:Ljava/util/Vector;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lg0/b;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/util/Vector;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lg0/b;->g:Ljava/util/Vector;

    .line 33
    .line 34
    new-instance v1, Ljava/util/Vector;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lg0/b;->h:Ljava/util/Vector;

    .line 40
    .line 41
    iput-object v0, p0, Lg0/b;->i:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lg0/b;->e:Landroid/content/Context;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ll/c;->M:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "/threads_db2"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lg0/b;->f:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg0/b;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ln1/g;->O()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    array-length v1, p1

    .line 27
    if-ge v0, v1, :cond_4

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aget-object v2, p1, v0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lg0/b;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const-string v2, ".cnt"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lg0/g;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    aget-object v4, p1, v0

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    cmp-long v6, v4, v2

    .line 68
    .line 69
    if-lez v6, :cond_3

    .line 70
    .line 71
    new-instance v2, Lj1/u;

    .line 72
    .line 73
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "2"

    .line 77
    .line 78
    iput-object v3, v2, Lj1/u;->m:Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "Incoming"

    .line 81
    .line 82
    iput-object v3, v2, Lj1/u;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v2, Lj1/u;->c:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, ""

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v2, Lj1/u;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lg0/b;->d:Ljava/util/Vector;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lg0/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lg0/b;->h:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 15
    .line 16
    .line 17
    const-string v0, "select user_key, name, profile_pic_square, last_fetch_time, can_see_viewer_montage_thread, username from thread_users ;"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_6

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    new-instance v1, Lj1/u;

    .line 51
    .line 52
    invoke-direct {v1}, Lj1/u;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    iput-object v2, v1, Lj1/u;->e:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "user_key"

    .line 60
    .line 61
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v1, Lj1/u;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "name"

    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Lj1/u;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "profile_pic_square"

    .line 84
    .line 85
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "\"url\":\""

    .line 94
    .line 95
    const-string v5, "\",\""

    .line 96
    .line 97
    invoke-static {v3, v4, v5}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v1, Lj1/u;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "last_fetch_time"

    .line 104
    .line 105
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v1, Lj1/u;->d:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "can_see_viewer_montage_thread"

    .line 116
    .line 117
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v1, Lj1/u;->n:Ljava/lang/String;

    .line 126
    .line 127
    const-string v3, "username"

    .line 128
    .line 129
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v1, Lj1/u;->k:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v1, Lj1/u;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    iput-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v1, Lj1/u;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v3, v1, Lj1/u;->k:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object v2, v1, Lj1/u;->k:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v3, v1, Lj1/u;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v3, "("

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v3, v1, Lj1/u;->k:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v3, ")"

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 209
    .line 210
    :cond_4
    :goto_1
    iget-object v2, p0, Lg0/b;->h:Ljava/util/Vector;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg0/b;->h:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lg0/b;->h:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lj1/u;

    .line 17
    .line 18
    iget-object v2, v1, Lj1/u;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lj1/u;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object p1, v1, Lj1/u;->c:Ljava/lang/String;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p1, ""

    .line 41
    .line 42
    return-object p1
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lg0/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "select thread_key,name from threads where thread_key = \'"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "\';"

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method private e()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Incoming"

    .line 4
    .line 5
    const-string v3, "Outgoing"

    .line 6
    .line 7
    const-string v4, "\""

    .line 8
    .line 9
    const-string v5, "1"

    .line 10
    .line 11
    const-string v6, ":"

    .line 12
    .line 13
    const-string v7, ""

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    iget-object v8, v1, Lg0/b;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lg0/b;->g:Ljava/util/Vector;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    :try_start_0
    iget-object v0, v1, Lg0/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static {v0, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string v10, "msg_id"

    .line 55
    .line 56
    const-string v11, "sender"

    .line 57
    .line 58
    const-string v12, "text"

    .line 59
    .line 60
    const-string v13, "thread_key"

    .line 61
    .line 62
    const-string v14, "timestamp_ms"

    .line 63
    .line 64
    const-string v15, "client_tags"

    .line 65
    .line 66
    const-string v16, "msg_type"

    .line 67
    .line 68
    const-string v17, "pending_send_media_attachment"

    .line 69
    .line 70
    const-string v18, "attachments"

    .line 71
    .line 72
    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    iget-object v0, v1, Lg0/b;->e:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lg0/g;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    const-string v0, "messages"

    .line 86
    .line 87
    new-instance v13, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v14, "timestamp_ms > "

    .line 93
    .line 94
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v10, " and sender !=\"\""

    .line 101
    .line 102
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v11, "timestamp_ms DESC limit "

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget v11, Lw/a;->d:I

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    move-object v10, v9

    .line 133
    move-object v11, v0

    .line 134
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-lez v0, :cond_3

    .line 145
    .line 146
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    :cond_3
    move-object/from16 v18, v9

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_4
    iget-object v0, v1, Lg0/b;->e:Landroid/content/Context;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Lg0/b;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 160
    .line 161
    .line 162
    :try_start_1
    iget-object v0, v1, Lg0/b;->e:Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lg0/b;->f(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_1
    move-exception v0

    .line 180
    const/4 v11, 0x0

    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_5
    :goto_0
    iget-object v0, v1, Lg0/b;->e:Landroid/content/Context;

    .line 184
    .line 185
    sget-object v11, Ll/c;->N:Ljava/lang/String;

    .line 186
    .line 187
    const-string v12, "FB Read TextMessage..."

    .line 188
    .line 189
    invoke-static {v0, v11, v12}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, Lg0/b;->e:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-interface {v10}, Landroid/database/Cursor;->isAfterLast()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_14

    .line 202
    .line 203
    new-instance v0, Lj1/u;

    .line 204
    .line 205
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v5, v0, Lj1/u;->m:Ljava/lang/String;

    .line 209
    .line 210
    const-string v11, "text"

    .line 211
    .line 212
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const-string v12, "sender"

    .line 221
    .line 222
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const-string v13, "\"user_key\":\""

    .line 231
    .line 232
    invoke-static {v12, v13, v4}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-direct {v1, v13}, Lg0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    const-string v14, "thread_key"

    .line 241
    .line 242
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    const-string v15, "pending_send_media_attachment"

    .line 251
    .line 252
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const-string v8, "attachments"

    .line 261
    .line 262
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    if-eqz v17, :cond_6

    .line 275
    .line 276
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    if-eqz v17, :cond_6

    .line 281
    .line 282
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    if-eqz v17, :cond_6

    .line 287
    .line 288
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 289
    .line 290
    .line 291
    :goto_2
    const/4 v8, 0x0

    .line 292
    goto :goto_1

    .line 293
    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    if-nez v17, :cond_7

    .line 298
    .line 299
    iput-object v13, v0, Lj1/u;->j:Ljava/lang/String;

    .line 300
    .line 301
    :cond_7
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    if-nez v17, :cond_a

    .line 306
    .line 307
    move-object/from16 v17, v11

    .line 308
    .line 309
    const-string v11, "ONE_TO_ONE"

    .line 310
    .line 311
    invoke-virtual {v14, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-ltz v11, :cond_9

    .line 316
    .line 317
    iput-object v13, v0, Lj1/u;->j:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v14, v6, v6}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-direct {v1, v11}, Lg0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v14, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v18

    .line 331
    move-object/from16 v19, v6

    .line 332
    .line 333
    add-int/lit8 v6, v18, 0x1

    .line 334
    .line 335
    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-direct {v1, v6}, Lg0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iput-object v6, v1, Lg0/b;->i:Ljava/lang/String;

    .line 344
    .line 345
    move-object/from16 v18, v9

    .line 346
    .line 347
    iget-object v9, v0, Lj1/u;->j:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_8

    .line 354
    .line 355
    iput-object v6, v0, Lj1/u;->k:Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_8
    iget-object v9, v0, Lj1/u;->j:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_b

    .line 365
    .line 366
    iput-object v11, v0, Lj1/u;->k:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_9
    move-object/from16 v19, v6

    .line 370
    .line 371
    move-object/from16 v18, v9

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_a
    move-object/from16 v19, v6

    .line 375
    .line 376
    move-object/from16 v18, v9

    .line 377
    .line 378
    move-object/from16 v17, v11

    .line 379
    .line 380
    :cond_b
    :goto_3
    if-eqz v15, :cond_d

    .line 381
    .line 382
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-nez v6, :cond_d

    .line 387
    .line 388
    const-string v6, "2"

    .line 389
    .line 390
    iput-object v6, v0, Lj1/u;->m:Ljava/lang/String;

    .line 391
    .line 392
    const-string v6, "\"uri\":\"file://"

    .line 393
    .line 394
    invoke-virtual {v15, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-lez v6, :cond_d

    .line 399
    .line 400
    add-int/lit8 v6, v6, 0xe

    .line 401
    .line 402
    invoke-virtual {v15, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 410
    if-lez v9, :cond_d

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    :try_start_3
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iput-object v3, v0, Lj1/u;->a:Ljava/lang/String;

    .line 418
    .line 419
    new-instance v9, Ljava/io/File;

    .line 420
    .line 421
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-nez v9, :cond_c

    .line 429
    .line 430
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 431
    .line 432
    .line 433
    :goto_4
    move-object/from16 v9, v18

    .line 434
    .line 435
    move-object/from16 v6, v19

    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :catch_2
    move-exception v0

    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :cond_c
    iget-object v9, v1, Lg0/b;->g:Ljava/util/Vector;

    .line 443
    .line 444
    invoke-virtual {v9, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-object/from16 v17, v6

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_d
    const/4 v11, 0x0

    .line 451
    :goto_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-nez v6, :cond_e

    .line 456
    .line 457
    const-string v6, "\"mime_type\":\"image"

    .line 458
    .line 459
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-lez v6, :cond_e

    .line 464
    .line 465
    iput-object v5, v0, Lj1/u;->m:Ljava/lang/String;

    .line 466
    .line 467
    const-string v9, "\\\\\\\"src\\\\\\\":\\\\\\\""

    .line 468
    .line 469
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-lez v6, :cond_e

    .line 474
    .line 475
    const-string v9, "\\\\\\\"}\\\",\\\""

    .line 476
    .line 477
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-lez v9, :cond_e

    .line 482
    .line 483
    add-int/lit8 v6, v6, 0x10

    .line 484
    .line 485
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v17

    .line 489
    invoke-static {}, Lj1/k;->f()Z

    .line 490
    .line 491
    .line 492
    :cond_e
    move-object/from16 v6, v17

    .line 493
    .line 494
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 495
    .line 496
    const-string v9, "GROUP:"

    .line 497
    .line 498
    invoke-virtual {v14, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-ltz v9, :cond_f

    .line 503
    .line 504
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-direct {v1, v14}, Lg0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    iput-object v9, v0, Lj1/u;->n:Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_f
    move-object v9, v7

    .line 514
    :goto_6
    const-string v12, "timestamp_ms"

    .line 515
    .line 516
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-static {}, Lj1/k;->f()Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    if-eqz v14, :cond_10

    .line 529
    .line 530
    new-instance v14, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string v15, "facebook_"

    .line 536
    .line 537
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v15, "_"

    .line 544
    .line 545
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    :cond_10
    iput-object v7, v0, Lj1/u;->e:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v6, v0, Lj1/u;->c:Ljava/lang/String;

    .line 554
    .line 555
    new-instance v14, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    iput-object v12, v0, Lj1/u;->d:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_11

    .line 577
    .line 578
    iput-object v13, v0, Lj1/u;->j:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v9, v0, Lj1/u;->n:Ljava/lang/String;

    .line 581
    .line 582
    iput-object v9, v0, Lj1/u;->k:Ljava/lang/String;

    .line 583
    .line 584
    :cond_11
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-nez v8, :cond_13

    .line 589
    .line 590
    const-string v8, "msg_type"

    .line 591
    .line 592
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v8

    .line 600
    const-wide/16 v12, 0x0

    .line 601
    .line 602
    cmp-long v14, v8, v12

    .line 603
    .line 604
    if-nez v14, :cond_13

    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-lez v6, :cond_13

    .line 611
    .line 612
    iget-object v6, v0, Lj1/u;->a:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_12

    .line 619
    .line 620
    iget-object v6, v1, Lg0/b;->i:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v6, v0, Lj1/u;->k:Ljava/lang/String;

    .line 623
    .line 624
    :cond_12
    iget-object v6, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 625
    .line 626
    invoke-virtual {v6, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_13
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 630
    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :cond_14
    move-object/from16 v18, v9

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :goto_7
    if-eqz v10, :cond_15

    .line 645
    .line 646
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 647
    .line 648
    .line 649
    :cond_15
    invoke-static {}, Lj1/k;->f()Z

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :goto_8
    invoke-static {}, Lj1/k;->f()Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_16

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 663
    .line 664
    .line 665
    :cond_16
    :goto_9
    iget-object v0, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    const-string v4, "/data/data/com.facebook.orca/files/audio/v2.ols100.1/"

    .line 672
    .line 673
    invoke-direct {v1, v4}, Lg0/b;->a(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v4, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/util/Vector;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_17

    .line 683
    .line 684
    return-void

    .line 685
    :cond_17
    :try_start_4
    iget-object v4, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    const/4 v5, 0x0

    .line 692
    :goto_a
    add-int/lit8 v6, v4, -0x1

    .line 693
    .line 694
    if-ge v5, v6, :cond_1a

    .line 695
    .line 696
    add-int/lit8 v6, v5, 0x1

    .line 697
    .line 698
    move v8, v6

    .line 699
    :goto_b
    if-ge v8, v4, :cond_19

    .line 700
    .line 701
    iget-object v9, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 702
    .line 703
    invoke-virtual {v9, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Lj1/u;

    .line 708
    .line 709
    iget-object v10, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 710
    .line 711
    invoke-virtual {v10, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    check-cast v10, Lj1/u;

    .line 716
    .line 717
    iget-object v12, v10, Lj1/u;->d:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v12}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 724
    .line 725
    .line 726
    move-result-wide v12

    .line 727
    iget-object v14, v9, Lj1/u;->d:Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v14}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 734
    .line 735
    .line 736
    move-result-wide v14

    .line 737
    cmp-long v16, v12, v14

    .line 738
    .line 739
    if-lez v16, :cond_18

    .line 740
    .line 741
    iget-object v12, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 742
    .line 743
    invoke-virtual {v12, v5, v10}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    iget-object v10, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 747
    .line 748
    invoke-virtual {v10, v8, v9}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_c

    .line 752
    :catch_3
    move-exception v0

    .line 753
    goto/16 :goto_10

    .line 754
    .line 755
    :cond_18
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_19
    move v5, v6

    .line 759
    goto :goto_a

    .line 760
    :cond_1a
    new-instance v4, Ln1/c;

    .line 761
    .line 762
    iget-object v5, v1, Lg0/b;->e:Landroid/content/Context;

    .line 763
    .line 764
    invoke-direct {v4, v5}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 765
    .line 766
    .line 767
    iget-object v5, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 768
    .line 769
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    iget-object v6, v1, Lg0/b;->e:Landroid/content/Context;

    .line 774
    .line 775
    sget-object v8, Ll/c;->N:Ljava/lang/String;

    .line 776
    .line 777
    new-instance v9, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 780
    .line 781
    .line 782
    const-string v10, "facebook...count->"

    .line 783
    .line 784
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    invoke-static {v6, v8, v9}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Lj1/k;->f()Z

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-eqz v6, :cond_1b

    .line 802
    .line 803
    iget-object v6, v1, Lg0/b;->e:Landroid/content/Context;

    .line 804
    .line 805
    const-string v8, "Facebook_ccc.txt"

    .line 806
    .line 807
    new-instance v9, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string v10, "get_logs_size-->"

    .line 813
    .line 814
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-static {}, Lj1/k;->f()Z

    .line 825
    .line 826
    .line 827
    move-result v10

    .line 828
    invoke-static {v6, v8, v9, v10}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 829
    .line 830
    .line 831
    :cond_1b
    const/4 v8, 0x0

    .line 832
    :goto_d
    if-ge v8, v5, :cond_20

    .line 833
    .line 834
    iget-object v6, v1, Lg0/b;->d:Ljava/util/Vector;

    .line 835
    .line 836
    invoke-virtual {v6, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    check-cast v6, Lj1/u;

    .line 841
    .line 842
    iput-object v7, v6, Lj1/u;->e:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v9, v6, Lj1/u;->c:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    if-nez v9, :cond_1d

    .line 851
    .line 852
    iget-object v9, v6, Lj1/u;->j:Ljava/lang/String;

    .line 853
    .line 854
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    if-nez v9, :cond_1d

    .line 859
    .line 860
    iget-object v9, v6, Lj1/u;->j:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v10, v1, Lg0/b;->i:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-eqz v9, :cond_1c

    .line 869
    .line 870
    iput-object v3, v6, Lj1/u;->a:Ljava/lang/String;

    .line 871
    .line 872
    goto :goto_e

    .line 873
    :cond_1c
    iput-object v2, v6, Lj1/u;->a:Ljava/lang/String;

    .line 874
    .line 875
    iget-object v9, v1, Lg0/b;->i:Ljava/lang/String;

    .line 876
    .line 877
    iput-object v9, v6, Lj1/u;->k:Ljava/lang/String;

    .line 878
    .line 879
    :goto_e
    const-string v9, "facebooklogs"

    .line 880
    .line 881
    invoke-virtual {v4, v9, v6}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 882
    .line 883
    .line 884
    :cond_1d
    if-nez v8, :cond_1f

    .line 885
    .line 886
    if-eqz v0, :cond_1e

    .line 887
    .line 888
    iget-object v6, v6, Lj1/u;->d:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 895
    .line 896
    .line 897
    move-result-wide v9

    .line 898
    invoke-static {v9, v10}, Lg0/g;->a0(J)V

    .line 899
    .line 900
    .line 901
    goto :goto_f

    .line 902
    :cond_1e
    iget-object v9, v6, Lj1/u;->d:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 909
    .line 910
    .line 911
    move-result-wide v9

    .line 912
    invoke-static {v9, v10}, Lg0/g;->a0(J)V

    .line 913
    .line 914
    .line 915
    iget-object v6, v6, Lj1/u;->d:Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 922
    .line 923
    .line 924
    move-result-wide v9

    .line 925
    invoke-static {v9, v10}, Lg0/g;->Z(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 926
    .line 927
    .line 928
    :cond_1f
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 929
    .line 930
    goto :goto_d

    .line 931
    :goto_10
    invoke-static {}, Lj1/k;->f()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_20

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 938
    .line 939
    .line 940
    :cond_20
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 941
    .line 942
    iget-object v2, v1, Lg0/b;->f:Ljava/lang/String;

    .line 943
    .line 944
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_21

    .line 952
    .line 953
    new-instance v0, Ljava/io/File;

    .line 954
    .line 955
    iget-object v2, v1, Lg0/b;->f:Ljava/lang/String;

    .line 956
    .line 957
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 961
    .line 962
    .line 963
    goto :goto_11

    .line 964
    :catch_4
    move-exception v0

    .line 965
    invoke-static {}, Lj1/k;->f()Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_21

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 972
    .line 973
    .line 974
    :cond_21
    :goto_11
    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Ln1/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lg0/b;->h:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lg0/b;->h:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lj1/u;

    .line 22
    .line 23
    new-instance v2, Lj1/u;

    .line 24
    .line 25
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    iput-object v3, v2, Lj1/u;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "1"

    .line 33
    .line 34
    iput-object v4, v2, Lj1/u;->m:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "0"

    .line 37
    .line 38
    iput-object v4, v2, Lj1/u;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v2, Lj1/u;->n:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v1, Lj1/u;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v2, Lj1/u;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    iget-object v4, v2, Lj1/u;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "Facebook User"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v4, v1, Lj1/u;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v2, Lj1/u;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v1, Lj1/u;->d:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v2, Lj1/u;->d:Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "16"

    .line 72
    .line 73
    iput-object v4, v2, Lj1/u;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, v2, Lj1/u;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v1, Lj1/u;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {}, Lg0/g;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    cmp-long v7, v5, v3

    .line 100
    .line 101
    if-lez v7, :cond_1

    .line 102
    .line 103
    iget-object v1, v1, Lj1/u;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Lg0/g;->Y(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "ImgFlag"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/b;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.facebook.orca"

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


# virtual methods
.method public h()V
    .locals 6

    .line 1
    const-string v0, "/data/data/com.facebook.orca/databases/threads_db2"

    .line 2
    .line 3
    invoke-direct {p0}, Lg0/b;->g()Z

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
    iget-object v1, p0, Lg0/b;->e:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "FB installed..."

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lg0/b;->e:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ln1/g;->x()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Ll/c;->M:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "/threads_db2"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lg0/b;->f:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    iget-object v3, p0, Lg0/b;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    new-instance v2, Ljava/io/File;

    .line 71
    .line 72
    iget-object v3, p0, Lg0/b;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v2

    .line 82
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception v0

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    :try_start_3
    iget-object v1, p0, Lg0/b;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_2
    :try_start_4
    iget-object v1, p0, Lg0/b;->e:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lg0/b;->e:Landroid/content/Context;

    .line 114
    .line 115
    const-string v3, "/data/data/com.facebook.orca/databases/"

    .line 116
    .line 117
    iget-object v4, p0, Lg0/b;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3, v0, v4}, Lt/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_3
    move-exception v1

    .line 124
    :try_start_5
    invoke-static {}, Lj1/k;->f()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    const-wide/16 v3, 0x3e8

    .line 143
    .line 144
    div-long/2addr v0, v3

    .line 145
    const-wide/16 v3, 0x0

    .line 146
    .line 147
    cmp-long v5, v0, v3

    .line 148
    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lg0/b;->e:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v0, v2}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    iget-object v2, p0, Lg0/b;->e:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v2}, Lg0/g;->V(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lg0/g;->b()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 166
    const-string v4, "Facebook_ccc.txt"

    .line 167
    .line 168
    cmp-long v5, v0, v2

    .line 169
    .line 170
    if-lez v5, :cond_5

    .line 171
    .line 172
    :try_start_6
    invoke-static {v0, v1}, Lg0/g;->X(J)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lg0/b;->e:Landroid/content/Context;

    .line 176
    .line 177
    const-string v1, "readLogs..."

    .line 178
    .line 179
    invoke-static {}, Lj1/k;->f()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v0, v4, v1, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lg0/b;->e()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 187
    .line 188
    .line 189
    :try_start_7
    new-instance v0, Ljava/io/File;

    .line 190
    .line 191
    iget-object v1, p0, Lg0/b;->f:Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    new-instance v0, Ljava/io/File;

    .line 203
    .line 204
    iget-object v1, p0, Lg0/b;->f:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catch_4
    move-exception v0

    .line 214
    :try_start_8
    invoke-static {}, Lj1/k;->f()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    iget-object v0, p0, Lg0/b;->e:Landroid/content/Context;

    .line 225
    .line 226
    const-string v1, "return..."

    .line 227
    .line 228
    invoke-static {}, Lj1/k;->f()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v0, v4, v1, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_3
    return-void
.end method
