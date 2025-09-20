.class public abstract Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/net/Uri;

.field public static b:Landroid/net/Uri;

.field private static c:Ljava/util/Vector;

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.sec.android.app.sbrowser.browser/history"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/b;->a:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "content://com.sec.android.app.sbrowser.browser/bookmarks"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf0/b;->b:Landroid/net/Uri;

    .line 16
    .line 17
    new-instance v0, Ljava/util/Vector;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lf0/b;->c:Ljava/util/Vector;

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    sput-object v0, Lf0/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/Vector;
    .locals 1

    .line 1
    const-string v0, "com.sec.android.app.sbrowser"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf0/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf0/b;->c:Ljava/util/Vector;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0}, Lf0/b;->c(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-static {p0}, Lf0/b;->d(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Lf0/b;->c:Ljava/util/Vector;

    .line 20
    .line 21
    return-object p0
.end method

.method private static c(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "date"

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    const-string v3, "title"

    .line 8
    .line 9
    const-string v4, "url"

    .line 10
    .line 11
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lg0/g;->A()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lf0/b;->b:Landroid/net/Uri;

    .line 28
    .line 29
    const-string v8, "date > ?"

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    filled-new-array {v4}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "date ASC"

    .line 51
    .line 52
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lez v5, :cond_0

    .line 63
    .line 64
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v3

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v4

    .line 80
    move-object v11, v4

    .line 81
    move-object v4, v3

    .line 82
    move-object v3, v11

    .line 83
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :cond_1
    move-object v3, v4

    .line 93
    :goto_2
    new-instance v4, Ln1/c;

    .line 94
    .line 95
    invoke-direct {v4, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    new-instance v2, Lj1/u;

    .line 120
    .line 121
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lj1/u;->c:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iput-object v7, v2, Lj1/u;->d:Ljava/lang/String;

    .line 142
    .line 143
    const-string v7, "SBrowser"

    .line 144
    .line 145
    iput-object v7, v2, Lj1/u;->a:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p0, v2, Lj1/u;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Lj1/k;->f()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_2

    .line 154
    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v7, "url "

    .line 161
    .line 162
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, " --> "

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_2
    const-string p0, "websitelogs"

    .line 177
    .line 178
    invoke-virtual {v4, p0, v2}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 182
    .line 183
    .line 184
    move-wide v1, v5

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Lg0/g;->x0(J)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private static d(Landroid/content/Context;)V
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Lf0/b;->c:Ljava/util/Vector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ln1/j;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-boolean v1, Lw/a;->h:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lg0/g;->U()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-string v3, "/data/data/com.sec.android.app.sbrowser/app_sbrowser/Default/History"

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v5, "/data/data/"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, "/files/csbase"

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sput-object v4, Lf0/b;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 63
    .line 64
    new-instance v7, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    const-string v7, "csbase"

    .line 73
    .line 74
    invoke-virtual {p0, v7, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v6, v7}, Lt/k;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    const-string v6, "/data/data/com.sec.android.app.sbrowser"

    .line 83
    .line 84
    sget-object v7, Lf0/b;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, v6, v3, v7}, Lt/k;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 90
    .line 91
    sget-object v6, Lf0/b;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    sget-object v3, Lf0/b;->d:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static {v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v8, "select title,url,last_visit_time from urls where last_visit_time > "

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v8, " order by last_visit_time ASC"

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v3, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_a

    .line 137
    .line 138
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-lez v7, :cond_a

    .line 143
    .line 144
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_3

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_3
    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_8

    .line 157
    .line 158
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/4 v8, 0x1

    .line 163
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v9, 0x2

    .line 168
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    new-instance v11, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    add-int/lit8 v10, v10, -0x6

    .line 192
    .line 193
    if-gtz v10, :cond_4

    .line 194
    .line 195
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_4
    invoke-virtual {v9, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    const-wide v11, 0x2b6109100L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    sub-long/2addr v9, v11

    .line 223
    const-wide/16 v11, 0x3e8

    .line 224
    .line 225
    mul-long v9, v9, v11

    .line 226
    .line 227
    new-instance v11, Lj1/u;

    .line 228
    .line 229
    invoke-direct {v11}, Lj1/u;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v8, v11, Lj1/u;->c:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v8, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    iput-object v8, v11, Lj1/u;->d:Ljava/lang/String;

    .line 250
    .line 251
    const-string v8, "SBrowser"

    .line 252
    .line 253
    iput-object v8, v11, Lj1/u;->a:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v7, v11, Lj1/u;->b:Ljava/lang/String;

    .line 256
    .line 257
    const-wide/16 v7, 0x0

    .line 258
    .line 259
    cmp-long v12, v1, v7

    .line 260
    .line 261
    if-nez v12, :cond_5

    .line 262
    .line 263
    sget-object v7, Lf0/b;->c:Ljava/util/Vector;

    .line 264
    .line 265
    invoke-virtual {v7, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lj1/k;->f()Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    cmp-long v7, v9, v1

    .line 273
    .line 274
    if-lez v7, :cond_6

    .line 275
    .line 276
    sget-object v7, Lf0/b;->c:Ljava/util/Vector;

    .line 277
    .line 278
    invoke-virtual {v7, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lj1/k;->f()Z

    .line 282
    .line 283
    .line 284
    :cond_6
    :goto_2
    invoke-static {p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lg0/g;->U()J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    cmp-long v11, v9, v7

    .line 292
    .line 293
    if-lez v11, :cond_7

    .line 294
    .line 295
    invoke-static {v9, v10}, Lg0/g;->S0(J)V

    .line 296
    .line 297
    .line 298
    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_a
    :goto_4
    if-eqz v6, :cond_b

    .line 311
    .line 312
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 313
    .line 314
    .line 315
    :cond_b
    invoke-static {}, Lj1/k;->f()Z

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :goto_5
    :try_start_3
    invoke-static {}, Lj1/k;->f()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    const-string v1, "chromeccc.txt"

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v4, "Exception "

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {}, Lj1/k;->f()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-static {p0, v1, v2, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    :cond_c
    invoke-static {}, Lj1/k;->f()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_9

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :goto_6
    new-instance v0, Ljava/io/File;

    .line 372
    .line 373
    sget-object v1, Lf0/b;->d:Ljava/lang/String;

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    new-instance v0, Ljava/io/File;

    .line 385
    .line 386
    sget-object v1, Lf0/b;->d:Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 392
    .line 393
    .line 394
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string p0, "/files/csbase-journal"

    .line 410
    .line 411
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    new-instance v0, Ljava/io/File;

    .line 419
    .line 420
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 430
    .line 431
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :catch_2
    move-exception p0

    .line 439
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_7
    return-void

    .line 443
    :goto_8
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 444
    .line 445
    .line 446
    throw p0
.end method
