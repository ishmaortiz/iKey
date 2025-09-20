.class public Lg0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:Ljava/util/Vector;

.field private static l:Ljava/util/Vector;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field d:Ljava/util/Vector;

.field private e:Ljava/lang/String;

.field private f:Landroid/content/Context;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/Vector;

.field private j:J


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
    sput-object v0, Lg0/q;->k:Ljava/util/Vector;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg0/q;->l:Ljava/util/Vector;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "jp.naver.line.android"

    .line 5
    .line 6
    iput-object v0, p0, Lg0/q;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "/data/data/jp.naver.line.android/databases/"

    .line 9
    .line 10
    iput-object v0, p0, Lg0/q;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "/data/data/jp.naver.line.android/databases/naver_line"

    .line 13
    .line 14
    iput-object v0, p0, Lg0/q;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/Vector;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lg0/q;->d:Ljava/util/Vector;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lg0/q;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lg0/q;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lg0/q;->h:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/util/Vector;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lg0/q;->i:Ljava/util/Vector;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lg0/q;->j:J

    .line 41
    .line 42
    iput-object p1, p0, Lg0/q;->f:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    array-length v0, p1

    .line 15
    if-ge p2, v0, :cond_9

    .line 16
    .line 17
    aget-object v0, p1, p2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    aget-object v0, p1, p2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ".thumb"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lj1/k;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "PicPath->"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    aget-object v1, p1, p2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lg0/q;->d:Ljava/util/Vector;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lj1/u;

    .line 85
    .line 86
    iget-object v4, v3, Lj1/u;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v4, v3, Lj1/u;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    aget-object v0, p1, p2

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object v2, Ll/c;->K:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, "/"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :try_start_0
    aget-object v1, p1, p2

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_0
    :try_start_1
    invoke-direct {p0}, Lg0/q;->h()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lg0/q;->f:Landroid/content/Context;

    .line 145
    .line 146
    const-string v2, "/data/data/jp.naver.line.android/databases/"

    .line 147
    .line 148
    aget-object v6, p1, p2

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v1, v2, v6, v0}, Lt/k;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_1
    move-exception v1

    .line 159
    invoke-static {}, Lj1/k;->f()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v2, ""

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v3, Lj1/u;->d:Ljava/lang/String;

    .line 186
    .line 187
    const-string v1, "18"

    .line 188
    .line 189
    iput-object v1, v3, Lj1/u;->j:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v2, v3, Lj1/u;->k:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v0, v3, Lj1/u;->e:Ljava/lang/String;

    .line 194
    .line 195
    const-string v0, "2"

    .line 196
    .line 197
    iput-object v0, v3, Lj1/u;->m:Ljava/lang/String;

    .line 198
    .line 199
    const-string v0, "0"

    .line 200
    .line 201
    iput-object v0, v3, Lj1/u;->a:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, v3, Lj1/u;->n:Ljava/lang/String;

    .line 204
    .line 205
    iget-wide v0, p0, Lg0/q;->j:J

    .line 206
    .line 207
    cmp-long v2, v4, v0

    .line 208
    .line 209
    if-lez v2, :cond_7

    .line 210
    .line 211
    iput-wide v4, p0, Lg0/q;->j:J

    .line 212
    .line 213
    :cond_7
    iget-object v0, p0, Lg0/q;->i:Ljava/util/Vector;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_9
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/16 v0, 0x10

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p2, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 25
    .line 26
    .line 27
    sget-object p2, Ll/c;->N:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "Line_Open_DeDB..failure3.[db==null]"

    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    new-instance v3, Ljava/util/Vector;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lj1/k;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v4, "select * from chat where owner_mid != \"\""

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "Line_log_SQL--->"

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, "\n"

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_2
    :try_start_0
    invoke-virtual {v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lez v3, :cond_5

    .line 80
    .line 81
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    new-instance p1, Lj1/u;

    .line 95
    .line 96
    invoke-direct {p1}, Lj1/u;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p1, "owner_mid"

    .line 100
    .line 101
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_4
    move-object v2, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    move-object p2, v2

    .line 117
    :cond_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 118
    .line 119
    .line 120
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 121
    .line 122
    const-string v3, "line_Cursor.. UserImg_no_more_rec\n"

    .line 123
    .line 124
    invoke-static {p1, v0, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 130
    .line 131
    .line 132
    :cond_7
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-object v1

    .line 138
    :catch_0
    move-exception p2

    .line 139
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, "Line_rawQuery..UserImg_failure.\n"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p1, v2, p2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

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
    const/16 v0, 0x10

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-static {p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p2

    .line 22
    invoke-static {}, Lj1/k;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const-string p2, "id"

    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v3, "groups"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, v1

    .line 47
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_5

    .line 56
    .line 57
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Lj1/u;

    .line 71
    .line 72
    invoke-direct {p1}, Lj1/u;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    iput-object v0, p1, Lj1/u;->k:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Lj1/u;->f:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lj1/k;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "Group:"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lj1/u;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, "->"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p1, Lj1/u;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lg0/q;->d:Ljava/util/Vector;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    :goto_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    sget-object p2, Ll/c;->N:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "Read Whatsapp Open Local WADB failure..."

    .line 146
    .line 147
    invoke-static {p1, p2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 9

    .line 1
    sget-object v0, Ll/c;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg0/q;->i:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "/android/data/jp.naver.line.android/storage/g"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, p1, v1}, Lg0/q;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "/android/data/jp.naver.line.android/storage/p"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, p1, v0}, Lg0/q;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lg0/g;->x()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    new-instance v2, Ln1/c;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    :goto_0
    iget-object v5, p0, Lg0/q;->i:Ljava/util/Vector;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ge p1, v5, :cond_5

    .line 78
    .line 79
    iget-object v5, p0, Lg0/q;->i:Ljava/util/Vector;

    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lj1/u;

    .line 86
    .line 87
    iget-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    cmp-long v8, v0, v6

    .line 98
    .line 99
    if-ltz v8, :cond_0

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_0
    cmp-long v3, v6, v0

    .line 103
    .line 104
    if-lez v3, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-wide v6, v0

    .line 108
    :goto_1
    iget-object v3, v5, Lj1/u;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string v4, "LINE\u9999\u6e2f-\u6fb3\u9580"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    iget-object v3, v5, Lj1/u;->c:Ljava/lang/String;

    .line 119
    .line 120
    const-string v4, "LINE TODAY"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    iget-object v3, v5, Lj1/u;->c:Ljava/lang/String;

    .line 129
    .line 130
    const-string v4, "LINE"

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    iget-object v3, v5, Lj1/u;->c:Ljava/lang/String;

    .line 139
    .line 140
    const-string v4, "LINE\u590f\u6c34\u79ae"

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v4, "delete from ImgFlag where Sender=\"18\" and content = \""

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v4, v5, Lj1/u;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v4, "\"; \n"

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3}, Ln1/c;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_0
    move-exception v3

    .line 178
    invoke-static {}, Lj1/k;->f()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_2
    const-string v3, "ImgFlag"

    .line 188
    .line 189
    invoke-virtual {v2, v3, v5}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_3
    move-wide v3, v6

    .line 193
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v0, ""

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lg0/g;->t0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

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
    const/16 v0, 0x10

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-static {p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p2

    .line 22
    invoke-static {}, Lj1/k;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const-string p2, "m_id"

    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v3, "contacts"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, v1

    .line 47
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_9

    .line 56
    .line 57
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_8

    .line 70
    .line 71
    new-instance p1, Lj1/u;

    .line 72
    .line 73
    invoke-direct {p1}, Lj1/u;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v0, ""

    .line 77
    .line 78
    iput-object v0, p1, Lj1/u;->k:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p1, Lj1/u;->f:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p1, Lj1/u;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lj1/k;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "Current_USer->"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p1, Lj1/u;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p0, Lg0/q;->h:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    iget-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 128
    .line 129
    const-string v2, "LINE\u9999\u6e2f-\u6fb3\u9580"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string v2, "LINE TODAY"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, "LINE"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string v2, "LINE\u590f\u6c34\u79ae"

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-static {}, Lj1/k;->f()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "Member:"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v2, p1, Lj1/u;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, "->"

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, p1, Lj1/u;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v0, p0, Lg0/q;->d:Ljava/util/Vector;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    :goto_2
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_8
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    :goto_3
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    sget-object p2, Ll/c;->N:Ljava/lang/String;

    .line 225
    .line 226
    const-string p3, "Read Whatsapp Open Local WADB failure..."

    .line 227
    .line 228
    invoke-static {p1, p2, p3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/q;->f:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "jp.naver.line.android"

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

.method private g()V
    .locals 15

    .line 1
    const-string v0, "/data/data/jp.naver.line.android/databases/naver_line"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ll/c;->M:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "/line"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    invoke-static {v0, v1}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :try_start_1
    invoke-direct {p0}, Lg0/q;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lg0/q;->f:Landroid/content/Context;

    .line 30
    .line 31
    const-string v3, "/data/data/jp.naver.line.android/databases/"

    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Lt/k;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v2

    .line 38
    invoke-static {}, Lj1/k;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v2, p0, Lg0/q;->d:Ljava/util/Vector;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lg0/q;->i:Ljava/util/Vector;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lg0/q;->f:Landroid/content/Context;

    .line 70
    .line 71
    invoke-direct {p0, v2, v1}, Lg0/q;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lg0/q;->f:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {p0, v2, v1}, Lg0/q;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lg0/q;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p0, Lg0/q;->f:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct {p0, v3, v1, v2}, Lg0/q;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lg0/q;->f:Landroid/content/Context;

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lg0/q;->d(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/io/File;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    const-wide/16 v4, 0x3e8

    .line 102
    .line 103
    div-long/2addr v2, v4

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    cmp-long v6, v2, v4

    .line 108
    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lg0/q;->f:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v1, v0}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object v4, p0, Lg0/q;->f:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v4}, Lg0/g;->V(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lg0/g;->v()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    const-string v6, "LineLogs_ccc.txt"

    .line 127
    .line 128
    cmp-long v7, v2, v4

    .line 129
    .line 130
    if-lez v7, :cond_19

    .line 131
    .line 132
    invoke-static {v2, v3}, Lg0/g;->r0(J)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lg0/q;->f:Landroid/content/Context;

    .line 136
    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v7, "readLogs..."

    .line 143
    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {}, Lj1/k;->f()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {v4, v6, v2, v3}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x10

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    :try_start_2
    invoke-static {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 165
    .line 166
    .line 167
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 168
    if-nez v1, :cond_3

    .line 169
    .line 170
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_2
    move-exception v2

    .line 175
    goto :goto_1

    .line 176
    :catch_3
    move-exception v2

    .line 177
    move-object v1, v3

    .line 178
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-static {}, Lg0/g;->w()J

    .line 188
    .line 189
    .line 190
    :try_start_4
    const-string v2, "\tselect content, created_time, status, (select contacts.name from contacts where contacts.m_id = chat_history.chat_id) as user,\n    (select groups.name from groups where groups.id == chat_history.chat_id) as gopu,\n    (select contacts.name from contacts where contacts.m_id == chat_history.from_mid) as gopuF, \n     chat_id, id, server_id \n    from chat_history where created_time >\'0999\' and server_id != \'\' and chat_id != \'u085311ecd9e3e3d74ae4c9f5437cbcb5\' and chat_id != \'ufbddc9b5e5b0fbb87c17da9382dd6cea\'  and chat_id != \'u963cdd01280bd45dc5adb560afcf0bd5\' and chat_id != \'u0a5dd5924929367eca95359fcb77c1d5\'  order by created_time DESC limit 1000;"

    .line 191
    .line 192
    invoke-static {}, Lj1/k;->f()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_4
    move-exception v0

    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_4
    :goto_2
    if-eqz v2, :cond_16

    .line 209
    .line 210
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-lez v3, :cond_16

    .line 215
    .line 216
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_5

    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_5
    iget-object v3, p0, Lg0/q;->f:Landroid/content/Context;

    .line 225
    .line 226
    invoke-static {v3}, Lt/x;->d(Landroid/content/Context;)[Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {}, Lj1/k;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 234
    const-string v5, ""

    .line 235
    .line 236
    if-eqz v4, :cond_6

    .line 237
    .line 238
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    sget-object v6, Lg0/q;->k:Ljava/util/Vector;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_15

    .line 260
    .line 261
    const/16 v4, 0x8

    .line 262
    .line 263
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_7

    .line 272
    .line 273
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    const/4 v4, 0x1

    .line 278
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const/4 v7, 0x3

    .line 287
    sub-int/2addr v6, v7

    .line 288
    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/4 v6, 0x2

    .line 293
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    new-instance v6, Lj1/u;

    .line 304
    .line 305
    invoke-direct {v6}, Lj1/u;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v5, v6, Lj1/u;->n:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const/4 v10, 0x4

    .line 315
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const/4 v11, 0x5

    .line 320
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_9

    .line 329
    .line 330
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-nez v10, :cond_8

    .line 335
    .line 336
    iput-object v11, v6, Lj1/u;->j:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v9, p0, Lg0/q;->h:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v9, v6, Lj1/u;->k:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v5, v6, Lj1/u;->n:Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_8
    iput-object v9, v6, Lj1/u;->j:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v9, p0, Lg0/q;->h:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v9, v6, Lj1/u;->k:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v5, v6, Lj1/u;->n:Ljava/lang/String;

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_a

    .line 359
    .line 360
    iget-object v11, p0, Lg0/q;->h:Ljava/lang/String;

    .line 361
    .line 362
    :cond_a
    iput-object v11, v6, Lj1/u;->j:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v10, v6, Lj1/u;->n:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v10, v6, Lj1/u;->k:Ljava/lang/String;

    .line 367
    .line 368
    :goto_4
    const-string v9, "1"

    .line 369
    .line 370
    iput-object v9, v6, Lj1/u;->m:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 371
    .line 372
    const-string v9, "2"

    .line 373
    .line 374
    if-eqz v8, :cond_b

    .line 375
    .line 376
    :try_start_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_f

    .line 381
    .line 382
    :cond_b
    const/4 v10, 0x6

    .line 383
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    const/4 v11, 0x7

    .line 388
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const/4 v12, 0x0

    .line 393
    :goto_5
    array-length v13, v3

    .line 394
    if-ge v12, v13, :cond_f

    .line 395
    .line 396
    aget-object v13, v3, v12

    .line 397
    .line 398
    const-string v14, "/storage/Private"

    .line 399
    .line 400
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-lez v14, :cond_c

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v13, "/android/data/jp.naver.line.android/storage/mo/"

    .line 416
    .line 417
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v13, "/voice_"

    .line 424
    .line 425
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v13, ".aac"

    .line 432
    .line 433
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    new-instance v14, Ljava/io/File;

    .line 441
    .line 442
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-eqz v14, :cond_e

    .line 450
    .line 451
    new-instance v4, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    new-instance v8, Ljava/io/File;

    .line 460
    .line 461
    invoke-direct {v8, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 465
    .line 466
    .line 467
    move-result-wide v10

    .line 468
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    sub-int/2addr v8, v7

    .line 480
    invoke-virtual {v4, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iput-object v9, v6, Lj1/u;->m:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {}, Lj1/k;->f()Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_d

    .line 491
    .line 492
    new-instance v7, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v8, "line_voice_"

    .line 498
    .line 499
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    :cond_d
    move-object v8, v13

    .line 506
    goto :goto_7

    .line 507
    :cond_e
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_f
    :goto_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-nez v7, :cond_14

    .line 515
    .line 516
    iput-object v8, v6, Lj1/u;->c:Ljava/lang/String;

    .line 517
    .line 518
    new-instance v7, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    iput-object v4, v6, Lj1/u;->d:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v4, v6, Lj1/u;->j:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v7, p0, Lg0/q;->h:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_10

    .line 544
    .line 545
    const-string v4, "Outgoing"

    .line 546
    .line 547
    iput-object v4, v6, Lj1/u;->a:Ljava/lang/String;

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_10
    const-string v4, "Incoming"

    .line 551
    .line 552
    iput-object v4, v6, Lj1/u;->a:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v4, p0, Lg0/q;->h:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v4, v6, Lj1/u;->k:Ljava/lang/String;

    .line 557
    .line 558
    :goto_8
    iget-object v4, v6, Lj1/u;->j:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-nez v4, :cond_13

    .line 565
    .line 566
    iget-object v4, v6, Lj1/u;->j:Ljava/lang/String;

    .line 567
    .line 568
    const-string v7, "LINE\u9999\u6e2f-\u6fb3\u9580"

    .line 569
    .line 570
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_13

    .line 575
    .line 576
    iget-object v4, v6, Lj1/u;->j:Ljava/lang/String;

    .line 577
    .line 578
    const-string v7, "LINE TODAY"

    .line 579
    .line 580
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-nez v4, :cond_13

    .line 585
    .line 586
    iget-object v4, v6, Lj1/u;->j:Ljava/lang/String;

    .line 587
    .line 588
    const-string v7, "LINE\u590f\u6c34\u79ae"

    .line 589
    .line 590
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_11

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_11
    iget-object v4, p0, Lg0/q;->f:Landroid/content/Context;

    .line 598
    .line 599
    invoke-static {v4}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 600
    .line 601
    .line 602
    invoke-static {}, Ln1/g;->O()Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-nez v4, :cond_12

    .line 607
    .line 608
    iget-object v4, v6, Lj1/u;->m:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_12

    .line 615
    .line 616
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 617
    .line 618
    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :cond_12
    sget-object v4, Lg0/q;->k:Ljava/util/Vector;

    .line 622
    .line 623
    invoke-virtual {v4, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_13
    :goto_9
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 628
    .line 629
    .line 630
    goto/16 :goto_3

    .line 631
    .line 632
    :cond_14
    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 633
    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :cond_15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 641
    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_16
    :goto_b
    if-eqz v2, :cond_17

    .line 645
    .line 646
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 647
    .line 648
    .line 649
    :cond_17
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :goto_c
    invoke-static {}, Lj1/k;->f()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_18

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 660
    .line 661
    .line 662
    :cond_18
    :goto_d
    return-void

    .line 663
    :cond_19
    iget-object v0, p0, Lg0/q;->f:Landroid/content/Context;

    .line 664
    .line 665
    const-string v1, "return..."

    .line 666
    .line 667
    invoke-static {}, Lj1/k;->f()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-static {v0, v6, v1, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 672
    .line 673
    .line 674
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/q;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public i()V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "linelogs"

    .line 4
    .line 5
    invoke-direct {p0}, Lg0/q;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    sget-object v2, Lg0/q;->k:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lg0/q;->g()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Ll/c;->M:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "/line"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 63
    .line 64
    iget-object v3, p0, Lg0/q;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    new-instance v2, Ljava/io/File;

    .line 76
    .line 77
    iget-object v3, p0, Lg0/q;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lj1/k;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lg0/q;->f:Landroid/content/Context;

    .line 92
    .line 93
    const-string v3, "LineLogs_ccc.txt"

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v5, "Insert Size..."

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v5, Lg0/q;->k:Ljava/util/Vector;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {}, Lj1/k;->f()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v2, v3, v4, v5}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v2, Lg0/q;->k:Ljava/util/Vector;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    new-instance v2, Ln1/c;

    .line 135
    .line 136
    iget-object v3, p0, Lg0/q;->f:Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct {v2, v3}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    const-string v3, "0"

    .line 142
    .line 143
    const/4 v4, -0x1

    .line 144
    invoke-virtual {v2, v1, v3, v4}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Lg0/q;->k:Ljava/util/Vector;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eq v4, v3, :cond_6

    .line 159
    .line 160
    sget-object v3, Lg0/q;->k:Ljava/util/Vector;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/4 v4, 0x0

    .line 167
    :goto_1
    if-ge v4, v3, :cond_6

    .line 168
    .line 169
    sget-object v5, Lg0/q;->k:Ljava/util/Vector;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lj1/u;

    .line 176
    .line 177
    iput-object v0, v5, Lj1/u;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v1, v5}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 180
    .line 181
    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    sget-object v5, Lg0/q;->k:Ljava/util/Vector;

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lj1/u;

    .line 191
    .line 192
    iput-object v0, v5, Lj1/u;->e:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v6, p0, Lg0/q;->f:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v6}, Lg0/g;->V(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    invoke-static {v6, v7}, Lg0/g;->s0(J)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v5, Lj1/u;->d:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    invoke-static {v5, v6}, Lg0/g;->v0(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v2, "line_rec->"

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_6
    return-void
.end method
