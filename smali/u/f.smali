.class public abstract Lu/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lu/f;->d(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;Landroid/content/pm/PackageInfo;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lu/d;

    .line 13
    .line 14
    invoke-direct {p0}, Lu/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    new-instance v0, Lu/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lu/e;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lu/c;->a(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 33
    .line 34
    .line 35
    array-length v0, p0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v0, :cond_3

    .line 39
    .line 40
    aget-object v3, p0, v2

    .line 41
    .line 42
    aget-object v4, p0, v1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {}, Lj1/k;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v7, "deleteOutdatedData: filetime:"

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-wide v6, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 68
    .line 69
    cmp-long v8, v4, v6

    .line 70
    .line 71
    if-ltz v8, :cond_1

    .line 72
    .line 73
    iget-wide v6, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 74
    .line 75
    cmp-long v8, v4, v6

    .line 76
    .line 77
    if-gez v8, :cond_2

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "deleteOutdatedData: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Ll/c;->I:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p0}, Lu/f;->b(Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ll/c;->L:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p0}, Lu/f;->b(Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ll/c;->D:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, p0}, Lu/f;->b(Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ll/c;->D:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, p0}, Lu/f;->b(Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ll/c;->Q:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p0}, Lu/f;->b(Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ll/c;->R:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, p0}, Lu/f;->b(Ljava/lang/String;Landroid/content/pm/PackageInfo;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static synthetic d(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
