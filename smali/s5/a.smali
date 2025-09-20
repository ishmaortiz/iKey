.class Ls5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5/a$g;
    }
.end annotation


# static fields
.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;


# instance fields
.field private a:Landroid/content/ContentResolver;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;

.field private d:[Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "data2"

    .line 2
    .line 3
    const-string v1, "data3"

    .line 4
    .line 5
    const-string v2, "contact_id"

    .line 6
    .line 7
    const-string v3, "data1"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ls5/a;->h:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "_id"

    .line 16
    .line 17
    const-string v1, "contact_last_updated_timestamp"

    .line 18
    .line 19
    const-string v2, "photo_uri"

    .line 20
    .line 21
    const-string v3, "lookup"

    .line 22
    .line 23
    const-string v4, "display_name"

    .line 24
    .line 25
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Ls5/a;->i:[Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Ls5/a;->j:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "account_type"

    .line 38
    .line 39
    const-string v2, "account_name"

    .line 40
    .line 41
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ls5/a;->k:[Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ls5/a;->a:Landroid/content/ContentResolver;

    .line 11
    .line 12
    iput-object p2, p0, Ls5/a;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Ls5/a;->d:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Ls5/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Ls5/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Ls5/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()Lp5/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ls5/a;->g:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls5/a$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ls5/a$a;-><init>(Ls5/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lp5/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private d()Landroid/database/Cursor;
    .locals 6

    .line 1
    iget-object v0, p0, Ls5/a;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    sget-object v2, Ls5/a;->k:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 1
    iget-object v0, p0, Ls5/a;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    sget-object v2, Ls5/a;->i:[Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 1
    filled-new-array {p2}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p0, Ls5/a;->a:Landroid/content/ContentResolver;

    .line 6
    .line 7
    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v3, "mimetype = ?"

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private g(Landroid/database/Cursor;Ls5/a$g;)Landroid/util/SparseArray;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v1, "contact_id"

    .line 15
    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "data1"

    .line 25
    .line 26
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "data2"

    .line 35
    .line 36
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v4, "data3"

    .line 45
    .line 46
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {p2, v2, v1, v3, v4}, Ls5/a$g;->a(Ljava/lang/String;IILjava/lang/String;)Lq5/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v0
.end method

.method private h()Landroid/util/SparseArray;
    .locals 8

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ls5/a;->i()Landroid/util/SparseArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "contact_id"

    .line 11
    .line 12
    const-string v3, "data1"

    .line 13
    .line 14
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "vnd.android.cursor.item/group_membership"

    .line 19
    .line 20
    invoke-direct {p0, v4, v5}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lp5/d;

    .line 66
    .line 67
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lp5/d;

    .line 79
    .line 80
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v0
.end method

.method private i()Landroid/util/SparseArray;
    .locals 9

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls5/a;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    sget-object v2, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v7, "_id"

    .line 11
    .line 12
    const-string v8, "title"

    .line 13
    .line 14
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lp5/d;

    .line 50
    .line 51
    invoke-direct {v4}, Lp5/d;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lp5/d;->a(I)Lp5/d;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v3}, Lp5/d;->b(Ljava/lang/String;)Lp5/d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v0
.end method

.method private j()Landroid/util/SparseArray;
    .locals 11

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "contact_id"

    .line 7
    .line 8
    const-string v2, "data1"

    .line 9
    .line 10
    const-string v3, "data5"

    .line 11
    .line 12
    const-string v4, "data6"

    .line 13
    .line 14
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "vnd.android.cursor.item/im"

    .line 19
    .line 20
    invoke-direct {p0, v5, v6}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_0

    .line 65
    .line 66
    new-instance v9, Lp5/e;

    .line 67
    .line 68
    iget-object v10, p0, Ls5/a;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct {v9, v10, v7, v8}, Lp5/e;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    new-instance v8, Lp5/e;

    .line 75
    .line 76
    invoke-direct {v8, v7, v9}, Lp5/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v8

    .line 80
    :goto_1
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/util/List;

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-object v0
.end method

.method private k()Landroid/util/SparseArray;
    .locals 10

    .line 1
    const-string v8, "data6"

    .line 2
    .line 3
    const-string v9, "data7"

    .line 4
    .line 5
    const-string v0, "contact_id"

    .line 6
    .line 7
    const-string v1, "data1"

    .line 8
    .line 9
    const-string v2, "data2"

    .line 10
    .line 11
    const-string v3, "data8"

    .line 12
    .line 13
    const-string v4, "data9"

    .line 14
    .line 15
    const-string v5, "data3"

    .line 16
    .line 17
    const-string v6, "data4"

    .line 18
    .line 19
    const-string v7, "data5"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "vnd.android.cursor.item/name"

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string v2, "contact_id"

    .line 45
    .line 46
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    new-instance v3, Lp5/f;

    .line 61
    .line 62
    invoke-direct {v3}, Lp5/f;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "data1"

    .line 66
    .line 67
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Lp5/f;->b(Ljava/lang/String;)Lp5/f;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "data2"

    .line 80
    .line 81
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Lp5/f;->a(Ljava/lang/String;)Lp5/f;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "data3"

    .line 94
    .line 95
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lp5/f;->i(Ljava/lang/String;)Lp5/f;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "data4"

    .line 108
    .line 109
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Lp5/f;->d(Ljava/lang/String;)Lp5/f;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "data5"

    .line 122
    .line 123
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lp5/f;->c(Ljava/lang/String;)Lp5/f;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "data6"

    .line 136
    .line 137
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Lp5/f;->e(Ljava/lang/String;)Lp5/f;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "data7"

    .line 150
    .line 151
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Lp5/f;->f(Ljava/lang/String;)Lp5/f;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "data8"

    .line 164
    .line 165
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Lp5/f;->h(Ljava/lang/String;)Lp5/f;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "data9"

    .line 178
    .line 179
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Lp5/f;->g(Ljava/lang/String;)Lp5/f;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 197
    .line 198
    .line 199
    :cond_2
    return-object v1
.end method

.method private l()Landroid/util/SparseArray;
    .locals 9

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "contact_id"

    .line 7
    .line 8
    const-string v2, "data1"

    .line 9
    .line 10
    const-string v3, "data4"

    .line 11
    .line 12
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "vnd.android.cursor.item/organization"

    .line 17
    .line 18
    invoke-direct {p0, v4, v5}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v8, Lp5/g;

    .line 55
    .line 56
    invoke-direct {v8}, Lp5/g;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v6}, Lp5/g;->a(Ljava/lang/String;)Lp5/g;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v7}, Lp5/g;->b(Ljava/lang/String;)Lp5/g;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v0
.end method

.method private m(Ljava/lang/String;)Landroid/util/SparseArray;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "contact_id"

    .line 7
    .line 8
    const-string v2, "data1"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {p0, v3, p1}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v0
.end method

.method private n()Landroid/util/SparseArray;
    .locals 7

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "contact_id"

    .line 7
    .line 8
    const-string v2, "data1"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "vnd.android.cursor.item/website"

    .line 15
    .line 16
    invoke-direct {p0, v3, v4}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/util/List;

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v0
.end method


# virtual methods
.method c()Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls5/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ls5/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Ls5/a;->d:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ls5/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct/range {p0 .. p0}, Ls5/a;->d()Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    iget-object v5, v0, Ls5/a;->c:Ljava/util/List;

    .line 31
    .line 32
    sget-object v6, Lr5/a;->b:Lr5/a;

    .line 33
    .line 34
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    sget-object v5, Ls5/a;->h:[Ljava/lang/String;

    .line 41
    .line 42
    const-string v6, "vnd.android.cursor.item/phone_v2"

    .line 43
    .line 44
    invoke-direct {v0, v5, v6}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Ls5/a$b;

    .line 49
    .line 50
    invoke-direct {v6, v0}, Ls5/a$b;-><init>(Ls5/a;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v5, v6}, Ls5/a;->g(Landroid/database/Cursor;Ls5/a$g;)Landroid/util/SparseArray;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v5, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v6, v0, Ls5/a;->c:Ljava/util/List;

    .line 64
    .line 65
    sget-object v7, Lr5/a;->c:Lr5/a;

    .line 66
    .line 67
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    sget-object v6, Ls5/a;->h:[Ljava/lang/String;

    .line 74
    .line 75
    const-string v7, "vnd.android.cursor.item/postal-address_v2"

    .line 76
    .line 77
    invoke-direct {v0, v6, v7}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Ls5/a$c;

    .line 82
    .line 83
    invoke-direct {v7, v0}, Ls5/a$c;-><init>(Ls5/a;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v6, v7}, Ls5/a;->g(Landroid/database/Cursor;Ls5/a$g;)Landroid/util/SparseArray;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v6, Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v7, v0, Ls5/a;->c:Ljava/util/List;

    .line 97
    .line 98
    sget-object v8, Lr5/a;->a:Lr5/a;

    .line 99
    .line 100
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    sget-object v7, Ls5/a;->h:[Ljava/lang/String;

    .line 107
    .line 108
    const-string v8, "vnd.android.cursor.item/email_v2"

    .line 109
    .line 110
    invoke-direct {v0, v7, v8}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v8, Ls5/a$d;

    .line 115
    .line 116
    invoke-direct {v8, v0}, Ls5/a$d;-><init>(Ls5/a;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v7, v8}, Ls5/a;->g(Landroid/database/Cursor;Ls5/a$g;)Landroid/util/SparseArray;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance v7, Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object v8, v0, Ls5/a;->c:Ljava/util/List;

    .line 130
    .line 131
    sget-object v9, Lr5/a;->f:Lr5/a;

    .line 132
    .line 133
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    sget-object v8, Ls5/a;->h:[Ljava/lang/String;

    .line 140
    .line 141
    const-string v9, "vnd.android.cursor.item/contact_event"

    .line 142
    .line 143
    invoke-direct {v0, v8, v9}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v9, Ls5/a$e;

    .line 148
    .line 149
    invoke-direct {v9, v0}, Ls5/a$e;-><init>(Ls5/a;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v8, v9}, Ls5/a;->g(Landroid/database/Cursor;Ls5/a$g;)Landroid/util/SparseArray;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    new-instance v8, Landroid/util/SparseArray;

    .line 158
    .line 159
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 160
    .line 161
    .line 162
    :goto_3
    iget-object v9, v0, Ls5/a;->c:Ljava/util/List;

    .line 163
    .line 164
    sget-object v10, Lr5/a;->i:Lr5/a;

    .line 165
    .line 166
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_5

    .line 171
    .line 172
    sget-object v9, Ls5/a;->h:[Ljava/lang/String;

    .line 173
    .line 174
    const-string v10, "vnd.android.cursor.item/relation"

    .line 175
    .line 176
    invoke-direct {v0, v9, v10}, Ls5/a;->f([Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v10, Ls5/a$f;

    .line 181
    .line 182
    invoke-direct {v10, v0}, Ls5/a$f;-><init>(Ls5/a;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v9, v10}, Ls5/a;->g(Landroid/database/Cursor;Ls5/a$g;)Landroid/util/SparseArray;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    new-instance v9, Landroid/util/SparseArray;

    .line 191
    .line 192
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object v10, v0, Ls5/a;->c:Ljava/util/List;

    .line 196
    .line 197
    sget-object v11, Lr5/a;->e:Lr5/a;

    .line 198
    .line 199
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_6

    .line 204
    .line 205
    invoke-direct/range {p0 .. p0}, Ls5/a;->j()Landroid/util/SparseArray;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    goto :goto_5

    .line 210
    :cond_6
    new-instance v10, Landroid/util/SparseArray;

    .line 211
    .line 212
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 213
    .line 214
    .line 215
    :goto_5
    iget-object v11, v0, Ls5/a;->c:Ljava/util/List;

    .line 216
    .line 217
    sget-object v12, Lr5/a;->d:Lr5/a;

    .line 218
    .line 219
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_7

    .line 224
    .line 225
    invoke-direct/range {p0 .. p0}, Ls5/a;->n()Landroid/util/SparseArray;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    new-instance v11, Landroid/util/SparseArray;

    .line 231
    .line 232
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 233
    .line 234
    .line 235
    :goto_6
    iget-object v12, v0, Ls5/a;->c:Ljava/util/List;

    .line 236
    .line 237
    sget-object v13, Lr5/a;->h:Lr5/a;

    .line 238
    .line 239
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_8

    .line 244
    .line 245
    const-string v12, "vnd.android.cursor.item/note"

    .line 246
    .line 247
    invoke-direct {v0, v12}, Ls5/a;->m(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    goto :goto_7

    .line 252
    :cond_8
    new-instance v12, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_7
    iget-object v13, v0, Ls5/a;->c:Ljava/util/List;

    .line 258
    .line 259
    sget-object v14, Lr5/a;->j:Lr5/a;

    .line 260
    .line 261
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_9

    .line 266
    .line 267
    const-string v13, "vnd.android.cursor.item/nickname"

    .line 268
    .line 269
    invoke-direct {v0, v13}, Ls5/a;->m(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    goto :goto_8

    .line 274
    :cond_9
    new-instance v13, Landroid/util/SparseArray;

    .line 275
    .line 276
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 277
    .line 278
    .line 279
    :goto_8
    iget-object v14, v0, Ls5/a;->c:Ljava/util/List;

    .line 280
    .line 281
    sget-object v15, Lr5/a;->m:Lr5/a;

    .line 282
    .line 283
    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_a

    .line 288
    .line 289
    const-string v14, "vnd.android.cursor.item/sip_address"

    .line 290
    .line 291
    invoke-direct {v0, v14}, Ls5/a;->m(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    new-instance v14, Landroid/util/SparseArray;

    .line 297
    .line 298
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    .line 299
    .line 300
    .line 301
    :goto_9
    iget-object v15, v0, Ls5/a;->c:Ljava/util/List;

    .line 302
    .line 303
    move-object/from16 v16, v2

    .line 304
    .line 305
    sget-object v2, Lr5/a;->k:Lr5/a;

    .line 306
    .line 307
    invoke-interface {v15, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    invoke-direct/range {p0 .. p0}, Ls5/a;->l()Landroid/util/SparseArray;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_a

    .line 318
    :cond_b
    new-instance v2, Landroid/util/SparseArray;

    .line 319
    .line 320
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 321
    .line 322
    .line 323
    :goto_a
    iget-object v15, v0, Ls5/a;->c:Ljava/util/List;

    .line 324
    .line 325
    move-object/from16 v17, v4

    .line 326
    .line 327
    sget-object v4, Lr5/a;->n:Lr5/a;

    .line 328
    .line 329
    invoke-interface {v15, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_c

    .line 334
    .line 335
    invoke-direct/range {p0 .. p0}, Ls5/a;->k()Landroid/util/SparseArray;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_b

    .line 340
    :cond_c
    new-instance v4, Landroid/util/SparseArray;

    .line 341
    .line 342
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_b
    iget-object v15, v0, Ls5/a;->c:Ljava/util/List;

    .line 346
    .line 347
    sget-object v0, Lr5/a;->p:Lr5/a;

    .line 348
    .line 349
    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-direct/range {p0 .. p0}, Ls5/a;->h()Landroid/util/SparseArray;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_c

    .line 360
    :cond_d
    new-instance v0, Landroid/util/SparseArray;

    .line 361
    .line 362
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 363
    .line 364
    .line 365
    :goto_c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    move-object/from16 v18, v3

    .line 370
    .line 371
    const-string v3, "_id"

    .line 372
    .line 373
    if-eqz v15, :cond_f

    .line 374
    .line 375
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    const-string v15, "contact_last_updated_timestamp"

    .line 384
    .line 385
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    move-object/from16 v19, v14

    .line 390
    .line 391
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v14

    .line 395
    move-object/from16 v20, v0

    .line 396
    .line 397
    const-string v0, "photo_uri"

    .line 398
    .line 399
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object/from16 v21, v4

    .line 408
    .line 409
    const-string v4, "lookup"

    .line 410
    .line 411
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-nez v0, :cond_e

    .line 420
    .line 421
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 422
    .line 423
    :goto_d
    move-object/from16 v22, v1

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_e
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_d

    .line 431
    :goto_e
    invoke-direct/range {p0 .. p0}, Ls5/a;->b()Lp5/b;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v3}, Lp5/b;->j(I)Lp5/b;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1, v4}, Lp5/b;->o(Ljava/lang/String;)Lp5/b;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1, v14, v15}, Lp5/b;->n(J)Lp5/b;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Ljava/util/List;

    .line 452
    .line 453
    invoke-virtual {v1, v4}, Lp5/b;->t(Ljava/util/List;)Lp5/b;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/util/List;

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Lp5/b;->h(Ljava/util/List;)Lp5/b;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ljava/util/List;

    .line 472
    .line 473
    invoke-virtual {v1, v4}, Lp5/b;->k(Ljava/util/List;)Lp5/b;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Ljava/util/List;

    .line 482
    .line 483
    invoke-virtual {v1, v4}, Lp5/b;->y(Ljava/util/List;)Lp5/b;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1, v4}, Lp5/b;->r(Ljava/lang/String;)Lp5/b;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ljava/util/List;

    .line 502
    .line 503
    invoke-virtual {v1, v4}, Lp5/b;->m(Ljava/util/List;)Lp5/b;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/util/List;

    .line 512
    .line 513
    invoke-virtual {v1, v4}, Lp5/b;->v(Ljava/util/List;)Lp5/b;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Ljava/util/List;

    .line 522
    .line 523
    invoke-virtual {v1, v4}, Lp5/b;->x(Ljava/util/List;)Lp5/b;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v13, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v1, v4}, Lp5/b;->q(Ljava/lang/String;)Lp5/b;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lp5/g;

    .line 542
    .line 543
    invoke-virtual {v1, v4}, Lp5/b;->s(Lp5/g;)Lp5/b;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    move-object/from16 v14, v19

    .line 548
    .line 549
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v1, v4}, Lp5/b;->w(Ljava/lang/String;)Lp5/b;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move-object/from16 v4, v21

    .line 560
    .line 561
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    check-cast v15, Lp5/f;

    .line 566
    .line 567
    invoke-virtual {v1, v15}, Lp5/b;->p(Lp5/f;)Lp5/b;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v1, v0}, Lp5/b;->u(Landroid/net/Uri;)Lp5/b;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v1, v20

    .line 576
    .line 577
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    check-cast v15, Ljava/util/List;

    .line 582
    .line 583
    invoke-virtual {v0, v15}, Lp5/b;->l(Ljava/util/List;)Lp5/b;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-string v15, "display_name"

    .line 588
    .line 589
    move-object/from16 v1, v22

    .line 590
    .line 591
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v15

    .line 595
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    invoke-virtual {v0, v15}, Lp5/b;->i(Ljava/lang/String;)Lp5/b;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object/from16 v15, v18

    .line 604
    .line 605
    invoke-virtual {v15, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v3, v17

    .line 609
    .line 610
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-object v3, v15

    .line 614
    move-object/from16 v0, v20

    .line 615
    .line 616
    goto/16 :goto_c

    .line 617
    .line 618
    :cond_f
    move-object/from16 v0, v17

    .line 619
    .line 620
    move-object/from16 v15, v18

    .line 621
    .line 622
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 623
    .line 624
    .line 625
    :goto_f
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->moveToNext()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_11

    .line 630
    .line 631
    move-object/from16 v1, v16

    .line 632
    .line 633
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-virtual {v15, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Lp5/b;

    .line 646
    .line 647
    if-eqz v2, :cond_10

    .line 648
    .line 649
    const-string v4, "account_type"

    .line 650
    .line 651
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    const-string v5, "account_name"

    .line 660
    .line 661
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v2, v5}, Lp5/b;->f(Ljava/lang/String;)Lp5/b;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2, v4}, Lp5/b;->g(Ljava/lang/String;)Lp5/b;

    .line 674
    .line 675
    .line 676
    :cond_10
    move-object/from16 v16, v1

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_11
    move-object/from16 v1, v16

    .line 680
    .line 681
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 682
    .line 683
    .line 684
    return-object v0
.end method
