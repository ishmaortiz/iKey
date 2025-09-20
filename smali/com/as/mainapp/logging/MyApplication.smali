.class public Lcom/as/mainapp/logging/MyApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static A:Ljava/lang/String;

.field private static final B:I

.field private static final C:I

.field public static volatile a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Lw/f;

.field public static c:Ljavax/net/ssl/X509TrustManager;

.field public static d:Ly/a;

.field public static e:Lcom/as/mainapp/logging/MyApplication;

.field public static volatile f:Lf/g;

.field public static g:Landroid/media/projection/MediaProjectionManager;

.field private static h:Landroid/media/projection/MediaProjection;

.field public static i:Landroid/media/projection/MediaProjection;

.field public static volatile j:Landroid/content/Intent;

.field public static volatile k:I

.field public static volatile l:Landroid/content/Intent;

.field public static volatile m:I

.field public static volatile n:Landroid/hardware/display/VirtualDisplay;

.field public static volatile o:Landroid/content/res/Configuration;

.field public static volatile p:Landroid/content/res/Resources;

.field private static volatile q:Z

.field public static final r:Ljava/util/List;

.field public static s:Landroid/os/HandlerThread;

.field public static volatile t:Lq6/d;

.field public static volatile u:Lp6/a;

.field public static volatile v:Ln6/a;

.field public static volatile w:Landroid/view/Surface;

.field public static volatile x:Z

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Lw/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lw/f;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->b:Lw/f;

    .line 15
    .line 16
    invoke-static {}, Lw/e;->c()Ljavax/net/ssl/X509TrustManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->c:Ljavax/net/ssl/X509TrustManager;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->d:Ly/a;

    .line 24
    .line 25
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->f:Lf/g;

    .line 26
    .line 27
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->h:Landroid/media/projection/MediaProjection;

    .line 28
    .line 29
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 30
    .line 31
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 32
    .line 33
    sput v1, Lcom/as/mainapp/logging/MyApplication;->k:I

    .line 34
    .line 35
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->l:Landroid/content/Intent;

    .line 36
    .line 37
    sput v1, Lcom/as/mainapp/logging/MyApplication;->m:I

    .line 38
    .line 39
    sput-boolean v1, Lcom/as/mainapp/logging/MyApplication;->q:Z

    .line 40
    .line 41
    const-string v0, "https://ikm-sv3.awsapi.io"

    .line 42
    .line 43
    const-string v2, "https://ikm-sv4.awsapi.io"

    .line 44
    .line 45
    const-string v3, "https://ikmws-mirror.awsapi.io"

    .line 46
    .line 47
    const-string v4, "https://ikm-sv2.awsapi.io"

    .line 48
    .line 49
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->r:Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Landroid/os/HandlerThread;

    .line 60
    .line 61
    const-string v2, "handlerThreadInput"

    .line 62
    .line 63
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->s:Landroid/os/HandlerThread;

    .line 67
    .line 68
    sput-boolean v1, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->y:Ljava/lang/String;

    .line 73
    .line 74
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->z:Ljava/lang/String;

    .line 75
    .line 76
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->A:Ljava/lang/String;

    .line 77
    .line 78
    sget v0, Ln1/b;->b:I

    .line 79
    .line 80
    sput v0, Lcom/as/mainapp/logging/MyApplication;->B:I

    .line 81
    .line 82
    sget v0, Ln1/b;->c:I

    .line 83
    .line 84
    sput v0, Lcom/as/mainapp/logging/MyApplication;->C:I

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/as/mainapp/logging/MyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/logging/MyApplication;->k()V

    return-void
.end method

.method public static b()Lcom/as/mainapp/logging/MyApplication;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->e:Lcom/as/mainapp/logging/MyApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->f:Lf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()V
    .locals 5

    .line 1
    sget-object v0, Ll/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lf/g$c;

    .line 11
    .line 12
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lf/g$c;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ls6/z;

    .line 20
    .line 21
    invoke-direct {v1}, Ls6/z;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ls6/z;->A()Ls6/z$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/16 v2, 0xa

    .line 29
    .line 30
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4}, Ls6/z$a;->K(JLjava/util/concurrent/TimeUnit;)Ls6/z$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Ls6/z$a;->N(Z)Ls6/z$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/as/mainapp/logging/MyApplication;->c:Ljavax/net/ssl/X509TrustManager;

    .line 42
    .line 43
    invoke-static {v3}, Lw/e;->b(Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lcom/as/mainapp/logging/MyApplication;->c:Ljavax/net/ssl/X509TrustManager;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Ls6/z$a;->O(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Ls6/z$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lw/e;->a()Ljavax/net/ssl/HostnameVerifier;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ls6/z$a;->J(Ljavax/net/ssl/HostnameVerifier;)Ls6/z$a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ls6/z$a;->b()Ls6/z;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lf/g$c;->f(Ls6/z;)Lf/g$c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Lf/g$c;->g(Z)Lf/g$c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Ll/c;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lf/g$c;->h(Ljava/lang/String;)Lf/g$c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lf/g$c;->e()Lf/g;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->f:Lf/g;

    .line 84
    .line 85
    return-void
.end method

.method public static e()V
    .locals 5

    .line 1
    sget-object v0, Ll/c;->V:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ln1/j;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ll/c;->V:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Ll/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ccc707d2924768f2cc12bc8b"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lt/z;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lu5/a;

    .line 35
    .line 36
    invoke-direct {v1}, Lu5/a;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ll/c;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lu5/a;->b(Ljava/lang/String;)Lu5/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Ll/c;->e:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lu5/a;->e(I)Lu5/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ll/c;->V:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lu5/a;->c(Ljava/lang/String;)Lu5/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "source"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lu5/a;->g(Ljava/lang/String;)Lu5/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lu5/a;->d(Ljava/lang/String;)Lu5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x3e80

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lu5/a;->f(I)Lu5/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ly/a;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ly/a;-><init>(Lu5/a;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/as/mainapp/logging/MyApplication;->d:Ly/a;

    .line 79
    .line 80
    invoke-static {}, Lj1/k;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Ly/a;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Lu5/a;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v3, Ly/a;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-static {}, Lj1/k;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lf/g;->m:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v4, "App SetEncoderInfo Exception: \n"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v3, Lf/g;->n:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v2, v0, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ll/c;->T0:Ljava/lang/String;

    .line 26
    .line 27
    sput-object p0, Lcom/as/mainapp/logging/MyApplication;->e:Lcom/as/mainapp/logging/MyApplication;

    .line 28
    .line 29
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->d()V

    .line 30
    .line 31
    .line 32
    const-class v0, Ljava/net/HttpURLConnection;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    .line 45
    .line 46
    .line 47
    sget-boolean v0, Lcom/as/mainapp/logging/MyApplication;->q:Z

    .line 48
    .line 49
    const-string v1, "/ikm_logs/"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lj1/k;->i(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/Thread;

    .line 55
    .line 56
    new-instance v1, La0/h;

    .line 57
    .line 58
    invoke-direct {v1, p0}, La0/h;-><init>(Lcom/as/mainapp/logging/MyApplication;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "MyApplication"

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->s:Landroid/os/HandlerThread;

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    new-instance v0, Landroid/os/HandlerThread;

    .line 74
    .line 75
    const-string v1, "InputThread"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->s:Landroid/os/HandlerThread;

    .line 81
    .line 82
    :cond_0
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->s:Landroid/os/HandlerThread;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ll/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v0, Ll/c;->V:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lcom/as/mainapp/logging/MyApplication;->A:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lj1/k;->f()Z

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "/live/"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "-"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/as/mainapp/logging/MyApplication;->A:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v3, Ll/e;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lt/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lcom/as/mainapp/logging/MyApplication;->A:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "rtmp://"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object v3, Ll/c;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "?sign="

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lj1/k;->f()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "gen_stream_url: \n"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, "-secret="

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    sget-object v2, Ll/e;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_2
    return-object v0
.end method

.method public static h()Landroid/media/projection/MediaProjectionManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->g:Landroid/media/projection/MediaProjectionManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()Landroid/media/projection/MediaProjection;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->h:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 3
    .line 4
    new-instance v0, Lp6/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lp6/a;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 10
    .line 11
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 12
    .line 13
    const/16 v1, 0x96

    .line 14
    .line 15
    iput v1, v0, Lp6/a;->v:I

    .line 16
    .line 17
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 18
    .line 19
    sget v1, Ln1/b;->a:I

    .line 20
    .line 21
    iput v1, v0, Lp6/a;->m:I

    .line 22
    .line 23
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 24
    .line 25
    sget v1, Ln1/b;->b:I

    .line 26
    .line 27
    iput v1, v0, Lp6/a;->d:I

    .line 28
    .line 29
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 30
    .line 31
    sget v1, Ln1/b;->c:I

    .line 32
    .line 33
    iput v1, v0, Lp6/a;->e:I

    .line 34
    .line 35
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    iput v1, v0, Lp6/a;->k:I

    .line 39
    .line 40
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 41
    .line 42
    sget v1, Ln1/b;->a:I

    .line 43
    .line 44
    iput v1, v0, Lp6/a;->f:I

    .line 45
    .line 46
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput v1, v0, Lp6/a;->g:I

    .line 50
    .line 51
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 52
    .line 53
    iput v1, v0, Lp6/a;->n:I

    .line 54
    .line 55
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 56
    .line 57
    const v1, 0xfa000

    .line 58
    .line 59
    .line 60
    iput v1, v0, Lp6/a;->j:I

    .line 61
    .line 62
    new-instance v0, Lo6/a;

    .line 63
    .line 64
    invoke-direct {v0}, Lo6/a;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 68
    .line 69
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 70
    .line 71
    check-cast v0, Lo6/a;

    .line 72
    .line 73
    sget-object v1, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lo6/a;->d(Lp6/a;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 79
    .line 80
    sget-object v1, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 81
    .line 82
    iget v1, v1, Lp6/a;->d:I

    .line 83
    .line 84
    sget-object v2, Lcom/as/mainapp/logging/MyApplication;->u:Lp6/a;

    .line 85
    .line 86
    iget v2, v2, Lp6/a;->e:I

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Ln6/a;->a(II)Landroid/view/Surface;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->w:Landroid/view/Surface;

    .line 93
    .line 94
    invoke-static {}, Lj1/k;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "int_rtmp: "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/as/mainapp/logging/MyApplication;->w:Landroid/view/Surface;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " -> "

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, "factory:["

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, "]"

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method private synthetic k()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ln1/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ll/c;

    .line 11
    .line 12
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ll/c;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ll/c;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {}, Lj1/k;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "MyApplication"

    .line 42
    .line 43
    invoke-static {v0, v1}, Ll/g;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lj1/k;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Float_Activity"

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "stop video stream\t["

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "]"

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v3, "ScreenVideo.txt"

    .line 38
    .line 39
    invoke-static {v1, v2, p0, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 46
    sput-boolean p0, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 47
    .line 48
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->y:Ljava/lang/String;

    .line 49
    .line 50
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 59
    .line 60
    :cond_1
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->n:Landroid/hardware/display/VirtualDisplay;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->n:Landroid/hardware/display/VirtualDisplay;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/as/mainapp/logging/MyApplication;->n:Landroid/hardware/display/VirtualDisplay;

    .line 70
    .line 71
    :cond_2
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 76
    .line 77
    invoke-interface {p0}, Ln6/a;->stop()V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 81
    .line 82
    :cond_3
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->t:Lq6/d;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->t:Lq6/d;

    .line 87
    .line 88
    invoke-virtual {p0}, Lq6/d;->e()V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/as/mainapp/logging/MyApplication;->t:Lq6/d;

    .line 92
    .line 93
    :cond_4
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v1, Landroid/content/Intent;

    .line 98
    .line 99
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-class v3, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ln1/g;->g0()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-static {p0, v1}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 130
    .line 131
    .line 132
    :cond_5
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->z:Ljava/lang/String;

    .line 133
    .line 134
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->A:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void
.end method

.method public static m(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ScreenStream"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lj1/r;->c(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, ""

    .line 24
    .line 25
    const-string v6, ""

    .line 26
    .line 27
    const-string v7, "SCREEN_STREAM"

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    nop

    .line 38
    sget-object p0, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 43
    .line 44
    .line 45
    const-string p0, "Media_Proj"

    .line 46
    .line 47
    invoke-static {p0}, Lcom/as/mainapp/logging/MyApplication;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void
.end method

.method public static n(Landroid/media/projection/MediaProjectionManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/as/mainapp/logging/MyApplication;->g:Landroid/media/projection/MediaProjectionManager;

    .line 2
    .line 3
    return-void
.end method

.method public static o(Landroid/media/projection/MediaProjection;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/as/mainapp/logging/MyApplication;->h:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    sput-object p0, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 4
    .line 5
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lf/g;->m:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "App stopLiveRecord1->"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lf/g;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->d:Ly/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ly/a;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    sput-object p0, Lcom/as/mainapp/logging/MyApplication;->d:Ly/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "<IKMService><RequestType>"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lf/c;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "</RequestType><RequestId>"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lf/c;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "</RequestId><Ret>8</Ret><Logstype>5</Logstype><Client>"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v0, Ll/c;->V:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, "</Client><License>"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "</License><WSTimeStamp>"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    long-to-double v0, v0

    .line 105
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double v0, v0, v2

    .line 111
    .line 112
    double-to-long v0, v0

    .line 113
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, "</WSTimeStamp></IKMService>"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->f:Lf/g;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->f:Lf/g;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lf/g;->q(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lf/g;->m:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v3, "App stopLiveRecord2 Exception: \n"

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    sget-object v2, Lf/g;->n:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0, v1, p0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_2
    return-void
.end method

.method public static q()V
    .locals 2

    .line 1
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->h:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/as/mainapp/logging/MyApplication;->h:Landroid/media/projection/MediaProjection;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static r()V
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->w:Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 18
    .line 19
    invoke-static {}, Lj1/k;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "stream_createVirtual"

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "screenstream acc state:"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lt/x;->g(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "create_vir_display.txt"

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_0
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->v:Ln6/a;

    .line 65
    .line 66
    check-cast v0, Lo6/a;

    .line 67
    .line 68
    sget-object v1, Lcom/as/mainapp/logging/MyApplication;->t:Lq6/d;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lo6/a;->e(Lq6/d;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lt/x;->g(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget-object v1, Lcom/as/mainapp/logging/MyApplication;->i:Landroid/media/projection/MediaProjection;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "display-stream"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget v3, Lcom/as/mainapp/logging/MyApplication;->B:I

    .line 111
    .line 112
    sget v4, Lcom/as/mainapp/logging/MyApplication;->C:I

    .line 113
    .line 114
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lj1/r;->c(Landroid/content/Context;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    sget-object v7, Lcom/as/mainapp/logging/MyApplication;->w:Landroid/view/Surface;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/16 v6, 0x10

    .line 127
    .line 128
    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/as/mainapp/logging/MyApplication;->n:Landroid/hardware/display/VirtualDisplay;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    :goto_1
    const-string v0, "2_MyApplication.surface is null"

    .line 136
    .line 137
    invoke-static {v0}, Lcom/as/mainapp/logging/MyApplication;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj1/k;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "MyApponConfigurationChanged: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Ll/g;->j(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ln1/g;->g0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {p0, v0}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/as/mainapp/logging/MyApplication;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
