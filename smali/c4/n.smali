.class public Lc4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lt3/e;

.field private final c:Lc4/t;

.field private final d:Lc4/c0;

.field private final e:J

.field private f:Lc4/o;

.field private g:Lc4/o;

.field private h:Z

.field private i:Lc4/l;

.field private final j:Lc4/x;

.field private final k:Lh4/g;

.field public final l:Lb4/b;

.field private final m:La4/a;

.field private final n:Ljava/util/concurrent/ExecutorService;

.field private final o:Lc4/i;

.field private final p:Lz3/a;


# direct methods
.method public constructor <init>(Lt3/e;Lc4/x;Lz3/a;Lc4/t;Lb4/b;La4/a;Lh4/g;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4/n;->b:Lt3/e;

    .line 5
    .line 6
    iput-object p4, p0, Lc4/n;->c:Lc4/t;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt3/e;->j()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lc4/n;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lc4/n;->j:Lc4/x;

    .line 15
    .line 16
    iput-object p3, p0, Lc4/n;->p:Lz3/a;

    .line 17
    .line 18
    iput-object p5, p0, Lc4/n;->l:Lb4/b;

    .line 19
    .line 20
    iput-object p6, p0, Lc4/n;->m:La4/a;

    .line 21
    .line 22
    iput-object p8, p0, Lc4/n;->n:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    iput-object p7, p0, Lc4/n;->k:Lh4/g;

    .line 25
    .line 26
    new-instance p1, Lc4/i;

    .line 27
    .line 28
    invoke-direct {p1, p8}, Lc4/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lc4/n;->o:Lc4/i;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lc4/n;->e:J

    .line 38
    .line 39
    new-instance p1, Lc4/c0;

    .line 40
    .line 41
    invoke-direct {p1}, Lc4/c0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lc4/n;->d:Lc4/c0;

    .line 45
    .line 46
    return-void
.end method

.method static synthetic a(Lc4/n;Lj4/i;)Lz2/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc4/n;->f(Lj4/i;)Lz2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lc4/n;)Lc4/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lc4/n;->f:Lc4/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lc4/n;)Lc4/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lc4/n;->i:Lc4/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc4/n;->o:Lc4/i;

    .line 2
    .line 3
    new-instance v1, Lc4/n$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc4/n$d;-><init>(Lc4/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lc4/i;->g(Ljava/util/concurrent/Callable;)Lz2/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-static {v0}, Lc4/u0;->d(Lz2/i;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lc4/n;->h:Z

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lc4/n;->h:Z

    .line 29
    .line 30
    return-void
.end method

.method private f(Lj4/i;)Lz2/i;
    .locals 3

    .line 1
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 2
    .line 3
    invoke-virtual {p0}, Lc4/n;->m()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lc4/n;->l:Lb4/b;

    .line 7
    .line 8
    new-instance v2, Lc4/m;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lc4/m;-><init>(Lc4/n;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lb4/b;->a(Lb4/a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lj4/i;->b()Lj4/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lj4/d;->b:Lj4/d$a;

    .line 21
    .line 22
    iget-boolean v1, v1, Lj4/d$a;->a:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lz3/f;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lz2/l;->d(Ljava/lang/Exception;)Lz2/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p0}, Lc4/n;->l()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_1
    iget-object v0, p0, Lc4/n;->i:Lc4/l;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lc4/l;->z(Lj4/i;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Previous sessions could not be finalized."

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lz3/f;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lc4/n;->i:Lc4/l;

    .line 68
    .line 69
    invoke-interface {p1}, Lj4/i;->a()Lz2/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lc4/l;->N(Lz2/i;)Lz2/i;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    invoke-virtual {p0}, Lc4/n;->l()V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :goto_0
    :try_start_2
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Lz3/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lz2/l;->d(Ljava/lang/Exception;)Lz2/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    invoke-virtual {p0}, Lc4/n;->l()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :goto_1
    invoke-virtual {p0}, Lc4/n;->l()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method private h(Lj4/i;)V
    .locals 3

    .line 1
    new-instance v0, Lc4/n$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lc4/n$b;-><init>(Lc4/n;Lj4/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc4/n;->n:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lz3/f;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v1, 0x4

    .line 24
    .line 25
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :catch_2
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :goto_0
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Crashlytics timed out during initialization."

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lz3/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_1
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "Crashlytics encountered a problem during initialization."

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lz3/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_2
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Crashlytics was interrupted during initialization."

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lz3/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "18.3.5"

    .line 2
    .line 3
    return-object v0
.end method

.method static j(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "Configured not to require a build ID."

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lz3/f;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc4/n;->f:Lc4/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc4/o;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(Lj4/i;)Lz2/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lc4/n;->n:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lc4/n$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lc4/n$a;-><init>(Lc4/n;Lj4/i;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lc4/u0;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lz2/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lc4/n;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lc4/n;->i:Lc4/l;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1, p1}, Lc4/l;->Q(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc4/n;->o:Lc4/i;

    .line 2
    .line 3
    new-instance v1, Lc4/n$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc4/n$c;-><init>(Lc4/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lc4/i;->g(Ljava/util/concurrent/Callable;)Lz2/i;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc4/n;->o:Lc4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc4/i;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc4/n;->f:Lc4/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc4/o;->a()Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Initialization marker file was created."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lz3/f;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n(Lc4/a;Lj4/i;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    iget-object v2, v1, Lc4/n;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v3, "com.crashlytics.RequireBuildId"

    .line 9
    .line 10
    const/4 v12, 0x1

    .line 11
    invoke-static {v2, v3, v12}, Lc4/h;->k(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v15, p1

    .line 16
    .line 17
    iget-object v3, v15, Lc4/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lc4/n;->j(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lc4/g;

    .line 26
    .line 27
    iget-object v3, v1, Lc4/n;->j:Lc4/x;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lc4/g;-><init>(Lc4/x;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lc4/g;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    :try_start_0
    new-instance v2, Lc4/o;

    .line 37
    .line 38
    const-string v3, "crash_marker"

    .line 39
    .line 40
    iget-object v4, v1, Lc4/n;->k:Lh4/g;

    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Lc4/o;-><init>(Ljava/lang/String;Lh4/g;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Lc4/n;->g:Lc4/o;

    .line 46
    .line 47
    new-instance v2, Lc4/o;

    .line 48
    .line 49
    const-string v3, "initialization_marker"

    .line 50
    .line 51
    iget-object v4, v1, Lc4/n;->k:Lh4/g;

    .line 52
    .line 53
    invoke-direct {v2, v3, v4}, Lc4/o;-><init>(Ljava/lang/String;Lh4/g;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lc4/n;->f:Lc4/o;

    .line 57
    .line 58
    new-instance v13, Ld4/g;

    .line 59
    .line 60
    iget-object v2, v1, Lc4/n;->k:Lh4/g;

    .line 61
    .line 62
    iget-object v3, v1, Lc4/n;->o:Lc4/i;

    .line 63
    .line 64
    invoke-direct {v13, v14, v2, v3}, Ld4/g;-><init>(Ljava/lang/String;Lh4/g;Lc4/i;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, Ld4/c;

    .line 68
    .line 69
    iget-object v2, v1, Lc4/n;->k:Lh4/g;

    .line 70
    .line 71
    invoke-direct {v10, v2}, Ld4/c;-><init>(Lh4/g;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lk4/a;

    .line 75
    .line 76
    new-instance v2, Lk4/c;

    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lk4/c;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-array v3, v12, [Lk4/d;

    .line 84
    .line 85
    aput-object v2, v3, v11

    .line 86
    .line 87
    const/16 v2, 0x400

    .line 88
    .line 89
    invoke-direct {v8, v2, v3}, Lk4/a;-><init>(I[Lk4/d;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lc4/n;->a:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v3, v1, Lc4/n;->j:Lc4/x;

    .line 95
    .line 96
    iget-object v4, v1, Lc4/n;->k:Lh4/g;

    .line 97
    .line 98
    iget-object v9, v1, Lc4/n;->d:Lc4/c0;

    .line 99
    .line 100
    move-object/from16 v5, p1

    .line 101
    .line 102
    move-object v6, v10

    .line 103
    move-object v7, v13

    .line 104
    move-object/from16 v16, v9

    .line 105
    .line 106
    move-object/from16 v9, p2

    .line 107
    .line 108
    move-object/from16 v22, v10

    .line 109
    .line 110
    move-object/from16 v10, v16

    .line 111
    .line 112
    invoke-static/range {v2 .. v10}, Lc4/p0;->g(Landroid/content/Context;Lc4/x;Lh4/g;Lc4/a;Ld4/c;Ld4/g;Lk4/d;Lj4/i;Lc4/c0;)Lc4/p0;

    .line 113
    .line 114
    .line 115
    move-result-object v23

    .line 116
    new-instance v2, Lc4/l;

    .line 117
    .line 118
    iget-object v3, v1, Lc4/n;->a:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v4, v1, Lc4/n;->o:Lc4/i;

    .line 121
    .line 122
    iget-object v5, v1, Lc4/n;->j:Lc4/x;

    .line 123
    .line 124
    iget-object v6, v1, Lc4/n;->c:Lc4/t;

    .line 125
    .line 126
    iget-object v7, v1, Lc4/n;->k:Lh4/g;

    .line 127
    .line 128
    iget-object v8, v1, Lc4/n;->g:Lc4/o;

    .line 129
    .line 130
    iget-object v9, v1, Lc4/n;->p:Lz3/a;

    .line 131
    .line 132
    iget-object v10, v1, Lc4/n;->m:La4/a;

    .line 133
    .line 134
    move-object/from16 v21, v13

    .line 135
    .line 136
    move-object v13, v2

    .line 137
    move-object v12, v14

    .line 138
    move-object v14, v3

    .line 139
    move-object v15, v4

    .line 140
    move-object/from16 v16, v5

    .line 141
    .line 142
    move-object/from16 v17, v6

    .line 143
    .line 144
    move-object/from16 v18, v7

    .line 145
    .line 146
    move-object/from16 v19, v8

    .line 147
    .line 148
    move-object/from16 v20, p1

    .line 149
    .line 150
    move-object/from16 v24, v9

    .line 151
    .line 152
    move-object/from16 v25, v10

    .line 153
    .line 154
    invoke-direct/range {v13 .. v25}, Lc4/l;-><init>(Landroid/content/Context;Lc4/i;Lc4/x;Lc4/t;Lh4/g;Lc4/o;Lc4/a;Ld4/g;Ld4/c;Lc4/p0;Lz3/a;La4/a;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v1, Lc4/n;->i:Lc4/l;

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lc4/n;->e()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-direct/range {p0 .. p0}, Lc4/n;->d()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v1, Lc4/n;->i:Lc4/l;

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3, v12, v4, v0}, Lc4/l;->x(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lj4/i;)V

    .line 173
    .line 174
    .line 175
    if-eqz v2, :cond_0

    .line 176
    .line 177
    iget-object v2, v1, Lc4/n;->a:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v2}, Lc4/h;->c(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_0

    .line 184
    .line 185
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lz3/f;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v0}, Lc4/n;->h(Lj4/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    return v11

    .line 198
    :catch_0
    move-exception v0

    .line 199
    goto :goto_0

    .line 200
    :cond_0
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v2, "Successfully configured exception handler."

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lz3/f;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    return v0

    .line 211
    :goto_0
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    .line 216
    .line 217
    invoke-virtual {v2, v3, v0}, Lz3/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    iput-object v0, v1, Lc4/n;->i:Lc4/l;

    .line 222
    .line 223
    return v11

    .line 224
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string v2, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method
