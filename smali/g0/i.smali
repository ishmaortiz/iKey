.class public Lg0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Landroid/content/Context;

.field private static e:Ljava/util/Vector;

.field private static f:Ljava/util/Vector;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J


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
    sput-object v0, Lg0/i;->e:Ljava/util/Vector;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg0/i;->f:Ljava/util/Vector;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    sput-object v0, Lg0/i;->g:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lg0/i;->h:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, Lg0/i;->i:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lg0/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lg0/i;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lg0/i;->c:J

    .line 13
    .line 14
    sput-object p1, Lg0/i;->d:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "s4l-"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const-string v1, ".db"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "profilecachev8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt/z;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const/16 v0, 0x10

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {p0, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "select nsp_pk, nsp_data from profilecachev8 where nsp_pk like \'%"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "\';"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const-string v2, "nsp_data"

    .line 68
    .line 69
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "\"displayNameOverride\":\""

    .line 78
    .line 79
    const-string v4, "\""

    .line 80
    .line 81
    invoke-static {v2, v3, v4}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move-object v0, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v0, v2

    .line 94
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    move-object v1, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :catch_1
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 111
    .line 112
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    move-object v0, v1

    .line 123
    :goto_4
    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "select * from conversationsv14_searchTerms_content where c1nsp_refpk =\'C"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "\';"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const-string v1, "c0nsp_key"

    .line 58
    .line 59
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v2, " 8:"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception p0

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_5
    return-object v0
.end method

.method private d(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object p1, Lg0/i;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1, v3}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v4, v2

    .line 29
    if-ge v1, v4, :cond_4

    .line 30
    .line 31
    aget-object v4, v2, v1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    aget-object v4, v2, v1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aget-object v5, v2, v1

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aget-object v6, v2, v1

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, ".m4a"

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-lez v6, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lg0/g;->G()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const-wide/16 v8, 0x3e8

    .line 72
    .line 73
    mul-long v6, v6, v8

    .line 74
    .line 75
    add-long/2addr v6, v8

    .line 76
    aget-object v8, v2, v1

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    cmp-long v10, v8, v6

    .line 83
    .line 84
    if-lez v10, :cond_3

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v7, Ll/c;->M:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v7, "/"

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :try_start_1
    new-instance v7, Ljava/io/FileInputStream;

    .line 109
    .line 110
    new-instance v10, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v10, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljava/io/FileOutputStream;

    .line 119
    .line 120
    new-instance v11, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v10}, Lt/k;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_1
    :try_start_2
    sget-object v7, Lg0/i;->d:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v7, v3}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 135
    .line 136
    .line 137
    sget-object v7, Lg0/i;->d:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {v7, p1, v5, v6}, Lt/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    new-instance v5, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    new-instance v5, Lj1/u;

    .line 154
    .line 155
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v6, v5, Lj1/u;->c:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iput-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 176
    .line 177
    const-string v6, "2"

    .line 178
    .line 179
    iput-object v6, v5, Lj1/u;->m:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v0, v5, Lj1/u;->e:Ljava/lang/String;

    .line 182
    .line 183
    const-string v6, "\"/data/data/com.skype.raider/cache/\""

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-lez v4, :cond_2

    .line 190
    .line 191
    const-string v4, "Outgoing"

    .line 192
    .line 193
    iput-object v4, v5, Lj1/u;->a:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    const-string v4, "Incoming"

    .line 197
    .line 198
    iput-object v4, v5, Lj1/u;->a:Ljava/lang/String;

    .line 199
    .line 200
    :goto_2
    sget-object v4, Lg0/i;->e:Ljava/util/Vector;

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    .line 204
    .line 205
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    :cond_4
    return-void
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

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
    const-string v0, "profilecachev8"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lt/z;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/16 v0, 0x10

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ll/c;->N:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "Skype_Open_DeDB..failure.[db==null]"

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v2, Ljava/util/Vector;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lg0/g;->F()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {}, Lj1/k;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v6, "select nsp_data from profilecachev8"

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v7, "Skype_log_SQL--->"

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v7, "\n"

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_3
    :try_start_0
    invoke-virtual {v0, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_8

    .line 95
    .line 96
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_4
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    new-instance v1, Lj1/u;

    .line 111
    .line 112
    invoke-direct {v1}, Lj1/u;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v5, "nsp_data"

    .line 116
    .line 117
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, ",\""

    .line 126
    .line 127
    const-string v7, "\"fetchedDate\":"

    .line 128
    .line 129
    invoke-static {v5, v7, v6}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    cmp-long v9, v7, v3

    .line 148
    .line 149
    if-lez v9, :cond_6

    .line 150
    .line 151
    const-string v7, "\"displayNameOverride\":\""

    .line 152
    .line 153
    const-string v8, "\""

    .line 154
    .line 155
    invoke-static {v5, v7, v8}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v1, Lj1/u;->c:Ljava/lang/String;

    .line 160
    .line 161
    const-string v7, "\"thumbUrl\":\""

    .line 162
    .line 163
    invoke-static {v5, v7, v8}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput-object v5, v1, Lj1/u;->e:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v6, v1, Lj1/u;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6}, Lg0/g;->C0(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v5, "1"

    .line 175
    .line 176
    iput-object v5, v1, Lj1/u;->m:Ljava/lang/String;

    .line 177
    .line 178
    const-string v5, "0"

    .line 179
    .line 180
    iput-object v5, v1, Lj1/u;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v5, v1, Lj1/u;->n:Ljava/lang/String;

    .line 183
    .line 184
    const-string v5, "3"

    .line 185
    .line 186
    iput-object v5, v1, Lj1/u;->j:Ljava/lang/String;

    .line 187
    .line 188
    const-string v5, ""

    .line 189
    .line 190
    iput-object v5, v1, Lj1/u;->k:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v5, v1, Lj1/u;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_6

    .line 199
    .line 200
    iget-object v5, v1, Lj1/u;->e:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 223
    .line 224
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 228
    .line 229
    .line 230
    sget-object p1, Ll/c;->N:Ljava/lang/String;

    .line 231
    .line 232
    const-string v0, "Skype_Cursor.. UserImg_no_more_rec\n"

    .line 233
    .line 234
    invoke-static {p0, p1, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    new-instance p1, Ln1/c;

    .line 245
    .line 246
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const/4 p0, 0x0

    .line 250
    :goto_3
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ge p0, v0, :cond_f

    .line 255
    .line 256
    invoke-virtual {v2, p0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lj1/u;

    .line 261
    .line 262
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 263
    .line 264
    const-string v3, "86"

    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_e

    .line 271
    .line 272
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 273
    .line 274
    const-string v3, "170"

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_e

    .line 281
    .line 282
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 283
    .line 284
    const-string v3, "8 6"

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_e

    .line 291
    .line 292
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 293
    .line 294
    const-string v3, "Skype Support Bot"

    .line 295
    .line 296
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_e

    .line 301
    .line 302
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 303
    .line 304
    const-string v3, "Echo / Sound Test Service"

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_e

    .line 311
    .line 312
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 313
    .line 314
    const-string v4, "Skype Translator"

    .line 315
    .line 316
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 323
    .line 324
    const-string v4, "+86"

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v1}, Lj1/t;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Lj1/t;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_c

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v3, "delete from ImgFlag where Sender=\"3\" and content = \""

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v3, v0, Lj1/u;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v3, "\"; \n"

    .line 370
    .line 371
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p1, v1}, Ln1/c;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :catch_0
    move-exception v1

    .line 383
    invoke-static {}, Lj1/k;->f()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_d

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    :cond_d
    :goto_4
    const-string v1, "ImgFlag"

    .line 393
    .line 394
    invoke-virtual {p1, v1, v0}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 395
    .line 396
    .line 397
    :cond_e
    :goto_5
    add-int/lit8 p0, p0, 0x1

    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_f
    return-void

    .line 402
    :catch_1
    move-exception p1

    .line 403
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v3, "Skype_rawQuery..UserImg_failure.\n"

    .line 411
    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {p0, v1, p1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    sget-object v0, Lg0/i;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.skype.raider"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "/data/data/com.skype.raider/databases/"

    .line 12
    .line 13
    sget-object v1, Lg0/i;->f:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lg0/i;->f:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method private static g(Ljava/lang/String;)V
    .locals 12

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
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lg0/i;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "messagesv12"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lt/z;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lg0/i;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ln1/g;->J()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p0, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :try_start_0
    const-string v2, "select nsp_pk, nsp_data from messagesv12;"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz v1, :cond_14

    .line 53
    .line 54
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_14

    .line 59
    .line 60
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_12

    .line 73
    .line 74
    const-string v2, "nsp_pk"

    .line 75
    .line 76
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "nsp_data"

    .line 85
    .line 86
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "C8:"

    .line 95
    .line 96
    const-string v5, "%&C"

    .line 97
    .line 98
    invoke-static {v2, v4, v5}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    const-string v2, "\"createdTime\":"

    .line 102
    .line 103
    const-string v4, ",\""

    .line 104
    .line 105
    invoke-static {v3, v2, v4}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v4, "\"content\":\""

    .line 110
    .line 111
    const-string v5, "\""

    .line 112
    .line 113
    invoke-static {v3, v4, v5}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v6, "\"conversationId\":\""

    .line 118
    .line 119
    const-string v7, "\",\""

    .line 120
    .line 121
    invoke-static {v3, v6, v7}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lg0/i;->d:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v7}, Lg0/g;->V(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lg0/g;->E()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    const-wide/16 v9, 0x3e8

    .line 135
    .line 136
    mul-long v7, v7, v9

    .line 137
    .line 138
    const-wide/16 v9, 0x3e7

    .line 139
    .line 140
    add-long/2addr v7, v9

    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_4

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    cmp-long v11, v9, v7

    .line 162
    .line 163
    if-lez v11, :cond_11

    .line 164
    .line 165
    new-instance v7, Lj1/u;

    .line 166
    .line 167
    invoke-direct {v7}, Lj1/u;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v8, ""

    .line 171
    .line 172
    iput-object v8, v7, Lj1/u;->e:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v8, v7, Lj1/u;->k:Ljava/lang/String;

    .line 175
    .line 176
    const-string v8, "\"threadtopic\":\""

    .line 177
    .line 178
    invoke-virtual {v3, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-lez v9, :cond_5

    .line 183
    .line 184
    invoke-static {v3, v8, v5}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iput-object v6, v7, Lj1/u;->n:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v6, v7, Lj1/u;->k:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    const-string v8, "19:"

    .line 194
    .line 195
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-ltz v8, :cond_6

    .line 200
    .line 201
    invoke-static {p0, v6}, Lg0/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v7, Lj1/u;->n:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v6, v7, Lj1/u;->k:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    invoke-static {p0, v6}, Lg0/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput-object v6, v7, Lj1/u;->k:Ljava/lang/String;

    .line 215
    .line 216
    :goto_1
    const-string v6, "\"mri\":\"8:"

    .line 217
    .line 218
    invoke-static {v3, v6, v5}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    const-string v6, "\"creator\":\"8:"

    .line 222
    .line 223
    invoke-static {v3, v6, v5}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-string v8, "\"from\":\"https://co4-client-s.gateway.messenger.live.com/v1/users/ME/contacts/8:"

    .line 228
    .line 229
    invoke-static {v3, v8, v5}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_7

    .line 238
    .line 239
    invoke-static {p0, v6}, Lg0/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    goto :goto_2

    .line 244
    :cond_7
    invoke-static {p0, v5}, Lg0/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :goto_2
    const-string v8, "\"messagetype\":\"RichText/Media_AudioMsg\""

    .line 249
    .line 250
    invoke-virtual {v3, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-lez v3, :cond_8

    .line 255
    .line 256
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_8
    const-string v3, "1"

    .line 262
    .line 263
    iput-object v3, v7, Lj1/u;->m:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v4, v7, Lj1/u;->c:Ljava/lang/String;

    .line 266
    .line 267
    const-string v3, "<URIObject uri=\\"

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_10

    .line 274
    .line 275
    iget-object v3, v7, Lj1/u;->c:Ljava/lang/String;

    .line 276
    .line 277
    const-string v4, "<historydisclosedupdate><eventtime>"

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_10

    .line 284
    .line 285
    iget-object v3, v7, Lj1/u;->c:Ljava/lang/String;

    .line 286
    .line 287
    const-string v4, "<a href=\\"

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_10

    .line 294
    .line 295
    iget-object v3, v7, Lj1/u;->c:Ljava/lang/String;

    .line 296
    .line 297
    const-string v4, "<URIObject type=\\"

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_10

    .line 304
    .line 305
    iget-object v3, v7, Lj1/u;->c:Ljava/lang/String;

    .line 306
    .line 307
    const-string v4, "<ss type=\\"

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_10

    .line 314
    .line 315
    iget-object v3, v7, Lj1/u;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_10

    .line 322
    .line 323
    iget-object v3, v7, Lj1/u;->c:Ljava/lang/String;

    .line 324
    .line 325
    const-string v4, "<partlist type=\\"

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_9

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    const-string v3, "Incoming"

    .line 335
    .line 336
    if-eqz v6, :cond_a

    .line 337
    .line 338
    sget-object v4, Lg0/i;->h:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-lez v4, :cond_a

    .line 345
    .line 346
    const-string v4, "Outgoing"

    .line 347
    .line 348
    iput-object v4, v7, Lj1/u;->a:Ljava/lang/String;

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    iput-object v3, v7, Lj1/u;->a:Ljava/lang/String;

    .line 352
    .line 353
    :goto_3
    if-eqz v5, :cond_f

    .line 354
    .line 355
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    iput-object v5, v7, Lj1/u;->j:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v5, v7, Lj1/u;->b:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v4, v7, Lj1/u;->k:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_c

    .line 373
    .line 374
    sget-object v4, Lg0/i;->i:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v4, v7, Lj1/u;->k:Ljava/lang/String;

    .line 377
    .line 378
    :cond_c
    iget-object v4, v7, Lj1/u;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_d

    .line 385
    .line 386
    sget-object v3, Lg0/i;->i:Ljava/lang/String;

    .line 387
    .line 388
    iput-object v3, v7, Lj1/u;->k:Ljava/lang/String;

    .line 389
    .line 390
    :cond_d
    iput-object v2, v7, Lj1/u;->d:Ljava/lang/String;

    .line 391
    .line 392
    sget-object v2, Lg0/i;->d:Landroid/content/Context;

    .line 393
    .line 394
    invoke-static {v2}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 395
    .line 396
    .line 397
    invoke-static {}, Ln1/g;->O()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_e

    .line 402
    .line 403
    iget-object v2, v7, Lj1/u;->m:Ljava/lang/String;

    .line 404
    .line 405
    const-string v3, "2"

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_e

    .line 412
    .line 413
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 414
    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_e
    sget-object v2, Lg0/i;->e:Ljava/util/Vector;

    .line 419
    .line 420
    invoke-virtual {v2, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_f
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 429
    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_10
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 434
    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_11
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 439
    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_12
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lj1/k;->f()Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-eqz p0, :cond_13

    .line 454
    .line 455
    sget-object p0, Lg0/i;->d:Landroid/content/Context;

    .line 456
    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v1, "get_logs_size-->"

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    sget-object v1, Lg0/i;->e:Ljava/util/Vector;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {}, Lj1/k;->f()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    const-string v2, "SkypeV8_ccc.txt"

    .line 485
    .line 486
    invoke-static {p0, v2, v0, v1}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    :cond_13
    return-void

    .line 490
    :cond_14
    :goto_6
    if-eqz v1, :cond_15

    .line 491
    .line 492
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 493
    .line 494
    .line 495
    :cond_15
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :catch_0
    move-exception p0

    .line 500
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 501
    .line 502
    .line 503
    if-eqz v0, :cond_16

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 506
    .line 507
    .line 508
    :cond_16
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lg0/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Lg0/i;->i(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/Exception;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method private static i(Ljava/io/File;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_9

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    aget-object v2, p0, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Lg0/i;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "AriaStorage"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_8

    .line 38
    .line 39
    sget-object v2, Lg0/i;->h:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "RKStorage"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_8

    .line 48
    .line 49
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    sget-object v3, Lg0/i;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    sget-object v2, Lg0/i;->h:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "aria.db"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    sget-object v2, Lg0/i;->h:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "db-journal"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, ""

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Ljava/io/File;

    .line 102
    .line 103
    sget-object v4, Lg0/i;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const-wide/16 v5, 0x3e8

    .line 113
    .line 114
    div-long/2addr v3, v5

    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    cmp-long v7, v3, v5

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    sget-object v2, Lg0/i;->d:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v2, v0}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    sget-object v5, Lg0/i;->d:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v5}, Lg0/g;->V(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lg0/g;->D()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    const-string v7, "SkypeV8_ccc.txt"

    .line 138
    .line 139
    const-string v8, "\n"

    .line 140
    .line 141
    cmp-long v9, v3, v5

    .line 142
    .line 143
    if-lez v9, :cond_7

    .line 144
    .line 145
    sget-object v5, Lg0/i;->d:Landroid/content/Context;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v9, "readLogs..."

    .line 153
    .line 154
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget-object v9, Lg0/i;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {}, Lj1/k;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-static {v5, v7, v6, v9}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    aget-object v5, p0, v1

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sput-object v5, Lg0/i;->g:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {}, Lj1/k;->f()Z

    .line 188
    .line 189
    .line 190
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 191
    .line 192
    new-instance v6, Ljava/io/File;

    .line 193
    .line 194
    sget-object v7, Lg0/i;->h:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lg0/i;->d:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {v6, v2, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v5, v6}, Lt/k;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_0
    sget-object v5, Lg0/i;->d:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {v5, v0}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Ljava/io/FileInputStream;

    .line 218
    .line 219
    new-instance v6, Ljava/io/File;

    .line 220
    .line 221
    sget-object v7, Lg0/i;->h:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lg0/i;->d:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v6, v2, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v5, v6}, Lt/k;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v6, "/data/data/"

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    sget-object v6, Lg0/i;->d:Landroid/content/Context;

    .line 249
    .line 250
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v6, "/files/"

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-instance v5, Ljava/io/File;

    .line 270
    .line 271
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_4

    .line 279
    .line 280
    return-void

    .line 281
    :cond_4
    invoke-static {}, Lj1/k;->f()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const-string v6, "SkypeDB_"

    .line 286
    .line 287
    if-eqz v5, :cond_5

    .line 288
    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    sget-object v7, Lg0/i;->h:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    :cond_5
    :try_start_1
    sget-object v5, Lg0/i;->h:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v5}, Lg0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v2, v5}, Lg0/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sput-object v5, Lg0/i;->i:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v2}, Lg0/i;->g(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Lg0/i;->d:Landroid/content/Context;

    .line 324
    .line 325
    invoke-static {v5, v2}, Lg0/i;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v4}, Lg0/g;->A0(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :catch_1
    move-exception v3

    .line 333
    invoke-static {}, Lj1/k;->f()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_6

    .line 338
    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    sget-object v5, Lg0/i;->h:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    :cond_6
    :goto_2
    invoke-static {}, Lj1/k;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_8

    .line 373
    .line 374
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 375
    .line 376
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :catch_2
    move-exception v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_7
    sget-object v2, Lg0/i;->d:Landroid/content/Context;

    .line 389
    .line 390
    new-instance v5, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string v6, "return..."

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    sget-object v3, Lg0/i;->h:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {}, Lj1/k;->f()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-static {v2, v7, v3, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_9
    return-void
.end method


# virtual methods
.method public j()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "skypelogs"

    .line 4
    .line 5
    sget-object v2, Lg0/i;->f:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lg0/i;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Lg0/i;->d:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2}, Lg0/g;->V(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lg0/i;->e:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    sget-object v5, Lg0/i;->f:Ljava/util/Vector;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v3, v5, :cond_2

    .line 37
    .line 38
    sget-object v5, Lg0/i;->f:Ljava/util/Vector;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v6, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    array-length v5, v5

    .line 58
    add-int/2addr v4, v5

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Lg0/g;->C()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iput-wide v5, v1, Lg0/i;->c:J

    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    cmp-long v3, v5, v7

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    int-to-long v9, v4

    .line 79
    cmp-long v3, v9, v5

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    :cond_3
    const/4 v3, 0x0

    .line 84
    :goto_2
    sget-object v5, Lg0/i;->f:Ljava/util/Vector;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v3, v5, :cond_4

    .line 91
    .line 92
    sget-object v5, Lg0/i;->f:Ljava/util/Vector;

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    iput-object v5, v1, Lg0/i;->a:Ljava/lang/String;

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    int-to-long v3, v4

    .line 106
    invoke-static {v3, v4}, Lg0/g;->z0(J)V

    .line 107
    .line 108
    .line 109
    :cond_5
    const/4 v3, 0x0

    .line 110
    :goto_3
    sget-object v4, Lg0/i;->f:Ljava/util/Vector;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ge v3, v4, :cond_6

    .line 117
    .line 118
    sget-object v4, Lg0/i;->f:Ljava/util/Vector;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, v1, Lg0/i;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct/range {p0 .. p0}, Lg0/i;->h()V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {}, Lj1/k;->f()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    sget-object v3, Lg0/i;->d:Landroid/content/Context;

    .line 141
    .line 142
    const-string v4, "SkypeV8_ccc.txt"

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v6, "get_logs_size1-->"

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-object v6, Lg0/i;->e:Ljava/util/Vector;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {}, Lj1/k;->f()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v3, v4, v5, v6}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    :cond_7
    sget-object v3, Lg0/i;->e:Ljava/util/Vector;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const-string v4, "/data/data/com.skype.raider/cache/"

    .line 181
    .line 182
    invoke-direct {v1, v4}, Lg0/i;->d(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lg0/i;->e:Ljava/util/Vector;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/Vector;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    sget-object v4, Lg0/i;->e:Ljava/util/Vector;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_4
    add-int/lit8 v6, v4, -0x1

    .line 202
    .line 203
    if-ge v5, v6, :cond_b

    .line 204
    .line 205
    add-int/lit8 v6, v5, 0x1

    .line 206
    .line 207
    move v9, v6

    .line 208
    :goto_5
    if-ge v9, v4, :cond_a

    .line 209
    .line 210
    sget-object v10, Lg0/i;->e:Ljava/util/Vector;

    .line 211
    .line 212
    invoke-virtual {v10, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Lj1/u;

    .line 217
    .line 218
    sget-object v11, Lg0/i;->e:Ljava/util/Vector;

    .line 219
    .line 220
    invoke-virtual {v11, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lj1/u;

    .line 225
    .line 226
    iget-object v12, v11, Lj1/u;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    iget-object v14, v10, Lj1/u;->d:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    cmp-long v16, v12, v14

    .line 239
    .line 240
    if-lez v16, :cond_9

    .line 241
    .line 242
    sget-object v12, Lg0/i;->e:Ljava/util/Vector;

    .line 243
    .line 244
    invoke-virtual {v12, v5, v11}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    sget-object v11, Lg0/i;->e:Ljava/util/Vector;

    .line 248
    .line 249
    invoke-virtual {v11, v9, v10}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    move v5, v6

    .line 256
    goto :goto_4

    .line 257
    :cond_b
    sget-object v4, Lg0/i;->e:Ljava/util/Vector;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    new-instance v5, Ln1/c;

    .line 264
    .line 265
    sget-object v6, Lg0/i;->d:Landroid/content/Context;

    .line 266
    .line 267
    invoke-direct {v5, v6}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    const-string v6, "0"

    .line 271
    .line 272
    const/4 v9, -0x1

    .line 273
    invoke-virtual {v5, v0, v6, v9}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {}, Lg0/g;->E()J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    invoke-static {}, Lj1/k;->f()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_c

    .line 286
    .line 287
    new-instance v11, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v12, ""

    .line 293
    .line 294
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_c
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eq v4, v6, :cond_12

    .line 305
    .line 306
    sget-object v4, Lg0/i;->e:Ljava/util/Vector;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    sget-object v6, Lg0/i;->d:Landroid/content/Context;

    .line 313
    .line 314
    sget-object v9, Ll/c;->N:Ljava/lang/String;

    .line 315
    .line 316
    new-instance v10, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v11, "Insert SkypeV8...count->"

    .line 322
    .line 323
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-static {v6, v9, v10}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    if-ge v2, v4, :cond_12

    .line 337
    .line 338
    sget v6, Lw/a;->d:I

    .line 339
    .line 340
    if-ge v2, v6, :cond_12

    .line 341
    .line 342
    sget-object v6, Lg0/i;->e:Ljava/util/Vector;

    .line 343
    .line 344
    invoke-virtual {v6, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lj1/u;

    .line 349
    .line 350
    iget-object v9, v6, Lj1/u;->c:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_d

    .line 357
    .line 358
    iget-object v9, v6, Lj1/u;->m:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-nez v9, :cond_e

    .line 365
    .line 366
    :cond_d
    invoke-virtual {v5, v0, v6}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 367
    .line 368
    .line 369
    :cond_e
    iget-object v9, v6, Lj1/u;->d:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-nez v9, :cond_f

    .line 376
    .line 377
    iget-object v6, v6, Lj1/u;->d:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    const-wide/16 v11, 0x3e8

    .line 384
    .line 385
    div-long/2addr v9, v11

    .line 386
    goto :goto_7

    .line 387
    :cond_f
    move-wide v9, v7

    .line 388
    :goto_7
    if-nez v2, :cond_11

    .line 389
    .line 390
    sget-object v6, Lg0/i;->d:Landroid/content/Context;

    .line 391
    .line 392
    invoke-static {v6}, Lg0/g;->V(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    if-eqz v3, :cond_10

    .line 396
    .line 397
    invoke-static {v9, v10}, Lg0/g;->D0(J)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_10
    invoke-static {v9, v10}, Lg0/g;->D0(J)V

    .line 402
    .line 403
    .line 404
    invoke-static {v9, v10}, Lg0/g;->B0(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    .line 406
    .line 407
    :cond_11
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :goto_9
    invoke-static {}, Lj1/k;->f()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_12

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 417
    .line 418
    .line 419
    :cond_12
    return-void
.end method
