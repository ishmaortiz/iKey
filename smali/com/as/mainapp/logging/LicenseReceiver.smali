.class public Lcom/as/mainapp/logging/LicenseReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "License_Receiver"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/logging/LicenseReceiver;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "NetRequest.txt"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/as/mainapp/logging/LicenseReceiver;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/as/mainapp/logging/LicenseReceiver;->c:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/as/mainapp/logging/LicenseReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/logging/LicenseReceiver;->e(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lj1/l;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Ln1/d;->b:Z

    .line 6
    .line 7
    sget-boolean v0, Ln1/d;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, La0/l;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, La0/f;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, La0/f;-><init>(Lcom/as/mainapp/logging/LicenseReceiver;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/as/mainapp/logging/LicenseReceiver;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/logging/LicenseReceiver;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(IILandroid/content/Context;)V
    .locals 9

    .line 1
    iput-object p3, p0, Lcom/as/mainapp/logging/LicenseReceiver;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p3}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ln1/f;->H0(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v7, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/as/mainapp/logging/LicenseReceiver$a;

    .line 20
    .line 21
    int-to-long v1, p1

    .line 22
    const-wide/32 v3, 0xea60

    .line 23
    .line 24
    .line 25
    mul-long v3, v3, v1

    .line 26
    .line 27
    int-to-long p1, p2

    .line 28
    const-wide/16 v1, 0x3e8

    .line 29
    .line 30
    mul-long v5, p1, v1

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move-object v2, p0

    .line 34
    move-object v8, p3

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/as/mainapp/logging/LicenseReceiver$a;-><init>(Lcom/as/mainapp/logging/LicenseReceiver;JJLandroid/os/Handler;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sput-object p1, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 43
    .line 44
    return-void
.end method

.method private synthetic e(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ln1/j;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lj1/k;->f()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/k;

    .line 21
    .line 22
    invoke-direct {v0}, Lw/k;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/as/mainapp/logging/LicenseReceiver;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lw/k;->a(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-boolean v0, Lw/f;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ln1/g;->h0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-int v1, v0

    .line 42
    sget-object v0, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    sput-object v0, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    invoke-static {v0}, Ln1/f;->H0(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, v1, v0, p1}, Lcom/as/mainapp/logging/LicenseReceiver;->d(IILandroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    sput-boolean p1, Lw/f;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/32 v2, 0x500000

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/io/File;

    .line 20
    .line 21
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "_"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ln1/g;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long p1, v0, v2

    .line 74
    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    sub-long/2addr v2, v0

    .line 82
    const-wide/32 v0, 0x240c8400

    .line 83
    .line 84
    .line 85
    cmp-long p1, v2, v0

    .line 86
    .line 87
    if-lez p1, :cond_2

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p1}, Ln1/g;->F0(Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/LicenseReceiver;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string v0, "RecLic.Ac.licRecATION"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/as/mainapp/logging/LicenseReceiver;->b(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/as/mainapp/logging/LicenseReceiver;->f(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    const-string v6, "License_Receiver"

    .line 25
    .line 26
    const-string v1, "RecLic.Ac.licRecATION"

    .line 27
    .line 28
    const-class v2, Lcom/as/mainapp/logging/LicenseReceiver;

    .line 29
    .line 30
    const-wide/32 v3, 0x1d4c0

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v6}, Ll/g;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;JILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
