.class public Lg0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Ljava/util/Vector;

.field private static d:Ljava/lang/String;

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
    sput-object v0, Lg0/l;->c:Ljava/util/Vector;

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
    const-string v1, "/4msgstore.db"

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
    sput-object v0, Lg0/l;->d:Ljava/lang/String;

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
    const-string v1, "/4msgstore.db-journal"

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
    sput-object v0, Lg0/l;->e:Ljava/lang/String;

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
    const-string v1, "/4msgstore.db-shm"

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
    sput-object v0, Lg0/l;->f:Ljava/lang/String;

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
    const-string v1, "/4msgstore.db-wal"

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
    sput-object v0, Lg0/l;->g:Ljava/lang/String;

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
    const-string v1, "/4wa.db"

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
    sput-object v0, Lg0/l;->h:Ljava/lang/String;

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
    const-string v1, "/4wa.db-journal"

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
    sput-object v0, Lg0/l;->i:Ljava/lang/String;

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
    const-string v1, "/4wa.db-shm"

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
    sput-object v0, Lg0/l;->j:Ljava/lang/String;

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
    const-string v1, "/4wa.db-wal"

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
    sput-object v0, Lg0/l;->k:Ljava/lang/String;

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
    const-string v1, "/4waPre-wal"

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
    sput-object v0, Lg0/l;->l:Ljava/lang/String;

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
    const-string v1, "/4waPre_light-wal"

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
    sput-object v0, Lg0/l;->m:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v0, Ljava/util/Vector;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lg0/l;->n:Ljava/util/Vector;

    .line 224
    .line 225
    const-string v0, ""

    .line 226
    .line 227
    sput-object v0, Lg0/l;->o:Ljava/lang/String;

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
    iput-object v0, p0, Lg0/l;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    iput-object p1, p0, Lg0/l;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/io/File;

    .line 10
    .line 11
    sget-object v1, Lg0/l;->d:Ljava/lang/String;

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
    :try_start_0
    sget-object p1, Lg0/l;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lg0/l;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {}, Lj1/k;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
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
    sget-object v1, Lg0/l;->h:Ljava/lang/String;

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
    sget-object v0, Lg0/l;->n:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    sget-object v1, Lg0/l;->h:Ljava/lang/String;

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
    sget-object v3, Lg0/l;->n:Ljava/util/Vector;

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
    const-string v1, "Read Whatsapp4b Open Local WADB failure..."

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
    invoke-static {p1}, Lg0/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lg0/l;->o:Ljava/lang/String;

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
    sget-object v1, Lg0/l;->n:Ljava/util/Vector;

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
    sget-object v1, Lg0/l;->n:Ljava/util/Vector;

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
    invoke-static {v0, p0}, Lg0/l;->f(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;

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
    sget-object v0, Lg0/l;->n:Ljava/util/Vector;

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
    sget-object v0, Lg0/l;->n:Ljava/util/Vector;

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
    const-string v2, "/data/data/com.whatsapp.w4b/files/Avatars"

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
    invoke-static {}, Lg0/g;->L()Ljava/lang/String;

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
    sget-object v12, Lg0/l;->o:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v12, v13, Lj1/u;->c:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static {v1, v12}, Lg0/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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
    const-string v4, "Copy whatsapp4b DB..Failure."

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
    const-string v5, "chmod -R 777 /data/data/com.whatsapp.w4b/databases/; \n chmod -R 777 /data/data/com.whatsapp.w4b/shared_prefs; \n chmod 777 /data/data/com.whatsapp.w4b/files; \nchmod -R 777 /data/data/com.whatsapp.w4b/files/Avatars; \ncp -r "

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
    invoke-static {v0}, Lg0/g;->I0(Ljava/lang/String;)V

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
    iget-object v0, v1, Lg0/l;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lg0/g;->K()J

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
    iget-object v0, v1, Lg0/l;->b:Landroid/database/sqlite/SQLiteDatabase;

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
    if-lez v0, :cond_15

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
    iget-object v0, v1, Lg0/l;->a:Landroid/content/Context;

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
    const-string v0, "/WhatsApp Business/Media/WhatsApp Business Voice Notes"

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
    iget-object v0, v1, Lg0/l;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v8, v0}, Lg0/o;->d(Ljava/io/File;Landroid/content/Context;)V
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
    if-nez v0, :cond_13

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
    invoke-static {}, Lj1/k;->f()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    sget-object v17, Lg0/l;->c:Ljava/util/Vector;

    .line 275
    .line 276
    invoke-virtual/range {v17 .. v17}, Ljava/util/Vector;->size()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v15, "_"

    .line 284
    .line 285
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :cond_4
    :try_start_1
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    const/4 v15, -0x1

    .line 296
    const-string v9, "@g.us"

    .line 297
    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    :try_start_2
    const-string v10, "Outgoing"

    .line 301
    .line 302
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eq v9, v15, :cond_5

    .line 311
    .line 312
    invoke-direct {v1, v0}, Lg0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v0, v12, Lj1/u;->n:Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v9, 0x0

    .line 325
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-ge v9, v11, :cond_6

    .line 330
    .line 331
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_6

    .line 340
    .line 341
    add-int/lit8 v9, v9, 0x1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catch_1
    move-exception v0

    .line 345
    goto :goto_8

    .line 346
    :cond_5
    invoke-direct {v1, v0}, Lg0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;

    .line 351
    .line 352
    :cond_6
    sget-object v0, Lg0/l;->o:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v0, v12, Lj1/u;->j:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_7
    :try_start_3
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eq v9, v15, :cond_8

    .line 366
    .line 367
    invoke-direct {v1, v0}, Lg0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v0, v12, Lj1/u;->n:Ljava/lang/String;

    .line 374
    .line 375
    const/16 v0, 0x9

    .line 376
    .line 377
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v1, v0}, Lg0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v12, Lj1/u;->j:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :catch_2
    move-exception v0

    .line 389
    move-object v10, v2

    .line 390
    goto :goto_8

    .line 391
    :cond_8
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-direct {v1, v9}, Lg0/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    iput-object v9, v12, Lj1/u;->j:Ljava/lang/String;

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-ge v9, v10, :cond_9

    .line 407
    .line 408
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_9

    .line 417
    .line 418
    add-int/lit8 v9, v9, 0x1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_9
    sget-object v0, Lg0/l;->o:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 424
    .line 425
    :goto_7
    move-object v10, v2

    .line 426
    goto :goto_9

    .line 427
    :goto_8
    invoke-static {}, Lj1/k;->f()Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-eqz v9, :cond_a

    .line 432
    .line 433
    new-instance v9, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    sget-object v11, Lg0/l;->c:Ljava/util/Vector;

    .line 439
    .line 440
    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    :cond_a
    :goto_9
    iput-object v3, v12, Lj1/u;->m:Ljava/lang/String;

    .line 455
    .line 456
    if-ne v6, v13, :cond_e

    .line 457
    .line 458
    const-string v0, "2"

    .line 459
    .line 460
    iput-object v0, v12, Lj1/u;->m:Ljava/lang/String;

    .line 461
    .line 462
    const/16 v0, 0xa

    .line 463
    .line 464
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_b

    .line 472
    .line 473
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 474
    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_b
    sget-object v0, Lg0/o;->d:Ljava/util/Vector;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    const/4 v9, 0x0

    .line 485
    :goto_a
    if-ge v9, v0, :cond_d

    .line 486
    .line 487
    sget-object v11, Lg0/o;->d:Ljava/util/Vector;

    .line 488
    .line 489
    invoke-virtual {v11, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    check-cast v11, Lj1/u;

    .line 494
    .line 495
    const-string v13, "media_size"

    .line 496
    .line 497
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v19

    .line 505
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 506
    .line 507
    const-string v15, "yyyyMMdd"

    .line 508
    .line 509
    move/from16 v21, v0

    .line 510
    .line 511
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-direct {v13, v15, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v13, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v13, v11, Lj1/u;->l:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 533
    .line 534
    .line 535
    move-result-wide v22

    .line 536
    iget-object v13, v11, Lj1/u;->c:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-ltz v0, :cond_c

    .line 543
    .line 544
    cmp-long v0, v22, v19

    .line 545
    .line 546
    if-nez v0, :cond_c

    .line 547
    .line 548
    iget-object v14, v11, Lj1/u;->c:Ljava/lang/String;

    .line 549
    .line 550
    sget-object v0, Lg0/o;->d:Ljava/util/Vector;

    .line 551
    .line 552
    invoke-virtual {v0, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lj1/u;

    .line 557
    .line 558
    iput-object v5, v0, Lj1/u;->c:Ljava/lang/String;

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 562
    .line 563
    move/from16 v0, v21

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_d
    :goto_b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_e

    .line 571
    .line 572
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 573
    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :cond_e
    const/4 v9, 0x2

    .line 578
    if-eq v6, v9, :cond_12

    .line 579
    .line 580
    const/4 v9, 0x3

    .line 581
    if-ne v6, v9, :cond_f

    .line 582
    .line 583
    goto/16 :goto_e

    .line 584
    .line 585
    :cond_f
    :try_start_4
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_10

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_10
    iput-object v14, v12, Lj1/u;->c:Ljava/lang/String;

    .line 593
    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iput-object v0, v12, Lj1/u;->d:Ljava/lang/String;

    .line 610
    .line 611
    iput-object v10, v12, Lj1/u;->a:Ljava/lang/String;

    .line 612
    .line 613
    iput-object v5, v12, Lj1/u;->e:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_11

    .line 620
    .line 621
    sget-object v0, Lg0/l;->o:Ljava/lang/String;

    .line 622
    .line 623
    iput-object v0, v12, Lj1/u;->k:Ljava/lang/String;

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :catch_3
    move-exception v0

    .line 627
    goto :goto_d

    .line 628
    :cond_11
    :goto_c
    sget-object v0, Lg0/l;->c:Ljava/util/Vector;

    .line 629
    .line 630
    invoke-virtual {v0, v12}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    invoke-static {}, Lj1/k;->f()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_12

    .line 638
    .line 639
    new-instance v0, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    sget-object v5, Lg0/l;->c:Ljava/util/Vector;

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v5, " "

    .line 657
    .line 658
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget-object v5, v12, Lj1/u;->d:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 664
    .line 665
    .line 666
    goto :goto_e

    .line 667
    :goto_d
    invoke-static {}, Lj1/k;->f()Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_12

    .line 672
    .line 673
    new-instance v5, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    sget-object v6, Lg0/l;->c:Ljava/util/Vector;

    .line 679
    .line 680
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v6, "_Add_Vector_"

    .line 688
    .line 689
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    :cond_12
    :goto_e
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 700
    .line 701
    .line 702
    goto/16 :goto_2

    .line 703
    .line 704
    :cond_13
    sget-object v0, Lg0/l;->c:Ljava/util/Vector;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-lez v0, :cond_14

    .line 711
    .line 712
    sget-object v0, Lg0/l;->c:Ljava/util/Vector;

    .line 713
    .line 714
    const/4 v2, 0x0

    .line 715
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lj1/u;

    .line 720
    .line 721
    iget-object v0, v0, Lj1/u;->d:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 728
    .line 729
    .line 730
    move-result-wide v2

    .line 731
    invoke-static {v2, v3}, Lg0/g;->H0(J)V

    .line 732
    .line 733
    .line 734
    const-wide/16 v5, 0x3e7

    .line 735
    .line 736
    add-long/2addr v2, v5

    .line 737
    invoke-static {v2, v3}, Lg0/g;->J0(J)V

    .line 738
    .line 739
    .line 740
    :cond_14
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_15
    :goto_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 745
    .line 746
    .line 747
    iget-object v0, v1, Lg0/l;->a:Landroid/content/Context;

    .line 748
    .line 749
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 750
    .line 751
    const-string v3, "Read Whatsapp4b Open Local DB failure..."

    .line 752
    .line 753
    invoke-static {v0, v2, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, " "

    .line 4
    .line 5
    const-string v0, "/data/data/com.whatsapp.w4b/databases/msgstore.db"

    .line 6
    .line 7
    const-string v3, "/data/data/com.whatsapp.w4b/databases/wa.db-wal"

    .line 8
    .line 9
    const-string v4, "/data/data/com.whatsapp.w4b/databases/wa.db-shm"

    .line 10
    .line 11
    const-string v5, "/data/data/com.whatsapp.w4b/databases/wa.db"

    .line 12
    .line 13
    const-string v6, "/data/data/com.whatsapp.w4b/shared_prefs/com.whatsapp.w4b_preferences_light.xml"

    .line 14
    .line 15
    const-string v7, "/data/data/com.whatsapp.w4b/shared_prefs/com.whatsapp.w4b_preferences.xml"

    .line 16
    .line 17
    const-string v8, "/data/data/com.whatsapp.w4b/databases/msgstore.db-wal"

    .line 18
    .line 19
    const-string v9, "com.whatsapp.w4b"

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
    const-string v10, "Installed whatsapp4b begin_read...\nRead whatsapp4b  DB..."

    .line 31
    .line 32
    invoke-static {v1, v9, v10}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Ljava/io/File;

    .line 36
    .line 37
    const-string v10, "/data/data/com.whatsapp.w4b/databases/msgstore.db-shm"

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
    invoke-static {}, Lg0/g;->J()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    const-string v15, "WhatsApp4b_ccc.txt"

    .line 68
    .line 69
    cmp-long v16, v11, v13

    .line 70
    .line 71
    if-lez v16, :cond_23

    .line 72
    .line 73
    invoke-static {v11, v12}, Lg0/g;->G0(J)V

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
    sget-object v13, Lg0/l;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v13}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    nop

    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_3
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    sget-object v0, Lg0/l;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v10, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    sget-object v0, Lg0/l;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v8, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    sget-object v0, Lg0/l;->l:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v7, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 175
    .line 176
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    sget-object v0, Lg0/l;->m:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v6, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 191
    .line 192
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    sget-object v0, Lg0/l;->h:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v5, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 207
    .line 208
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    sget-object v0, Lg0/l;->j:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v4, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    new-instance v0, Ljava/io/File;

    .line 223
    .line 224
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    sget-object v0, Lg0/l;->k:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v3, v0}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 239
    .line 240
    const-string v13, "Copy whatsapp4b DB..."

    .line 241
    .line 242
    invoke-static {v1, v0, v13}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    move-object/from16 v17, v15

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :goto_1
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 250
    .line 251
    const-string v13, "Copy whatsapp4b DB..Failure."

    .line 252
    .line 253
    invoke-static {v1, v0, v13}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v9}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljava/io/File;

    .line 260
    .line 261
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const-string v13, ";\n"

    .line 269
    .line 270
    const-string v14, "chmod -R 777 /data/data/com.whatsapp.w4b/databases/;\n chmod -R 777 /data/data/com.whatsapp.w4b/shared_prefs;\n cp -r /data/data/com.whatsapp.w4b/databases/msgstore.db  "

    .line 271
    .line 272
    const-string v9, "  "

    .line 273
    .line 274
    move-object/from16 v17, v15

    .line 275
    .line 276
    const-string v15, ";\ncp -r "

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    sget-object v14, Lg0/l;->d:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    sget-object v10, Lg0/l;->f:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    sget-object v8, Lg0/l;->g:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    sget-object v7, Lg0/l;->l:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    sget-object v6, Lg0/l;->m:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    sget-object v5, Lg0/l;->h:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    sget-object v4, Lg0/l;->j:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    sget-object v3, Lg0/l;->k:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_2

    .line 399
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    sget-object v6, Lg0/l;->d:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    sget-object v6, Lg0/l;->f:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    sget-object v6, Lg0/l;->g:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    sget-object v6, Lg0/l;->l:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    sget-object v5, Lg0/l;->h:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    sget-object v4, Lg0/l;->j:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    sget-object v3, Lg0/l;->k:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :goto_2
    invoke-static {v1, v0}, Lt/k;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_3
    invoke-static/range {p0 .. p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Ljava/io/File;

    .line 510
    .line 511
    sget-object v3, Lg0/l;->f:Ljava/lang/String;

    .line 512
    .line 513
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_c

    .line 521
    .line 522
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 523
    .line 524
    const-string v2, "Copy whatsapp4b DB to local..failure."

    .line 525
    .line 526
    invoke-static {v1, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 530
    .line 531
    const-string v2, "but whatsapp4b DB.copy failed.."

    .line 532
    .line 533
    invoke-static {v1, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_c
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 538
    .line 539
    const-string v3, "Copy whatsapp4b DB..Success."

    .line 540
    .line 541
    invoke-static {v1, v0, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static/range {p0 .. p0}, Lg0/l;->a(Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lg0/l;->l:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v1, v0}, Lg0/l;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Lg0/l;->o:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_d

    .line 560
    .line 561
    sget-object v0, Lg0/l;->m:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v1, v0}, Lg0/l;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lg0/l;->o:Ljava/lang/String;

    .line 568
    .line 569
    :cond_d
    invoke-static/range {p0 .. p0}, Lg0/l;->g(Landroid/content/Context;)V

    .line 570
    .line 571
    .line 572
    :try_start_1
    new-instance v0, Lg0/l;

    .line 573
    .line 574
    invoke-direct {v0, v1}, Lg0/l;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    sget-object v3, Lg0/l;->c:Ljava/util/Vector;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 580
    .line 581
    .line 582
    sget-object v3, Lg0/o;->c:Ljava/util/Vector;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 585
    .line 586
    .line 587
    invoke-direct {v0}, Lg0/l;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 588
    .line 589
    .line 590
    move-object/from16 v5, v17

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    goto :goto_4

    .line 595
    :catch_1
    move-exception v0

    .line 596
    goto :goto_5

    .line 597
    :goto_4
    throw v0

    .line 598
    :goto_5
    invoke-static {}, Lj1/k;->f()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_e

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 605
    .line 606
    .line 607
    :cond_e
    invoke-static {}, Lj1/k;->f()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_f

    .line 612
    .line 613
    new-instance v3, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string v4, "Read Whatsapp4bException...\n"

    .line 619
    .line 620
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {}, Lj1/k;->f()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    move-object/from16 v5, v17

    .line 645
    .line 646
    invoke-static {v1, v5, v3, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_f
    move-object/from16 v5, v17

    .line 651
    .line 652
    :goto_6
    sget-object v3, Ll/c;->N:Ljava/lang/String;

    .line 653
    .line 654
    new-instance v4, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string v6, "Read Whatsapp4b Exception...\n"

    .line 660
    .line 661
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v1, v3, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :goto_7
    :try_start_2
    new-instance v0, Ln1/c;

    .line 679
    .line 680
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    sget-object v3, Lg0/l;->c:Ljava/util/Vector;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-static {}, Lj1/k;->f()Z

    .line 690
    .line 691
    .line 692
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 693
    const-string v6, "Whatsapp4b Insert DB_Total->"

    .line 694
    .line 695
    if-eqz v4, :cond_10

    .line 696
    .line 697
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {}, Lj1/k;->f()Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-static {v1, v5, v2, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_8

    .line 726
    :catch_2
    move-exception v0

    .line 727
    goto/16 :goto_e

    .line 728
    .line 729
    :cond_10
    :goto_8
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 730
    .line 731
    new-instance v4, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-static {v1, v2, v4}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    :goto_9
    const-string v4, "whatsapp"

    .line 751
    .line 752
    if-ge v2, v3, :cond_12

    .line 753
    .line 754
    :try_start_4
    sget-object v5, Lg0/l;->c:Ljava/util/Vector;

    .line 755
    .line 756
    invoke-virtual {v5, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Lj1/u;

    .line 761
    .line 762
    invoke-virtual {v0, v4, v5}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 763
    .line 764
    .line 765
    if-nez v2, :cond_11

    .line 766
    .line 767
    sget-object v4, Lg0/l;->c:Ljava/util/Vector;

    .line 768
    .line 769
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lj1/u;

    .line 774
    .line 775
    invoke-static/range {p0 .. p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 776
    .line 777
    .line 778
    iget-object v5, v4, Lj1/u;->d:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 785
    .line 786
    .line 787
    move-result-wide v5

    .line 788
    const-wide/16 v7, 0x3e7

    .line 789
    .line 790
    add-long/2addr v5, v7

    .line 791
    invoke-static {v5, v6}, Lg0/g;->H0(J)V

    .line 792
    .line 793
    .line 794
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 801
    .line 802
    .line 803
    move-result-wide v4

    .line 804
    add-long/2addr v4, v7

    .line 805
    invoke-static {v4, v5}, Lg0/g;->J0(J)V

    .line 806
    .line 807
    .line 808
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 809
    .line 810
    goto :goto_9

    .line 811
    :cond_12
    sget-object v2, Lg0/o;->d:Ljava/util/Vector;

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    const/4 v3, 0x0

    .line 818
    :goto_a
    if-ge v3, v2, :cond_17

    .line 819
    .line 820
    sget-object v5, Lg0/o;->d:Ljava/util/Vector;

    .line 821
    .line 822
    invoke-virtual {v5, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Lj1/u;

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    const/4 v7, 0x0

    .line 830
    :goto_b
    sget-object v8, Lg0/l;->c:Ljava/util/Vector;

    .line 831
    .line 832
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    if-ge v6, v8, :cond_14

    .line 837
    .line 838
    sget-object v8, Lg0/l;->c:Ljava/util/Vector;

    .line 839
    .line 840
    invoke-virtual {v8, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    check-cast v8, Lj1/u;

    .line 845
    .line 846
    iget-object v9, v8, Lj1/u;->m:Ljava/lang/String;

    .line 847
    .line 848
    const-string v10, "2"

    .line 849
    .line 850
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-eqz v9, :cond_13

    .line 855
    .line 856
    iget-object v8, v8, Lj1/u;->c:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v9, v5, Lj1/u;->c:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-eqz v8, :cond_13

    .line 865
    .line 866
    goto :goto_c

    .line 867
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 868
    .line 869
    add-int/lit8 v6, v6, 0x1

    .line 870
    .line 871
    goto :goto_b

    .line 872
    :cond_14
    :goto_c
    sget-object v6, Lg0/l;->c:Ljava/util/Vector;

    .line 873
    .line 874
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    if-ne v7, v6, :cond_16

    .line 879
    .line 880
    iget-object v6, v5, Lj1/u;->c:Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v6, :cond_16

    .line 883
    .line 884
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    if-eqz v6, :cond_15

    .line 889
    .line 890
    goto :goto_d

    .line 891
    :cond_15
    invoke-virtual {v0, v4, v5}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 892
    .line 893
    .line 894
    :cond_16
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 895
    .line 896
    goto :goto_a

    .line 897
    :goto_e
    invoke-static {}, Lj1/k;->f()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_17

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 904
    .line 905
    .line 906
    :cond_17
    invoke-static {}, Lj1/k;->f()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_22

    .line 911
    .line 912
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 913
    .line 914
    sget-object v2, Lg0/l;->d:Ljava/lang/String;

    .line 915
    .line 916
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_18

    .line 924
    .line 925
    new-instance v0, Ljava/io/File;

    .line 926
    .line 927
    sget-object v2, Lg0/l;->d:Ljava/lang/String;

    .line 928
    .line 929
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 933
    .line 934
    .line 935
    goto :goto_f

    .line 936
    :catch_3
    move-exception v0

    .line 937
    goto/16 :goto_10

    .line 938
    .line 939
    :cond_18
    :goto_f
    new-instance v0, Ljava/io/File;

    .line 940
    .line 941
    sget-object v2, Lg0/l;->e:Ljava/lang/String;

    .line 942
    .line 943
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_19

    .line 951
    .line 952
    new-instance v0, Ljava/io/File;

    .line 953
    .line 954
    sget-object v2, Lg0/l;->e:Ljava/lang/String;

    .line 955
    .line 956
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 960
    .line 961
    .line 962
    :cond_19
    new-instance v0, Ljava/io/File;

    .line 963
    .line 964
    sget-object v2, Lg0/l;->f:Ljava/lang/String;

    .line 965
    .line 966
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_1a

    .line 974
    .line 975
    new-instance v0, Ljava/io/File;

    .line 976
    .line 977
    sget-object v2, Lg0/l;->f:Ljava/lang/String;

    .line 978
    .line 979
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 983
    .line 984
    .line 985
    :cond_1a
    new-instance v0, Ljava/io/File;

    .line 986
    .line 987
    sget-object v2, Lg0/l;->g:Ljava/lang/String;

    .line 988
    .line 989
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_1b

    .line 997
    .line 998
    new-instance v0, Ljava/io/File;

    .line 999
    .line 1000
    sget-object v2, Lg0/l;->g:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1006
    .line 1007
    .line 1008
    :cond_1b
    new-instance v0, Ljava/io/File;

    .line 1009
    .line 1010
    sget-object v2, Lg0/l;->h:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_1c

    .line 1020
    .line 1021
    new-instance v0, Ljava/io/File;

    .line 1022
    .line 1023
    sget-object v2, Lg0/l;->h:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1029
    .line 1030
    .line 1031
    :cond_1c
    new-instance v0, Ljava/io/File;

    .line 1032
    .line 1033
    sget-object v2, Lg0/l;->i:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_1d

    .line 1043
    .line 1044
    new-instance v0, Ljava/io/File;

    .line 1045
    .line 1046
    sget-object v2, Lg0/l;->i:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1052
    .line 1053
    .line 1054
    :cond_1d
    new-instance v0, Ljava/io/File;

    .line 1055
    .line 1056
    sget-object v2, Lg0/l;->j:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_1e

    .line 1066
    .line 1067
    new-instance v0, Ljava/io/File;

    .line 1068
    .line 1069
    sget-object v2, Lg0/l;->j:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1075
    .line 1076
    .line 1077
    :cond_1e
    new-instance v0, Ljava/io/File;

    .line 1078
    .line 1079
    sget-object v2, Lg0/l;->k:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_1f

    .line 1089
    .line 1090
    new-instance v0, Ljava/io/File;

    .line 1091
    .line 1092
    sget-object v2, Lg0/l;->k:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1098
    .line 1099
    .line 1100
    :cond_1f
    new-instance v0, Ljava/io/File;

    .line 1101
    .line 1102
    sget-object v2, Lg0/l;->l:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_20

    .line 1112
    .line 1113
    new-instance v0, Ljava/io/File;

    .line 1114
    .line 1115
    sget-object v2, Lg0/l;->l:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1121
    .line 1122
    .line 1123
    :cond_20
    new-instance v0, Ljava/io/File;

    .line 1124
    .line 1125
    sget-object v2, Lg0/l;->m:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_21

    .line 1135
    .line 1136
    new-instance v0, Ljava/io/File;

    .line 1137
    .line 1138
    sget-object v2, Lg0/l;->m:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1144
    .line 1145
    .line 1146
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    sget-object v2, Lg0/l;->f:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    const-string v2, "-journal"

    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    new-instance v2, Ljava/io/File;

    .line 1166
    .line 1167
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-eqz v2, :cond_22

    .line 1175
    .line 1176
    new-instance v2, Ljava/io/File;

    .line 1177
    .line 1178
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1182
    .line 1183
    .line 1184
    goto :goto_11

    .line 1185
    :goto_10
    invoke-static {}, Lj1/k;->f()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_22

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1192
    .line 1193
    .line 1194
    :cond_22
    :goto_11
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 1195
    .line 1196
    const-string v2, "Whatsapp4b End..."

    .line 1197
    .line 1198
    invoke-static {v1, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :cond_23
    move-object v5, v15

    .line 1203
    invoke-static {}, Lj1/k;->f()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_24

    .line 1208
    .line 1209
    const-string v0, "return..."

    .line 1210
    .line 1211
    invoke-static {}, Lj1/k;->f()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    invoke-static {v1, v5, v0, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1216
    .line 1217
    .line 1218
    :cond_24
    return-void
.end method
