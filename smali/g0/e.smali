.class public Lg0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/util/Vector;

.field private static l:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Landroid/content/Context;

.field private h:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "/hixml"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lg0/e;->i:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "HIKe_log"

    .line 23
    .line 24
    sput-object v0, Lg0/e;->j:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/util/Vector;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lg0/e;->k:Ljava/util/Vector;

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    sput-object v0, Lg0/e;->l:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "/data/data/com.bsb.hike/databases/"

    .line 5
    .line 6
    iput-object v0, p0, Lg0/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "/data/data/com.bsb.hike/databases/chats"

    .line 9
    .line 10
    iput-object v0, p0, Lg0/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "/data/data/com.bsb.hike/shared_prefs/accountsettingsbackup.xml"

    .line 13
    .line 14
    iput-object v0, p0, Lg0/e;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "/data/data/com.bsb.hike/shared_prefs/accountsettings.xml"

    .line 17
    .line 18
    iput-object v0, p0, Lg0/e;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "/hike"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lg0/e;->e:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "/user"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lg0/e;->f:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/util/Vector;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lg0/e;->h:Ljava/util/Vector;

    .line 68
    .line 69
    iput-object p1, p0, Lg0/e;->g:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lg0/e;->h:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg0/e;->f:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v2, "select users.name, users.uid, users.profileName, users.msisdn\n from users; "

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_5

    .line 36
    .line 37
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "+hike"

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance v5, Lj1/u;

    .line 78
    .line 79
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, v5, Lj1/u;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, v5, Lj1/u;->j:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v4, v5, Lj1/u;->k:Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, "profileName"

    .line 89
    .line 90
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v5, Lj1/u;->o:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, Lg0/e;->h:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private static b()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    sget-object v3, Lg0/e;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lorg/w3c/dom/Node;->normalize()V

    .line 32
    .line 33
    .line 34
    const-string v3, "msisdn"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lg0/e;->k(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method private static c()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    sget-object v3, Lg0/e;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lorg/w3c/dom/Node;->normalize()V

    .line 32
    .line 33
    .line 34
    const-string v3, "name"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lg0/e;->k(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method private static d()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    sget-object v3, Lg0/e;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lorg/w3c/dom/Node;->normalize()V

    .line 32
    .line 33
    .line 34
    const-string v3, "uid"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lg0/e;->k(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p0, Lg0/e;->h:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lj1/u;

    .line 18
    .line 19
    iget-object v1, v0, Lj1/u;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, v0, Lj1/u;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    const-string p1, ""

    .line 40
    .line 41
    return-object p1
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "select name, uid  from groupMembers;"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_7

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    const-string v3, "+hike"

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    new-instance v3, Lj1/u;

    .line 79
    .line 80
    invoke-direct {v3}, Lj1/u;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v3, Lj1/u;->c:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v3, Lj1/u;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lg0/e;->h:Ljava/util/Vector;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    :cond_8
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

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
    const-string v2, "/data/data/com.bsb.hike/cache"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v3}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lg0/g;->k()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    new-instance v6, Ln1/c;

    .line 48
    .line 49
    invoke-direct {v6, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    :goto_0
    array-length v0, v2

    .line 56
    const-string v10, ""

    .line 57
    .line 58
    if-ge v9, v0, :cond_b

    .line 59
    .line 60
    aget-object v0, v2, v9

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    aget-object v0, v2, v9

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v11, ".jpg"

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const/4 v13, -0x1

    .line 82
    if-ne v12, v13, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    aget-object v12, v2, v9

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    cmp-long v12, v4, v14

    .line 92
    .line 93
    if-ltz v12, :cond_3

    .line 94
    .line 95
    :goto_1
    const/4 v12, 0x0

    .line 96
    :goto_2
    move-object/from16 v3, p0

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    aget-object v12, v2, v9

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    cmp-long v12, v14, v7

    .line 107
    .line 108
    if-lez v12, :cond_4

    .line 109
    .line 110
    aget-object v7, v2, v9

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    :cond_4
    aget-object v12, v2, v9

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    aget-object v14, v2, v9

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    new-instance v13, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v3, Ll/c;->K:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v3, "/"

    .line 139
    .line 140
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :try_start_0
    new-instance v13, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    invoke-static {v12, v3}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    sget-object v13, Ll/c;->N:Ljava/lang/String;

    .line 166
    .line 167
    const-string v14, "Copy whatsapp DB..Failure."

    .line 168
    .line 169
    invoke-static {v1, v13, v14}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static {v1, v13}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 174
    .line 175
    .line 176
    new-instance v13, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v14, "chmod -R 777 com.bsb.hike;\n chmod -R 777 /data/data/com.bsb.hike/cache;\n cp -r "

    .line 182
    .line 183
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v12, "  "

    .line 190
    .line 191
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v12, ";\n"

    .line 198
    .line 199
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v1, v12}, Lt/k;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_3
    new-instance v12, Ljava/io/File;

    .line 210
    .line 211
    invoke-direct {v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-nez v12, :cond_6

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    const/4 v12, -0x1

    .line 226
    if-ne v11, v12, :cond_7

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_7
    const/4 v12, 0x0

    .line 231
    invoke-virtual {v0, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v11, Lj1/u;

    .line 236
    .line 237
    invoke-direct {v11}, Lj1/u;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v13, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    aget-object v14, v2, v9

    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    iput-object v13, v11, Lj1/u;->d:Ljava/lang/String;

    .line 262
    .line 263
    const-string v13, "24"

    .line 264
    .line 265
    iput-object v13, v11, Lj1/u;->j:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v10, v11, Lj1/u;->k:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_8

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_8
    iput-object v3, v11, Lj1/u;->e:Ljava/lang/String;

    .line 278
    .line 279
    const-string v3, "2"

    .line 280
    .line 281
    iput-object v3, v11, Lj1/u;->m:Ljava/lang/String;

    .line 282
    .line 283
    const-string v3, "0"

    .line 284
    .line 285
    iput-object v3, v11, Lj1/u;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v3, v11, Lj1/u;->n:Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v3, p0

    .line 290
    .line 291
    invoke-direct {v3, v1, v0}, Lg0/e;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v11, Lj1/u;->c:Ljava/lang/String;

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
    const-string v10, "delete from ImgFlag where Sender=\"24\" and content = \""

    .line 303
    .line 304
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v10, v11, Lj1/u;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v10, "\"; \n"

    .line 313
    .line 314
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result v10

    .line 330
    if-eqz v10, :cond_9

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    :cond_9
    :goto_4
    iget-object v0, v11, Lj1/u;->c:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_a

    .line 342
    .line 343
    const-string v0, "ImgFlag"

    .line 344
    .line 345
    invoke-virtual {v6, v0, v11}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 346
    .line 347
    .line 348
    :cond_a
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_b
    move-object/from16 v3, p0

    .line 354
    .line 355
    invoke-virtual {v6}, Ln1/c;->j()V

    .line 356
    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lg0/g;->h0(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method private h(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg0/e;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "thumbnail_url"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lt/z;->e(Ljava/lang/String;Ljava/lang/String;)Z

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
    const/16 v2, 0x10

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v4, Ln1/c;

    .line 28
    .line 29
    invoke-direct {v4, p1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lg0/g;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v8, "select uid,thumbnail_url.thumbUrl, thumbnail_url.lts\n from thumbnail_url where thumbUrl != \'\' and thumbnail_url.lts > "

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, " order by thumbnail_url.lts DESC ; "

    .line 58
    .line 59
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v2, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v3, :cond_d

    .line 76
    .line 77
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-lez v5, :cond_d

    .line 82
    .line 83
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    if-nez v5, :cond_b

    .line 97
    .line 98
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x2

    .line 103
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x1

    .line 108
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_a

    .line 117
    .line 118
    const-string v8, "+hike"

    .line 119
    .line 120
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    new-instance v8, Lj1/u;

    .line 146
    .line 147
    invoke-direct {v8}, Lj1/u;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v10, ""

    .line 156
    .line 157
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iput-object v6, v8, Lj1/u;->d:Ljava/lang/String;

    .line 168
    .line 169
    const-string v6, "24"

    .line 170
    .line 171
    iput-object v6, v8, Lj1/u;->j:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v10, v8, Lj1/u;->k:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    iput-object v7, v8, Lj1/u;->e:Ljava/lang/String;

    .line 183
    .line 184
    const-string v6, "1"

    .line 185
    .line 186
    iput-object v6, v8, Lj1/u;->m:Ljava/lang/String;

    .line 187
    .line 188
    const-string v6, "0"

    .line 189
    .line 190
    iput-object v6, v8, Lj1/u;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v6, v8, Lj1/u;->n:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {p0, p1, v5}, Lg0/e;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iput-object v5, v8, Lj1/u;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Lj1/k;->f()Z

    .line 201
    .line 202
    .line 203
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v6, "delete from ImgFlag where Sender=\"24\" and content = \""

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v6, v8, Lj1/u;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v6, "\"; \n"

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Ln1/c;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :catch_0
    move-exception v5

    .line 232
    invoke-static {}, Lj1/k;->f()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_1
    iget-object v5, v8, Lj1/u;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_9

    .line 248
    .line 249
    const-string v5, "ImgFlag"

    .line 250
    .line 251
    invoke-virtual {v4, v5, v8}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 252
    .line 253
    .line 254
    :cond_9
    invoke-virtual {v0, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_a
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-lez p1, :cond_c

    .line 278
    .line 279
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lj1/u;

    .line 284
    .line 285
    iget-object p1, p1, Lj1/u;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {p1}, Lg0/g;->g0(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    return-void

    .line 291
    :cond_d
    :goto_3
    if-eqz v3, :cond_e

    .line 292
    .line 293
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 294
    .line 295
    .line 296
    :cond_e
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method private i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p0, Lg0/e;->h:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    iget-object p1, p0, Lg0/e;->h:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj1/u;

    .line 29
    .line 30
    iget-object v2, v1, Lj1/u;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget-object v2, v1, Lj1/u;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object p1, v1, Lj1/u;->c:Ljava/lang/String;

    .line 55
    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v2, v1, Lj1/u;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget-object p1, v1, Lj1/u;->o:Ljava/lang/String;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    iget-object v2, v1, Lj1/u;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object v2, v1, Lj1/u;->k:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    iget-object p1, v1, Lj1/u;->c:Ljava/lang/String;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    iget-object v2, v1, Lj1/u;->o:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    iget-object p1, v1, Lj1/u;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    return-object p1

    .line 108
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-object v0
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lg0/e;->h:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lj1/u;

    .line 18
    .line 19
    iget-object v1, v0, Lj1/u;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lj1/u;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 44
    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v0, Lj1/u;->o:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object p1, v0, Lj1/u;->o:Ljava/lang/String;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object v1, v0, Lj1/u;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    iget-object v1, v0, Lj1/u;->k:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget-object p1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    iget-object v1, v0, Lj1/u;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    iget-object p1, v0, Lj1/u;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return-object p1

    .line 97
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_4
    const-string p1, ""

    .line 107
    .line 108
    return-object p1
.end method

.method private static k(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;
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
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const-string p0, ""

    .line 176
    .line 177
    :goto_2
    return-object p0
.end method

.method private l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/e;->g:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.bsb.hike"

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

.method private m()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "\""

    .line 4
    .line 5
    const-string v0, "/data/data/com.bsb.hike/shared_prefs/accountsettingsbackup.xml"

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    const-string v4, "/data/data/com.bsb.hike/databases/chats"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-wide/16 v7, 0x3e8

    .line 19
    .line 20
    div-long/2addr v5, v7

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    cmp-long v9, v5, v7

    .line 25
    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    iget-object v7, v1, Lg0/e;->g:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v7, v3}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v7, v1, Lg0/e;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v7}, Lg0/g;->V(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lg0/g;->g()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    const-string v9, "Hike_ccc.txt"

    .line 43
    .line 44
    cmp-long v10, v5, v7

    .line 45
    .line 46
    if-lez v10, :cond_23

    .line 47
    .line 48
    iget-object v7, v1, Lg0/e;->g:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v10, "readLogs..."

    .line 56
    .line 57
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {}, Lj1/k;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-static {v7, v9, v8, v10}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    sget-object v7, Lg0/e;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v7}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    nop

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string v7, "/data/data/com.bsb.hike/shared_prefs/accountsettings.xml"

    .line 94
    .line 95
    sget-object v8, Lg0/e;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v7, v8}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object v7, v1, Lg0/e;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4, v7}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v7, "/data/data/com.bsb.hike/databases/hikeusers"

    .line 106
    .line 107
    iget-object v8, v1, Lg0/e;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v7, v8}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_1
    new-instance v7, Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const-string v7, "; \nexit;\n"

    .line 123
    .line 124
    const-string v8, "; \n/system/bin/cp -r /data/data/com.bsb.hike/databases/hikeusers "

    .line 125
    .line 126
    const-string v10, "  "

    .line 127
    .line 128
    const-string v11, "; \n/system/bin/cp -r "

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v12, "chmod -R 777 /data/data/com.bsb.hike; \nchmod -R 777 /data/data/com.bsb.hike/databases/chats; \n/system/bin/cp -r /data/data/com.bsb.hike/shared_prefs/accountsettingsbackup.xml "

    .line 138
    .line 139
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    sget-object v12, Lg0/e;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v4, v1, Lg0/e;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v4, v1, Lg0/e;->f:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v12, "chmod -R 777 /data/data/com.bsb.hike; \nchmod -R 777 /data/data/com.bsb.hike/databases/chats; \n/system/bin/cp -r /data/data/com.bsb.hike/shared_prefs/accountsettings.xml "

    .line 183
    .line 184
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object v12, Lg0/e;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v4, v1, Lg0/e;->e:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v4, v1, Lg0/e;->f:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_2
    iget-object v4, v1, Lg0/e;->g:Landroid/content/Context;

    .line 222
    .line 223
    invoke-static {v4, v0}, Lt/k;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    iget-object v4, v1, Lg0/e;->e:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v0, Ljava/io/File;

    .line 229
    .line 230
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_3

    .line 238
    .line 239
    return-void

    .line 240
    :cond_3
    iget-object v0, v1, Lg0/e;->g:Landroid/content/Context;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Lg0/e;->a(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v1, Lg0/e;->g:Landroid/content/Context;

    .line 246
    .line 247
    invoke-direct {v1, v0, v4}, Lg0/e;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lg0/e;->l:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v0, :cond_4

    .line 253
    .line 254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    :cond_4
    invoke-static {}, Lg0/e;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sput-object v0, Lg0/e;->l:Ljava/lang/String;

    .line 265
    .line 266
    :cond_5
    sget-object v0, Lg0/e;->l:Ljava/lang/String;

    .line 267
    .line 268
    const-string v7, "+"

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const-string v7, ""

    .line 275
    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    sget-object v0, Lg0/e;->l:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v8, v1, Lg0/e;->g:Landroid/content/Context;

    .line 281
    .line 282
    invoke-direct {v1, v8, v0}, Lg0/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_7

    .line 291
    .line 292
    invoke-static {}, Lg0/e;->c()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_6

    .line 301
    .line 302
    sget-object v10, Lg0/e;->l:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v10}, Lj1/t;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sput-object v10, Lg0/e;->l:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    sput-object v8, Lg0/e;->l:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_7
    sput-object v8, Lg0/e;->l:Ljava/lang/String;

    .line 315
    .line 316
    move-object v8, v7

    .line 317
    :goto_4
    invoke-static {}, Lg0/e;->d()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    new-instance v11, Lj1/u;

    .line 322
    .line 323
    invoke-direct {v11}, Lj1/u;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v8, v11, Lj1/u;->c:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v10, v11, Lj1/u;->j:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v0, v11, Lj1/u;->k:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v7, v11, Lj1/u;->o:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v0, v1, Lg0/e;->h:Ljava/util/Vector;

    .line 335
    .line 336
    invoke-virtual {v0, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_8
    :try_start_1
    iget-object v0, v1, Lg0/e;->g:Landroid/content/Context;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Lg0/e;->h(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lg0/e;->g:Landroid/content/Context;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Lg0/e;->g(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :catch_1
    move-exception v0

    .line 351
    invoke-static {}, Lj1/k;->f()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_9

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 358
    .line 359
    .line 360
    :cond_9
    :goto_5
    const/16 v0, 0x10

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-static {v4, v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-nez v0, :cond_a

    .line 368
    .line 369
    return-void

    .line 370
    :cond_a
    :try_start_2
    invoke-static {}, Lg0/g;->h()J

    .line 371
    .line 372
    .line 373
    move-result-wide v10

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v12, "select message, msgStatus,timestamp,msgHash, msisdn,(select groupName from groupinfo where groupInfo.groupId = messages.msisdn)as groupName, groupParticipant, metadata,  messages.msisdn from messages where msgHash !=\"\" and timestamp > \'"

    .line 380
    .line 381
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v10, "\' order by timestamp DESC limit "

    .line 388
    .line 389
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    sget v10, Lw/a;->d:I

    .line 393
    .line 394
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v10, ";"

    .line 398
    .line 399
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {}, Lj1/k;->f()Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-eqz v4, :cond_b

    .line 414
    .line 415
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catch_2
    move-exception v0

    .line 420
    move-object/from16 v18, v9

    .line 421
    .line 422
    goto/16 :goto_f

    .line 423
    .line 424
    :cond_b
    :goto_6
    if-eqz v4, :cond_c

    .line 425
    .line 426
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-lez v8, :cond_c

    .line 431
    .line 432
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_d

    .line 437
    .line 438
    :cond_c
    move-object/from16 v21, v0

    .line 439
    .line 440
    move-object/from16 v18, v9

    .line 441
    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_d
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-nez v8, :cond_1f

    .line 449
    .line 450
    const/4 v8, 0x2

    .line 451
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v10

    .line 455
    const/4 v8, 0x1

    .line 456
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 457
    .line 458
    .line 459
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 460
    const-string v13, "Incoming"

    .line 461
    .line 462
    const/4 v14, 0x6

    .line 463
    if-ne v12, v14, :cond_e

    .line 464
    .line 465
    move-object v12, v13

    .line 466
    goto :goto_8

    .line 467
    :cond_e
    :try_start_3
    const-string v12, "Outgoing"

    .line 468
    .line 469
    :goto_8
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    const/4 v8, 0x7

    .line 474
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    if-nez v16, :cond_f

    .line 483
    .line 484
    const-string v8, "hike Images"

    .line 485
    .line 486
    invoke-virtual {v14, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-ltz v8, :cond_f

    .line 491
    .line 492
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_f
    new-instance v8, Lj1/u;

    .line 497
    .line 498
    invoke-direct {v8}, Lj1/u;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v3, "1"

    .line 502
    .line 503
    iput-object v3, v8, Lj1/u;->m:Ljava/lang/String;

    .line 504
    .line 505
    const-string v3, "\"fp\":\""

    .line 506
    .line 507
    invoke-virtual {v14, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 511
    move-object/from16 v17, v15

    .line 512
    .line 513
    const-string v15, "2"

    .line 514
    .line 515
    if-lez v3, :cond_17

    .line 516
    .line 517
    add-int/lit8 v3, v3, 0x6

    .line 518
    .line 519
    :try_start_4
    invoke-virtual {v14, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 523
    move-object/from16 v18, v9

    .line 524
    .line 525
    :try_start_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    move-wide/from16 v19, v5

    .line 530
    .line 531
    const/4 v5, -0x1

    .line 532
    if-ne v9, v5, :cond_10

    .line 533
    .line 534
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 535
    .line 536
    .line 537
    move-object/from16 v9, v18

    .line 538
    .line 539
    move-wide/from16 v5, v19

    .line 540
    .line 541
    :goto_9
    const/4 v3, 0x0

    .line 542
    goto :goto_7

    .line 543
    :catch_3
    move-exception v0

    .line 544
    goto/16 :goto_f

    .line 545
    .line 546
    :cond_10
    const/4 v6, 0x0

    .line 547
    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {}, Lj1/k;->f()Z

    .line 552
    .line 553
    .line 554
    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 555
    const-string v9, " "

    .line 556
    .line 557
    const-string v5, "Hike_voice_local_"

    .line 558
    .line 559
    if-eqz v6, :cond_11

    .line 560
    .line 561
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    :cond_11
    const-string v6, "\\/"

    .line 579
    .line 580
    move-object/from16 v21, v0

    .line 581
    .line 582
    const-string v0, "/"

    .line 583
    .line 584
    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    new-instance v3, Ljava/io/File;

    .line 589
    .line 590
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_14

    .line 598
    .line 599
    const-string v3, "\"fn\":\""

    .line 600
    .line 601
    invoke-virtual {v14, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-lez v3, :cond_14

    .line 606
    .line 607
    add-int/lit8 v3, v3, 0x6

    .line 608
    .line 609
    invoke-virtual {v14, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/4 v6, -0x1

    .line 618
    if-ne v3, v6, :cond_12

    .line 619
    .line 620
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 621
    .line 622
    .line 623
    :goto_a
    move-object/from16 v9, v18

    .line 624
    .line 625
    move-wide/from16 v5, v19

    .line 626
    .line 627
    move-object/from16 v0, v21

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_12
    const/4 v6, 0x0

    .line 631
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {}, Lj1/k;->f()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_13

    .line 640
    .line 641
    new-instance v3, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    const-string v5, "/storage/emulated/0/Hike/Media/hike Voice Messages/"

    .line 664
    .line 665
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v3, Ljava/io/File;

    .line 676
    .line 677
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_15

    .line 685
    .line 686
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_14
    const/4 v6, 0x0

    .line 691
    :cond_15
    invoke-static {}, Lj1/k;->f()Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_16

    .line 696
    .line 697
    new-instance v3, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    const-string v5, "Hike_Voice_TurePath_"

    .line 703
    .line 704
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    :cond_16
    iput-object v15, v8, Lj1/u;->m:Ljava/lang/String;

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_17
    move-object/from16 v21, v0

    .line 714
    .line 715
    move-wide/from16 v19, v5

    .line 716
    .line 717
    move-object/from16 v18, v9

    .line 718
    .line 719
    const/4 v6, 0x0

    .line 720
    move-object/from16 v0, v17

    .line 721
    .line 722
    :goto_b
    const/4 v3, 0x5

    .line 723
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const/16 v5, 0x8

    .line 728
    .line 729
    if-eqz v3, :cond_1a

    .line 730
    .line 731
    const/4 v9, 0x6

    .line 732
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    const/4 v6, 0x1

    .line 737
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-ne v6, v9, :cond_19

    .line 742
    .line 743
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-direct {v1, v14, v5}, Lg0/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_18

    .line 756
    .line 757
    const-string v5, "\"gc_sender_name\":\""

    .line 758
    .line 759
    const-string v6, "\",\""

    .line 760
    .line 761
    const/4 v9, 0x7

    .line 762
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-static {v9, v5, v6}, Lt/z;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    if-eqz v6, :cond_18

    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_18
    move-object v14, v5

    .line 778
    goto :goto_c

    .line 779
    :cond_19
    sget-object v14, Lg0/e;->l:Ljava/lang/String;

    .line 780
    .line 781
    :goto_c
    iput-object v14, v8, Lj1/u;->j:Ljava/lang/String;

    .line 782
    .line 783
    iput-object v3, v8, Lj1/u;->n:Ljava/lang/String;

    .line 784
    .line 785
    iput-object v3, v8, Lj1/u;->k:Ljava/lang/String;

    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_1a
    const/4 v3, 0x4

    .line 789
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-direct {v1, v3, v5}, Lg0/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    const/4 v5, 0x1

    .line 802
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    const/4 v6, 0x6

    .line 807
    if-ne v5, v6, :cond_1b

    .line 808
    .line 809
    iput-object v3, v8, Lj1/u;->j:Ljava/lang/String;

    .line 810
    .line 811
    sget-object v3, Lg0/e;->l:Ljava/lang/String;

    .line 812
    .line 813
    iput-object v3, v8, Lj1/u;->k:Ljava/lang/String;

    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_1b
    sget-object v5, Lg0/e;->l:Ljava/lang/String;

    .line 817
    .line 818
    iput-object v5, v8, Lj1/u;->j:Ljava/lang/String;

    .line 819
    .line 820
    iput-object v3, v8, Lj1/u;->k:Ljava/lang/String;

    .line 821
    .line 822
    :goto_d
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_1c

    .line 827
    .line 828
    sget-object v3, Lg0/e;->l:Ljava/lang/String;

    .line 829
    .line 830
    iput-object v3, v8, Lj1/u;->k:Ljava/lang/String;

    .line 831
    .line 832
    :cond_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_1e

    .line 837
    .line 838
    iput-object v0, v8, Lj1/u;->c:Ljava/lang/String;

    .line 839
    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iput-object v0, v8, Lj1/u;->d:Ljava/lang/String;

    .line 856
    .line 857
    iput-object v12, v8, Lj1/u;->a:Ljava/lang/String;

    .line 858
    .line 859
    iput-object v7, v8, Lj1/u;->e:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v0, v8, Lj1/u;->j:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_1e

    .line 868
    .line 869
    iget-object v0, v8, Lj1/u;->k:Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_1e

    .line 876
    .line 877
    iget-object v0, v1, Lg0/e;->g:Landroid/content/Context;

    .line 878
    .line 879
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 880
    .line 881
    .line 882
    invoke-static {}, Ln1/g;->O()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-nez v0, :cond_1d

    .line 887
    .line 888
    iget-object v0, v8, Lj1/u;->m:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_1d

    .line 895
    .line 896
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 897
    .line 898
    .line 899
    goto/16 :goto_a

    .line 900
    .line 901
    :cond_1d
    sget-object v0, Lg0/e;->k:Ljava/util/Vector;

    .line 902
    .line 903
    invoke-virtual {v0, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    :cond_1e
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 907
    .line 908
    .line 909
    goto/16 :goto_a

    .line 910
    .line 911
    :cond_1f
    move-object/from16 v21, v0

    .line 912
    .line 913
    move-wide/from16 v19, v5

    .line 914
    .line 915
    move-object/from16 v18, v9

    .line 916
    .line 917
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v21 .. v21}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 921
    .line 922
    .line 923
    invoke-static/range {v19 .. v20}, Lg0/g;->d0(J)V

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :goto_e
    if-eqz v4, :cond_20

    .line 928
    .line 929
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 930
    .line 931
    .line 932
    :cond_20
    invoke-virtual/range {v21 .. v21}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :goto_f
    invoke-static {}, Lj1/k;->f()Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_21

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 943
    .line 944
    .line 945
    new-instance v2, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 948
    .line 949
    .line 950
    const-string v3, "loadMessages:"

    .line 951
    .line 952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    :cond_21
    :goto_10
    invoke-static {}, Lj1/k;->f()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_22

    .line 967
    .line 968
    iget-object v0, v1, Lg0/e;->g:Landroid/content/Context;

    .line 969
    .line 970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string v3, "get_logs_size-->"

    .line 976
    .line 977
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    sget-object v3, Lg0/e;->k:Ljava/util/Vector;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-static {}, Lj1/k;->f()Z

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    move-object/from16 v4, v18

    .line 998
    .line 999
    invoke-static {v0, v4, v2, v3}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1000
    .line 1001
    .line 1002
    :cond_22
    return-void

    .line 1003
    :cond_23
    move-object v4, v9

    .line 1004
    iget-object v0, v1, Lg0/e;->g:Landroid/content/Context;

    .line 1005
    .line 1006
    const-string v2, "return..."

    .line 1007
    .line 1008
    invoke-static {}, Lj1/k;->f()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    invoke-static {v0, v4, v2, v3}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1013
    .line 1014
    .line 1015
    return-void
.end method


# virtual methods
.method public n()V
    .locals 7

    .line 1
    const-string v0, "hikelogs"

    .line 2
    .line 3
    invoke-direct {p0}, Lg0/e;->l()Z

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
    :try_start_0
    sget-object v1, Lg0/e;->k:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lg0/e;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    sget-object v2, Lg0/e;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    iget-object v2, p0, Lg0/e;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    iget-object v2, p0, Lg0/e;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 66
    .line 67
    iget-object v2, p0, Lg0/e;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v1, Ljava/io/File;

    .line 79
    .line 80
    iget-object v2, p0, Lg0/e;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    :goto_2
    sget-object v1, Lg0/e;->k:Ljava/util/Vector;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {}, Lj1/k;->f()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "HIKe_size->"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v2, Lg0/e;->k:Ljava/util/Vector;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance v1, Ln1/c;

    .line 137
    .line 138
    iget-object v2, p0, Lg0/e;->g:Landroid/content/Context;

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "0"

    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    invoke-virtual {v1, v0, v2, v3}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lg0/e;->k:Ljava/util/Vector;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eq v3, v2, :cond_8

    .line 161
    .line 162
    sget-object v2, Lg0/e;->k:Ljava/util/Vector;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v3, 0x0

    .line 169
    :goto_3
    if-ge v3, v2, :cond_7

    .line 170
    .line 171
    sget-object v4, Lg0/e;->k:Ljava/util/Vector;

    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lj1/u;

    .line 178
    .line 179
    if-nez v3, :cond_6

    .line 180
    .line 181
    iget-object v5, p0, Lg0/e;->g:Landroid/content/Context;

    .line 182
    .line 183
    invoke-static {v5}, Lg0/g;->V(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v4, Lj1/u;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    invoke-static {v5, v6}, Lg0/g;->e0(J)V

    .line 197
    .line 198
    .line 199
    iget-object v4, v4, Lj1/u;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-static {v4, v5}, Lg0/g;->f0(J)V

    .line 210
    .line 211
    .line 212
    :cond_6
    sget-object v4, Lg0/e;->k:Ljava/util/Vector;

    .line 213
    .line 214
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lj1/u;

    .line 219
    .line 220
    invoke-virtual {v1, v0, v4}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 221
    .line 222
    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    iget-object v0, p0, Lg0/e;->g:Landroid/content/Context;

    .line 227
    .line 228
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v3, "Insert Hike size:"

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    sget-object v3, Lg0/e;->k:Ljava/util/Vector;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v0, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_5
    return-void
.end method
