.class public Lg0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Ljava/util/Vector;

.field private static final d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/lang/String;

.field private static l:Ljava/lang/String;

.field private static m:Ljava/lang/String;

.field private static n:Ljava/util/Vector;

.field private static o:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/database/sqlite/SQLiteDatabase;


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
    sput-object v0, Lg0/k;->c:Ljava/util/Vector;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "/msgstore.db"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lg0/k;->d:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "/msgstore.db-journal"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lg0/k;->e:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "/msgstore.db-shm"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lg0/k;->f:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "/msgstore.db-wal"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lg0/k;->g:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "/wa.db"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lg0/k;->h:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "/wa.db-journal"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lg0/k;->i:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "/wa.db-shm"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lg0/k;->j:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, "/wa.db-wal"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lg0/k;->k:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, "/waPre-wal"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lg0/k;->l:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, "/waPre_light-wal"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lg0/k;->m:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v0, Ljava/util/Vector;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lg0/k;->n:Ljava/util/Vector;

    .line 224
    .line 225
    const-string v0, ""

    .line 226
    .line 227
    sput-object v0, Lg0/k;->o:Ljava/lang/String;

    .line 228
    .line 229
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg0/k;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    iput-object p1, p0, Lg0/k;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/io/File;

    .line 10
    .line 11
    sget-object v1, Lg0/k;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 p1, 0x10

    .line 24
    .line 25
    :try_start_0
    invoke-static {v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lg0/k;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-static {}, Lj1/k;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lg0/k;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lg0/k;->n:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    sget-object v1, Lg0/k;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-static {}, Lj1/k;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    const-string v1, "display_name"

    .line 41
    .line 42
    const-string v2, "wa_name"

    .line 43
    .line 44
    const-string v3, "jid"

    .line 45
    .line 46
    const-string v4, "number"

    .line 47
    .line 48
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const-string v4, "wa_contacts"

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v3, v0

    .line 60
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_6

    .line 69
    .line 70
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    new-instance v2, Lj1/u;

    .line 84
    .line 85
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    iput-object v3, v2, Lj1/u;->k:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v2, Lj1/u;->e:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v2, Lj1/u;->c:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v2, Lj1/u;->b:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v2, Lj1/u;->j:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v2, Lj1/u;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    iget-object v3, v2, Lj1/u;->j:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ln1/g;->O()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    iget-object v3, v2, Lj1/u;->m:Ljava/lang/String;

    .line 147
    .line 148
    const-string v4, "2"

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    sget-object v3, Lg0/k;->n:Ljava/util/Vector;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 177
    .line 178
    .line 179
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 180
    .line 181
    const-string v1, "Read Whatsapp Open Local WADB failure..."

    .line 182
    .line 183
    invoke-static {p0, v0, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lg0/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lg0/k;->o:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lg0/k;->n:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lg0/k;->n:Ljava/util/Vector;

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
    iget-object v2, v1, Lj1/u;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object p1, v1, Lj1/u;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, v1, Lj1/u;->j:Ljava/lang/String;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-object p1, v1, Lj1/u;->b:Ljava/lang/String;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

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
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 16
    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lorg/w3c/dom/Node;->normalize()V

    .line 42
    .line 43
    .line 44
    const-string v0, "push_name"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lg0/k;->f(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {}, Lj1/k;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-object v1
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    sget-object v0, Lg0/k;->n:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p0, v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lg0/k;->n:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj1/u;

    .line 17
    .line 18
    iget-object v1, v0, Lj1/u;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lj1/u;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p0, v0, Lj1/u;->j:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-object p0, v0, Lj1/u;->b:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, ""

    .line 44
    .line 45
    return-object p0
.end method

.method public static f(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "map"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/w3c/dom/Element;

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-interface {v2}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {}, Lj1/k;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v7, " = \""

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, "\""

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_1
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ge v2, v3, :cond_3

    .line 91
    .line 92
    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    instance-of v3, v3, Lorg/w3c/dom/Element;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lorg/w3c/dom/Element;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lorg/w3c/dom/Element;

    .line 127
    .line 128
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "string"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2, v1}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const-string p0, ""

    .line 168
    .line 169
    :goto_2
    return-object p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/Vector;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    sget-object v2, Ll/c;->J:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "ws_"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v0, v2, v3}, Lt/y;->q(Ljava/io/File;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    const-string v2, "/data/data/com.whatsapp/files/Avatars"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v3}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lg0/g;->P()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    new-instance v6, Ln1/c;

    .line 61
    .line 62
    invoke-direct {v6, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    :goto_0
    array-length v0, v2

    .line 69
    const-string v10, ""

    .line 70
    .line 71
    if-ge v9, v0, :cond_9

    .line 72
    .line 73
    aget-object v0, v2, v9

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    cmp-long v13, v11, v4

    .line 87
    .line 88
    if-gtz v13, :cond_2

    .line 89
    .line 90
    :goto_1
    move-wide/from16 v16, v4

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    cmp-long v13, v11, v7

    .line 99
    .line 100
    if-lez v13, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    new-instance v13, Lj1/u;

    .line 115
    .line 116
    invoke-direct {v13}, Lj1/u;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v14, "me.j"

    .line 120
    .line 121
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    sget-object v12, Lg0/k;->o:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v12, v13, Lj1/u;->c:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static {v1, v12}, Lg0/k;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    iput-object v12, v13, Lj1/u;->c:Ljava/lang/String;

    .line 137
    .line 138
    :goto_2
    iget-object v12, v13, Lj1/u;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v12, Ll/c;->K:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v12, "/ws_"

    .line 162
    .line 163
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-wide/from16 v16, v4

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v3, "_"

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {}, Lj1/k;->f()Z

    .line 188
    .line 189
    .line 190
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 191
    .line 192
    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-static {v11, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    :cond_6
    const/4 v3, 0x0

    .line 205
    goto :goto_3

    .line 206
    :catch_0
    sget-object v3, Ll/c;->N:Ljava/lang/String;

    .line 207
    .line 208
    const-string v4, "Copy whatsapp DB..Failure."

    .line 209
    .line 210
    invoke-static {v1, v3, v4}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static {v1, v3}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v5, "chmod -R 777 /data/data/com.whatsapp/databases/; \n chmod -R 777 /data/data/com.whatsapp/shared_prefs; \n chmod 777 /data/data/com.whatsapp/files; \nchmod -R 777 /data/data/com.whatsapp/files/Avatars; \ncp -r "

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v5, "  "

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v5, "; \n"

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v1, v4}, Lt/k;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    new-instance v4, Ljava/io/File;

    .line 251
    .line 252
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_7

    .line 260
    .line 261
    return-void

    .line 262
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iput-object v4, v13, Lj1/u;->d:Ljava/lang/String;

    .line 278
    .line 279
    const-string v4, "12"

    .line 280
    .line 281
    iput-object v4, v13, Lj1/u;->j:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v10, v13, Lj1/u;->k:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v0, v13, Lj1/u;->e:Ljava/lang/String;

    .line 286
    .line 287
    const-string v0, "2"

    .line 288
    .line 289
    iput-object v0, v13, Lj1/u;->m:Ljava/lang/String;

    .line 290
    .line 291
    const-string v0, "0"

    .line 292
    .line 293
    iput-object v0, v13, Lj1/u;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v0, v13, Lj1/u;->n:Ljava/lang/String;

    .line 296
    .line 297
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v4, "delete from ImgFlag where Sender=\"12\" and content = \""

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v4, v13, Lj1/u;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v4, "\"; \n"

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v6, v0}, Ln1/c;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :catch_1
    move-exception v0

    .line 326
    invoke-static {}, Lj1/k;->f()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    :cond_8
    :goto_4
    const-string v0, "ImgFlag"

    .line 336
    .line 337
    invoke-virtual {v6, v0, v13}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 338
    .line 339
    .line 340
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    move-wide/from16 v4, v16

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lg0/g;->M0(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method private h()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Incoming"

    .line 4
    .line 5
    const-string v3, "1"

    .line 6
    .line 7
    iget-object v0, v1, Lg0/k;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lg0/g;->O()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-string v16, "media_name"

    .line 17
    .line 18
    const-string v17, "media_size"

    .line 19
    .line 20
    const-string v6, "_id"

    .line 21
    .line 22
    const-string v7, "key_remote_jid"

    .line 23
    .line 24
    const-string v8, "key_from_me"

    .line 25
    .line 26
    const-string v9, "data"

    .line 27
    .line 28
    const-string v10, "latitude"

    .line 29
    .line 30
    const-string v11, "longitude"

    .line 31
    .line 32
    const-string v12, "media_url"

    .line 33
    .line 34
    const-string v13, "timestamp"

    .line 35
    .line 36
    const-string v14, "media_wa_type"

    .line 37
    .line 38
    const-string v15, "remote_resource"

    .line 39
    .line 40
    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v20

    .line 44
    iget-object v0, v1, Lg0/k;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 45
    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v7, "timestamp > "

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v21

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v5, "timestamp DESC limit "

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget v5, Lw/a;->d:I

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v25

    .line 82
    const-string v19, "messages"

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    move-object/from16 v18, v0

    .line 91
    .line 92
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_13

    .line 101
    .line 102
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    goto/16 :goto_f

    .line 109
    .line 110
    :cond_0
    iget-object v0, v1, Lg0/k;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v0}, Lt/x;->d(Landroid/content/Context;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v7, 0x0

    .line 117
    :goto_0
    array-length v0, v5

    .line 118
    if-ge v7, v0, :cond_3

    .line 119
    .line 120
    aget-object v0, v5, v7

    .line 121
    .line 122
    const-string v8, "/storage/Private"

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-lez v8, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, "/WhatsApp/Media/WhatsApp Voice Notes"

    .line 140
    .line 141
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lg0/k;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v8, v0}, Lg0/o;->e(Ljava/io/File;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception v0

    .line 160
    invoke-static {}, Lj1/k;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_2

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_11

    .line 177
    .line 178
    const/4 v0, 0x7

    .line 179
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v5, ""

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x2

    .line 194
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const/16 v0, 0x8

    .line 206
    .line 207
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/4 v11, 0x1

    .line 212
    add-int/2addr v0, v11

    .line 213
    new-instance v12, Lj1/u;

    .line 214
    .line 215
    invoke-direct {v12}, Lj1/u;-><init>()V

    .line 216
    .line 217
    .line 218
    const/4 v13, 0x4

    .line 219
    const/4 v14, 0x6

    .line 220
    const/4 v15, 0x3

    .line 221
    packed-switch v0, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    move v6, v0

    .line 225
    move-object v14, v5

    .line 226
    goto :goto_4

    .line 227
    :pswitch_0
    const/4 v0, 0x5

    .line 228
    move-object v14, v5

    .line 229
    const/4 v6, 0x5

    .line 230
    goto :goto_4

    .line 231
    :pswitch_1
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v14, v0

    .line 236
    const/4 v6, 0x6

    .line 237
    goto :goto_4

    .line 238
    :pswitch_2
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v14, v0

    .line 243
    const/4 v6, 0x3

    .line 244
    goto :goto_4

    .line 245
    :pswitch_3
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v14, v0

    .line 250
    const/4 v6, 0x4

    .line 251
    goto :goto_4

    .line 252
    :pswitch_4
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    :goto_3
    move v6, v0

    .line 257
    goto :goto_4

    .line 258
    :pswitch_5
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    goto :goto_3

    .line 263
    :goto_4
    :try_start_1
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    const/4 v15, -0x1

    .line 268
    const-string v9, "@g.us"

    .line 269
    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    :try_start_2
    const-string v10, "Outgoing"

    .line 273
    .line 274
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eq v9, v15, :cond_4

    .line 283
    .line 284
    invoke-direct {v1, v0}, Lg0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v0, v12, Lj1/u;->n:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/4 v9, 0x0

    .line 297
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-ge v9, v11, :cond_5

    .line 302
    .line 303
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_5

    .line 312
    .line 313
    add-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catch_1
    move-exception v0

    .line 317
    goto :goto_8

    .line 318
    :cond_4
    invoke-direct {v1, v0}, Lg0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;

    .line 323
    .line 324
    :cond_5
    sget-object v0, Lg0/k;->o:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v0, v12, Lj1/u;->j:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_6
    :try_start_3
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eq v9, v15, :cond_7

    .line 338
    .line 339
    invoke-direct {v1, v0}, Lg0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v0, v12, Lj1/u;->n:Ljava/lang/String;

    .line 346
    .line 347
    const/16 v0, 0x9

    .line 348
    .line 349
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v1, v0}, Lg0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v12, Lj1/u;->j:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catch_2
    move-exception v0

    .line 361
    move-object v10, v2

    .line 362
    goto :goto_8

    .line 363
    :cond_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-direct {v1, v9}, Lg0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    iput-object v9, v12, Lj1/u;->j:Ljava/lang/String;

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-ge v9, v10, :cond_8

    .line 379
    .line 380
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-eqz v10, :cond_8

    .line 389
    .line 390
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_8
    sget-object v0, Lg0/k;->o:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 396
    .line 397
    :goto_7
    move-object v10, v2

    .line 398
    goto :goto_9

    .line 399
    :goto_8
    invoke-static {}, Lj1/k;->f()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_9

    .line 404
    .line 405
    new-instance v9, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    sget-object v11, Lg0/k;->c:Ljava/util/Vector;

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    :cond_9
    :goto_9
    iput-object v3, v12, Lj1/u;->m:Ljava/lang/String;

    .line 427
    .line 428
    if-ne v6, v13, :cond_b

    .line 429
    .line 430
    const-string v0, "2"

    .line 431
    .line 432
    iput-object v0, v12, Lj1/u;->m:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_a

    .line 439
    .line 440
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 441
    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_a
    sget-object v0, Lg0/o;->c:Ljava/util/Vector;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    const/4 v9, 0x0

    .line 452
    :goto_a
    if-ge v9, v0, :cond_b

    .line 453
    .line 454
    sget-object v11, Lg0/o;->c:Ljava/util/Vector;

    .line 455
    .line 456
    invoke-virtual {v11, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    check-cast v11, Lj1/u;

    .line 461
    .line 462
    const-string v13, "media_size"

    .line 463
    .line 464
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v19

    .line 472
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 473
    .line 474
    const-string v15, "yyyyMMdd"

    .line 475
    .line 476
    move/from16 v21, v0

    .line 477
    .line 478
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-direct {v13, v15, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v13, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v13, v11, Lj1/u;->l:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v22

    .line 503
    iget-object v13, v11, Lj1/u;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-ltz v0, :cond_c

    .line 510
    .line 511
    cmp-long v0, v22, v19

    .line 512
    .line 513
    if-nez v0, :cond_c

    .line 514
    .line 515
    iget-object v14, v11, Lj1/u;->c:Ljava/lang/String;

    .line 516
    .line 517
    sget-object v0, Lg0/o;->c:Ljava/util/Vector;

    .line 518
    .line 519
    invoke-virtual {v0, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lj1/u;

    .line 524
    .line 525
    iput-object v5, v0, Lj1/u;->c:Ljava/lang/String;

    .line 526
    .line 527
    :cond_b
    const/4 v9, 0x2

    .line 528
    goto :goto_b

    .line 529
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 530
    .line 531
    move/from16 v0, v21

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :goto_b
    if-eq v6, v9, :cond_10

    .line 535
    .line 536
    const/4 v9, 0x3

    .line 537
    if-ne v6, v9, :cond_d

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_d
    :try_start_4
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_e

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_e
    iput-object v14, v12, Lj1/u;->c:Ljava/lang/String;

    .line 548
    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, v12, Lj1/u;->d:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v10, v12, Lj1/u;->a:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v5, v12, Lj1/u;->e:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_f

    .line 575
    .line 576
    sget-object v0, Lg0/k;->o:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :catch_3
    move-exception v0

    .line 582
    goto :goto_d

    .line 583
    :cond_f
    :goto_c
    sget-object v0, Lg0/k;->c:Ljava/util/Vector;

    .line 584
    .line 585
    invoke-virtual {v0, v12}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :goto_d
    invoke-static {}, Lj1/k;->f()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_10

    .line 594
    .line 595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    sget-object v6, Lg0/k;->c:Ljava/util/Vector;

    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v6, "_Add_Vector_"

    .line 610
    .line 611
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    :cond_10
    :goto_e
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 622
    .line 623
    .line 624
    goto/16 :goto_2

    .line 625
    .line 626
    :cond_11
    sget-object v0, Lg0/k;->c:Ljava/util/Vector;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-lez v0, :cond_12

    .line 633
    .line 634
    sget-object v0, Lg0/k;->c:Ljava/util/Vector;

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lj1/u;

    .line 642
    .line 643
    iget-object v0, v0, Lj1/u;->d:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 650
    .line 651
    .line 652
    move-result-wide v2

    .line 653
    invoke-static {v2, v3}, Lg0/g;->L0(J)V

    .line 654
    .line 655
    .line 656
    const-wide/16 v5, 0x3e7

    .line 657
    .line 658
    add-long/2addr v2, v5

    .line 659
    invoke-static {v2, v3}, Lg0/g;->N0(J)V

    .line 660
    .line 661
    .line 662
    :cond_12
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 663
    .line 664
    .line 665
    iget-object v0, v1, Lg0/k;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 666
    .line 667
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_13
    :goto_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 672
    .line 673
    .line 674
    iget-object v0, v1, Lg0/k;->a:Landroid/content/Context;

    .line 675
    .line 676
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 677
    .line 678
    const-string v3, "Read Whatsapp Open Local DB failure..."

    .line 679
    .line 680
    invoke-static {v0, v2, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, " "

    .line 4
    .line 5
    const-string v0, "/data/data/com.whatsapp/databases/msgstore.db"

    .line 6
    .line 7
    const-string v3, "/data/data/com.whatsapp/databases/wa.db-wal"

    .line 8
    .line 9
    const-string v4, "/data/data/com.whatsapp/databases/wa.db-shm"

    .line 10
    .line 11
    const-string v5, "/data/data/com.whatsapp/databases/wa.db"

    .line 12
    .line 13
    const-string v6, "/data/data/com.whatsapp/shared_prefs/com.whatsapp_preferences_light.xml"

    .line 14
    .line 15
    const-string v7, "/data/data/com.whatsapp/shared_prefs/com.whatsapp_preferences.xml"

    .line 16
    .line 17
    const-string v8, "/data/data/com.whatsapp/databases/msgstore.db-wal"

    .line 18
    .line 19
    const-string v9, "com.whatsapp"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    if-nez v9, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v9, Ll/c;->N:Ljava/lang/String;

    .line 29
    .line 30
    const-string v10, "Installed whatsapp begin_read...\nRead whatsapp  DB..."

    .line 31
    .line 32
    invoke-static {v1, v9, v10}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Ljava/io/File;

    .line 36
    .line 37
    const-string v10, "/data/data/com.whatsapp/databases/msgstore.db-shm"

    .line 38
    .line 39
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    const-wide/16 v13, 0x3e8

    .line 47
    .line 48
    div-long/2addr v11, v13

    .line 49
    const-wide/16 v13, 0x0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    cmp-long v15, v11, v13

    .line 53
    .line 54
    if-nez v15, :cond_1

    .line 55
    .line 56
    invoke-static {v1, v9}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static/range {p0 .. p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lg0/g;->N()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    const-string v15, "WhatsApp_ccc.txt"

    .line 68
    .line 69
    cmp-long v16, v11, v13

    .line 70
    .line 71
    if-lez v16, :cond_22

    .line 72
    .line 73
    invoke-static {v11, v12}, Lg0/g;->K0(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lj1/k;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_2

    .line 81
    .line 82
    new-instance v13, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v14, "readLogs..."

    .line 88
    .line 89
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {}, Lj1/k;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-static {v1, v15, v13, v14}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :try_start_0
    new-instance v13, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_3

    .line 116
    .line 117
    sget-object v13, Lg0/k;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v13}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    sget-object v0, Lg0/k;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v10, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    sget-object v0, Lg0/k;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v8, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    sget-object v0, Lg0/k;->l:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v7, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    sget-object v0, Lg0/k;->m:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v6, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    sget-object v0, Lg0/k;->h:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 203
    .line 204
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    sget-object v0, Lg0/k;->j:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    new-instance v0, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    sget-object v0, Lg0/k;->k:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v3, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 235
    .line 236
    const-string v13, "Copy whatsapp DB..."

    .line 237
    .line 238
    invoke-static {v1, v0, v13}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :catch_0
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 244
    .line 245
    const-string v13, "Copy whatsapp DB..Failure."

    .line 246
    .line 247
    invoke-static {v1, v0, v13}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v9}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v13, "chmod -R 777 /data/data/com.whatsapp/databases/;\n chmod -R 777 /data/data/com.whatsapp/shared_prefs;\n cp -r /data/data/com.whatsapp/databases/msgstore.db  "

    .line 259
    .line 260
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    sget-object v13, Lg0/k;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v13, ";\ncp -r "

    .line 269
    .line 270
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v10, "  "

    .line 277
    .line 278
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    sget-object v14, Lg0/k;->f:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sget-object v8, Lg0/k;->g:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    sget-object v7, Lg0/k;->l:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    sget-object v6, Lg0/k;->m:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    sget-object v5, Lg0/k;->h:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    sget-object v4, Lg0/k;->j:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    sget-object v3, Lg0/k;->k:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v3, ";\n"

    .line 371
    .line 372
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v1, v0}, Lt/k;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :goto_0
    invoke-static/range {p0 .. p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Ljava/io/File;

    .line 386
    .line 387
    sget-object v3, Lg0/k;->f:Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_b

    .line 397
    .line 398
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 399
    .line 400
    const-string v2, "Copy whatsapp DB to local..failure."

    .line 401
    .line 402
    invoke-static {v1, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 406
    .line 407
    const-string v2, "but whatsapp DB.copy failed.."

    .line 408
    .line 409
    invoke-static {v1, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_b
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 414
    .line 415
    const-string v3, "Copy whatsapp DB..Success."

    .line 416
    .line 417
    invoke-static {v1, v0, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static/range {p0 .. p0}, Lg0/k;->a(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lg0/k;->l:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v1, v0}, Lg0/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sput-object v0, Lg0/k;->o:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_c

    .line 436
    .line 437
    sget-object v0, Lg0/k;->m:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v1, v0}, Lg0/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sput-object v0, Lg0/k;->o:Ljava/lang/String;

    .line 444
    .line 445
    :cond_c
    invoke-static/range {p0 .. p0}, Lg0/k;->g(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    :try_start_1
    new-instance v0, Lg0/k;

    .line 449
    .line 450
    invoke-direct {v0, v1}, Lg0/k;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    sget-object v3, Lg0/k;->c:Ljava/util/Vector;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 456
    .line 457
    .line 458
    sget-object v3, Lg0/o;->c:Ljava/util/Vector;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 461
    .line 462
    .line 463
    invoke-direct {v0}, Lg0/k;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :catchall_0
    move-exception v0

    .line 468
    goto :goto_1

    .line 469
    :catch_1
    move-exception v0

    .line 470
    goto :goto_2

    .line 471
    :goto_1
    throw v0

    .line 472
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_d

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    :cond_d
    invoke-static {}, Lj1/k;->f()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const-string v4, "Read WhatsappException...\n"

    .line 486
    .line 487
    if-eqz v3, :cond_e

    .line 488
    .line 489
    new-instance v3, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {}, Lj1/k;->f()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-static {v1, v15, v3, v5}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    :cond_e
    sget-object v3, Ll/c;->N:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v1, v3, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :goto_3
    :try_start_2
    new-instance v0, Ln1/c;

    .line 546
    .line 547
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    sget-object v3, Lg0/k;->c:Ljava/util/Vector;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-static {}, Lj1/k;->f()Z

    .line 557
    .line 558
    .line 559
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 560
    const-string v5, "Whatsapp Insert DB_Total->"

    .line 561
    .line 562
    if-eqz v4, :cond_f

    .line 563
    .line 564
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {}, Lj1/k;->f()Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-static {v1, v15, v2, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :catch_2
    move-exception v0

    .line 594
    goto/16 :goto_a

    .line 595
    .line 596
    :cond_f
    :goto_4
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 597
    .line 598
    new-instance v4, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-static {v1, v2, v4}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 614
    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    :goto_5
    const-string v4, "whatsapp"

    .line 618
    .line 619
    if-ge v2, v3, :cond_11

    .line 620
    .line 621
    :try_start_4
    sget-object v5, Lg0/k;->c:Ljava/util/Vector;

    .line 622
    .line 623
    invoke-virtual {v5, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Lj1/u;

    .line 628
    .line 629
    invoke-virtual {v0, v4, v5}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 630
    .line 631
    .line 632
    if-nez v2, :cond_10

    .line 633
    .line 634
    sget-object v4, Lg0/k;->c:Ljava/util/Vector;

    .line 635
    .line 636
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Lj1/u;

    .line 641
    .line 642
    invoke-static/range {p0 .. p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 643
    .line 644
    .line 645
    iget-object v5, v4, Lj1/u;->d:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 652
    .line 653
    .line 654
    move-result-wide v5

    .line 655
    const-wide/16 v7, 0x3e7

    .line 656
    .line 657
    add-long/2addr v5, v7

    .line 658
    invoke-static {v5, v6}, Lg0/g;->L0(J)V

    .line 659
    .line 660
    .line 661
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    add-long/2addr v4, v7

    .line 672
    invoke-static {v4, v5}, Lg0/g;->N0(J)V

    .line 673
    .line 674
    .line 675
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_11
    invoke-static {}, Lj1/k;->f()Z

    .line 679
    .line 680
    .line 681
    sget-object v2, Lg0/o;->c:Ljava/util/Vector;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    const/4 v3, 0x0

    .line 688
    :goto_6
    if-ge v3, v2, :cond_16

    .line 689
    .line 690
    sget-object v5, Lg0/o;->c:Ljava/util/Vector;

    .line 691
    .line 692
    invoke-virtual {v5, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Lj1/u;

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    :goto_7
    sget-object v8, Lg0/k;->c:Ljava/util/Vector;

    .line 701
    .line 702
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-ge v6, v8, :cond_13

    .line 707
    .line 708
    sget-object v8, Lg0/k;->c:Ljava/util/Vector;

    .line 709
    .line 710
    invoke-virtual {v8, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Lj1/u;

    .line 715
    .line 716
    iget-object v10, v8, Lj1/u;->m:Ljava/lang/String;

    .line 717
    .line 718
    const-string v11, "2"

    .line 719
    .line 720
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    if-eqz v10, :cond_12

    .line 725
    .line 726
    iget-object v8, v8, Lj1/u;->c:Ljava/lang/String;

    .line 727
    .line 728
    iget-object v10, v5, Lj1/u;->c:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    if-eqz v8, :cond_12

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 738
    .line 739
    add-int/lit8 v6, v6, 0x1

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_13
    :goto_8
    sget-object v6, Lg0/k;->c:Ljava/util/Vector;

    .line 743
    .line 744
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-ne v7, v6, :cond_15

    .line 749
    .line 750
    iget-object v6, v5, Lj1/u;->c:Ljava/lang/String;

    .line 751
    .line 752
    if-eqz v6, :cond_15

    .line 753
    .line 754
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_14

    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_14
    invoke-virtual {v0, v4, v5}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 762
    .line 763
    .line 764
    invoke-static {}, Lj1/k;->f()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 765
    .line 766
    .line 767
    :cond_15
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 768
    .line 769
    goto :goto_6

    .line 770
    :goto_a
    invoke-static {}, Lj1/k;->f()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_16

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 777
    .line 778
    .line 779
    :cond_16
    invoke-static {}, Lj1/k;->f()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_21

    .line 784
    .line 785
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 786
    .line 787
    sget-object v2, Lg0/k;->d:Ljava/lang/String;

    .line 788
    .line 789
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_17

    .line 797
    .line 798
    new-instance v0, Ljava/io/File;

    .line 799
    .line 800
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 804
    .line 805
    .line 806
    goto :goto_b

    .line 807
    :catch_3
    move-exception v0

    .line 808
    goto/16 :goto_c

    .line 809
    .line 810
    :cond_17
    :goto_b
    new-instance v0, Ljava/io/File;

    .line 811
    .line 812
    sget-object v2, Lg0/k;->e:Ljava/lang/String;

    .line 813
    .line 814
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_18

    .line 822
    .line 823
    new-instance v0, Ljava/io/File;

    .line 824
    .line 825
    sget-object v2, Lg0/k;->e:Ljava/lang/String;

    .line 826
    .line 827
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 831
    .line 832
    .line 833
    :cond_18
    new-instance v0, Ljava/io/File;

    .line 834
    .line 835
    sget-object v2, Lg0/k;->f:Ljava/lang/String;

    .line 836
    .line 837
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_19

    .line 845
    .line 846
    new-instance v0, Ljava/io/File;

    .line 847
    .line 848
    sget-object v2, Lg0/k;->f:Ljava/lang/String;

    .line 849
    .line 850
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 854
    .line 855
    .line 856
    :cond_19
    new-instance v0, Ljava/io/File;

    .line 857
    .line 858
    sget-object v2, Lg0/k;->g:Ljava/lang/String;

    .line 859
    .line 860
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_1a

    .line 868
    .line 869
    new-instance v0, Ljava/io/File;

    .line 870
    .line 871
    sget-object v2, Lg0/k;->g:Ljava/lang/String;

    .line 872
    .line 873
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 877
    .line 878
    .line 879
    :cond_1a
    new-instance v0, Ljava/io/File;

    .line 880
    .line 881
    sget-object v2, Lg0/k;->h:Ljava/lang/String;

    .line 882
    .line 883
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_1b

    .line 891
    .line 892
    new-instance v0, Ljava/io/File;

    .line 893
    .line 894
    sget-object v2, Lg0/k;->h:Ljava/lang/String;

    .line 895
    .line 896
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 900
    .line 901
    .line 902
    :cond_1b
    new-instance v0, Ljava/io/File;

    .line 903
    .line 904
    sget-object v2, Lg0/k;->i:Ljava/lang/String;

    .line 905
    .line 906
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_1c

    .line 914
    .line 915
    new-instance v0, Ljava/io/File;

    .line 916
    .line 917
    sget-object v2, Lg0/k;->i:Ljava/lang/String;

    .line 918
    .line 919
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 923
    .line 924
    .line 925
    :cond_1c
    new-instance v0, Ljava/io/File;

    .line 926
    .line 927
    sget-object v2, Lg0/k;->j:Ljava/lang/String;

    .line 928
    .line 929
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_1d

    .line 937
    .line 938
    new-instance v0, Ljava/io/File;

    .line 939
    .line 940
    sget-object v2, Lg0/k;->j:Ljava/lang/String;

    .line 941
    .line 942
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 946
    .line 947
    .line 948
    :cond_1d
    new-instance v0, Ljava/io/File;

    .line 949
    .line 950
    sget-object v2, Lg0/k;->k:Ljava/lang/String;

    .line 951
    .line 952
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_1e

    .line 960
    .line 961
    new-instance v0, Ljava/io/File;

    .line 962
    .line 963
    sget-object v2, Lg0/k;->k:Ljava/lang/String;

    .line 964
    .line 965
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 969
    .line 970
    .line 971
    :cond_1e
    new-instance v0, Ljava/io/File;

    .line 972
    .line 973
    sget-object v2, Lg0/k;->l:Ljava/lang/String;

    .line 974
    .line 975
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_1f

    .line 983
    .line 984
    new-instance v0, Ljava/io/File;

    .line 985
    .line 986
    sget-object v2, Lg0/k;->l:Ljava/lang/String;

    .line 987
    .line 988
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 992
    .line 993
    .line 994
    :cond_1f
    new-instance v0, Ljava/io/File;

    .line 995
    .line 996
    sget-object v2, Lg0/k;->m:Ljava/lang/String;

    .line 997
    .line 998
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_20

    .line 1006
    .line 1007
    new-instance v0, Ljava/io/File;

    .line 1008
    .line 1009
    sget-object v2, Lg0/k;->m:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1015
    .line 1016
    .line 1017
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    sget-object v2, Lg0/k;->f:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    const-string v2, "-journal"

    .line 1028
    .line 1029
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    new-instance v2, Ljava/io/File;

    .line 1037
    .line 1038
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_21

    .line 1046
    .line 1047
    new-instance v2, Ljava/io/File;

    .line 1048
    .line 1049
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1053
    .line 1054
    .line 1055
    goto :goto_d

    .line 1056
    :goto_c
    invoke-static {}, Lj1/k;->f()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_21

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1063
    .line 1064
    .line 1065
    :cond_21
    :goto_d
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 1066
    .line 1067
    const-string v2, "Whatsapp End..."

    .line 1068
    .line 1069
    invoke-static {v1, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :cond_22
    invoke-static {}, Lj1/k;->f()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_23

    .line 1078
    .line 1079
    const-string v0, "return..."

    .line 1080
    .line 1081
    invoke-static {}, Lj1/k;->f()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    invoke-static {v1, v15, v0, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1086
    .line 1087
    .line 1088
    :cond_23
    return-void
.end method
