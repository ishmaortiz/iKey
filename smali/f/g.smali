.class public Lf/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g$c;
    }
.end annotation


# static fields
.field public static m:Ljava/lang/String; = "OkHttp3WebSocket"

.field public static n:Ljava/lang/String; = "OkHttp3WebSocket.txt"

.field private static volatile o:Ls6/h0;

.field public static p:J


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ls6/z;

.field private d:Ls6/b0;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Ljava/util/concurrent/locks/Lock;

.field private i:Landroid/os/Handler;

.field private j:I

.field private k:Ljava/lang/Runnable;

.field private l:Ls6/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lf/g$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lf/g;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lf/g;->g:Z

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lf/g;->i:Landroid/os/Handler;

    .line 20
    .line 21
    iput v0, p0, Lf/g;->j:I

    .line 22
    .line 23
    new-instance v0, Lf/g$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lf/g$a;-><init>(Lf/g;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lf/g;->k:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Lf/g$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lf/g$b;-><init>(Lf/g;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lf/g;->l:Ls6/i0;

    .line 36
    .line 37
    invoke-static {p1}, Lf/g$c;->a(Lf/g$c;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lf/g;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1}, Lf/g$c;->b(Lf/g$c;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lf/g;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lf/g$c;->c(Lf/g$c;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lf/g;->f:Z

    .line 54
    .line 55
    invoke-static {p1}, Lf/g$c;->d(Lf/g$c;)Ls6/z;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lf/g;->c:Ls6/z;

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lf/g;->h:Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    return-void
.end method

.method static synthetic a(Lf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/g;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b()Ls6/h0;
    .locals 1

    .line 1
    sget-object v0, Lf/g;->o:Ls6/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c(Ls6/h0;)Ls6/h0;
    .locals 0

    .line 1
    sput-object p0, Lf/g;->o:Ls6/h0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lf/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/g;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/g;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lf/g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lf/g;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lf/g;->n(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Lf/g;->r(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lf/g;->j()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lf/g;->r(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lf/g;->m()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Lf/g;->l()Ls6/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ws_buildConnect"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lf/c;->i(Ls6/h0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_2
    monitor-exit p0

    .line 46
    throw v0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/g;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lf/g;->k:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lf/g;->j:I

    .line 10
    .line 11
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget v0, p0, Lf/g;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lf/g;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf/g;->c:Ls6/z;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ls6/z;->o()Ls6/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ls6/r;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lf/g;->c:Ls6/z;

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lf/g;->o:Ls6/h0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lf/g;->o:Ls6/h0;

    .line 29
    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    const-string v3, "normal close"

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Ls6/h0;->b(ILjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lj1/k;->f()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Lf/g;->r(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static l()Ls6/h0;
    .locals 1

    .line 1
    sget-object v0, Lf/g;->o:Ls6/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method private m()V
    .locals 5

    .line 1
    const-string v0, "User-Agent"

    .line 2
    .line 3
    iget-object v1, p0, Lf/g;->c:Ls6/z;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ls6/z$a;

    .line 8
    .line 9
    invoke-direct {v1}, Ls6/z$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Ls6/z$a;->N(Z)Ls6/z$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/16 v3, 0xa

    .line 20
    .line 21
    invoke-virtual {v1, v3, v4, v2}, Ls6/z$a;->c(JLjava/util/concurrent/TimeUnit;)Ls6/z$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v3, 0x1e

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4, v2}, Ls6/z$a;->M(JLjava/util/concurrent/TimeUnit;)Ls6/z$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v3, v4, v2}, Ls6/z$a;->P(JLjava/util/concurrent/TimeUnit;)Ls6/z$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/as/mainapp/logging/MyApplication;->c:Ljavax/net/ssl/X509TrustManager;

    .line 36
    .line 37
    invoke-static {v2}, Lw/e;->b(Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/as/mainapp/logging/MyApplication;->c:Ljavax/net/ssl/X509TrustManager;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ls6/z$a;->O(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Ls6/z$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lw/e;->a()Ljavax/net/ssl/HostnameVerifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ls6/z$a;->J(Ljavax/net/ssl/HostnameVerifier;)Ls6/z$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ls6/z$a;->b()Ls6/z;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lf/g;->c:Ls6/z;

    .line 60
    .line 61
    :cond_0
    :try_start_0
    iget-object v1, p0, Lf/g;->d:Ls6/b0;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Ls6/b0$a;

    .line 66
    .line 67
    invoke-direct {v1}, Ls6/b0$a;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lf/g;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ls6/b0$a;->h(Ljava/lang/String;)Ls6/b0$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Ls6/b0$a;->g(Ljava/lang/String;)Ls6/b0$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "com.ab.ikm.portal.request"

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Ls6/b0$a;->a(Ljava/lang/String;Ljava/lang/String;)Ls6/b0$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ls6/b0$a;->b()Ls6/b0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lf/g;->d:Ls6/b0;

    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lf/g;->c:Ls6/z;

    .line 93
    .line 94
    invoke-virtual {v0}, Ls6/z;->o()Ls6/r;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ls6/r;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lf/g;->h:Ljava/util/concurrent/locks/Lock;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lockInterruptibly()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :try_start_1
    iget-object v0, p0, Lf/g;->c:Ls6/z;

    .line 107
    .line 108
    iget-object v1, p0, Lf/g;->d:Ls6/b0;

    .line 109
    .line 110
    iget-object v2, p0, Lf/g;->l:Ls6/i0;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ls6/z;->C(Ls6/b0;Ls6/i0;)Ls6/h0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_2
    iget-object v0, p0, Lf/g;->h:Ljava/util/concurrent/locks/Lock;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    iget-object v1, p0, Lf/g;->h:Ljava/util/concurrent/locks/Lock;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 125
    .line 126
    .line 127
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    :catch_0
    :goto_0
    return-void
.end method

.method private n(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "connectivity"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private p(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object v0, Lf/g;->o:Ls6/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lf/g;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    instance-of v0, p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lf/g;->o:Ls6/h0;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ls6/h0;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lg7/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lf/g;->o:Ls6/h0;

    .line 28
    .line 29
    check-cast p1, Lg7/g;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ls6/h0;->g(Lg7/g;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method private u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lf/g;->f:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-boolean v1, p0, Lf/g;->g:Z

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "reconnectCount2222222["

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lf/g;->j:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "   isManualClose]"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lf/g;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lf/g;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lf/g;->n(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-virtual {p0, v0}, Lf/g;->r(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lj1/k;->f()Z

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "<IKMService><License>"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, "</License><Logstype>1</Logstype><Client>"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v1, Ll/c;->V:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, "</Client><Body></Body><Ret>1</Ret><WSTimeStamp>"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    long-to-double v1, v1

    .line 94
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    mul-double v1, v1, v3

    .line 100
    .line 101
    double-to-long v1, v1

    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "</WSTimeStamp></IKMService>"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0}, Lf/g;->q(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    const/4 v0, 0x2

    .line 128
    invoke-virtual {p0, v0}, Lf/g;->r(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lf/g;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ln1/g;->D()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lf/g;->i:Landroid/os/Handler;

    .line 143
    .line 144
    iget-object v1, p0, Lf/g;->k:Ljava/lang/Runnable;

    .line 145
    .line 146
    const-wide/16 v2, 0x4e20

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lj1/k;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v1, "reconnectCount--->>["

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v1, p0, Lf/g;->j:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, "] isScreenOn->"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget-boolean v1, Ln1/d;->a:Z

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, "\nLoginStatus-->"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ln1/g;->D()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_4
    iget v0, p0, Lf/g;->j:I

    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    iput v0, p0, Lf/g;->j:I

    .line 199
    .line 200
    :cond_5
    return-void
.end method


# virtual methods
.method public declared-synchronized j()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lf/g;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public k()Ls6/h0;
    .locals 1

    .line 1
    sget-object v0, Lf/g;->o:Ls6/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized o()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lf/g;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public q(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lf/g;->m:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "sendMessage to server:"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lf/g;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "\n"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lf/g;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lj1/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-direct {p0, p1}, Lf/g;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public declared-synchronized r(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lf/g;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf/g;->g:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lf/g;->g()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lj1/k;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "startConnect: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v1, Ll/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf/g;->g:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lf/g;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
