.class public Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "ScreenAlertVideoSrv"

.field private static volatile g:Z = false

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:Ljava/lang/String;

.field private static n:Ljava/lang/String;


# instance fields
.field private a:J

.field private b:Landroid/media/MediaRecorder;

.field private c:Landroid/hardware/display/VirtualDisplay;

.field d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ln1/b;->b:I

    .line 2
    .line 3
    sput v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->j:I

    .line 4
    .line 5
    sget v0, Ln1/b;->c:I

    .line 6
    .line 7
    sput v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->k:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->h()V

    return-void
.end method

.method private b()Landroid/hardware/display/VirtualDisplay;
    .locals 10

    .line 1
    :try_start_0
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
    sget-object v1, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "Alertword_Video acc state:"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lt/x;->g(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "create_vir_display.txt"

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    const-string v0, "src create Vir Display"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->d(Ljava/lang/String;)Landroid/media/projection/MediaProjection;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "AlertVideo"

    .line 62
    .line 63
    sget v3, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->j:I

    .line 64
    .line 65
    sget v4, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->k:I

    .line 66
    .line 67
    sget v5, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->l:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v6, 0x10

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->c:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->c:Landroid/hardware/display/VirtualDisplay;

    .line 96
    .line 97
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "PROJECTIONTYPE"

    .line 9
    .line 10
    invoke-virtual {p1, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sput-object p2, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->h:Ljava/lang/String;

    .line 14
    .line 15
    sput-object p3, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->i:Ljava/lang/String;

    .line 16
    .line 17
    sput p4, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->l:I

    .line 18
    .line 19
    sput-object p5, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->m:Ljava/lang/String;

    .line 20
    .line 21
    sput-object p6, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->n:Ljava/lang/String;

    .line 22
    .line 23
    return-object p1
.end method

.method public static d(Ljava/lang/String;)Landroid/media/projection/MediaProjection;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v1, "-->"

    .line 6
    .line 7
    const-string v2, "getmMpj: "

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/as/mainapp/logging/MyApplication;->l:Landroid/content/Intent;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, " "

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->h()Landroid/media/projection/MediaProjectionManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v3, Lcom/as/mainapp/logging/MyApplication;->k:I

    .line 48
    .line 49
    sget-object v4, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/as/mainapp/logging/MyApplication;->o(Landroid/media/projection/MediaProjection;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lj1/k;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_2
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private f()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/MediaRecorder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ".data"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 79
    .line 80
    sget v2, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->j:I

    .line 81
    .line 82
    sget v3, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->k:I

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 93
    .line 94
    const/high16 v1, 0x500000

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 100
    .line 101
    sget v1, Ln1/b;->a:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method private synthetic h()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->f()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b()Landroid/hardware/display/VirtualDisplay;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj1/k;->f()Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    sput-boolean v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->i()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_4

    .line 25
    :catch_0
    move-exception v1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->a:J

    .line 32
    .line 33
    iget-object v1, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-wide v3, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->a:J

    .line 45
    .line 46
    sub-long/2addr v1, v3

    .line 47
    const-wide/16 v3, 0x3a98

    .line 48
    .line 49
    cmp-long v5, v1, v3

    .line 50
    .line 51
    if-gez v5, :cond_2

    .line 52
    .line 53
    sget-boolean v1, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-wide/16 v1, 0x3e8

    .line 58
    .line 59
    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v1

    .line 64
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-boolean v1, Ly/h;->m:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->k()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_1
    sput-boolean v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->i()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_3
    return-void

    .line 85
    :goto_4
    sput-boolean v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->i()V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method private i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_5

    .line 12
    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v1

    .line 25
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_2
    move-exception v1

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    :goto_2
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_4
    iget-object v1, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->c:Landroid/hardware/display/VirtualDisplay;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->c:Landroid/hardware/display/VirtualDisplay;

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->q()V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    sput-wide v0, Lu/a;->e:J

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_5
    iput-object v0, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->b:Landroid/media/MediaRecorder;

    .line 68
    .line 69
    throw v1
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ll/c;->R:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "/"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    return-object v0

    .line 52
    :cond_1
    return-object v1
.end method

.method public j()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Ln1/j;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-boolean v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lt/x;->g(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    .line 32
    .line 33
    new-instance v1, Ld0/j;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ld0/j;-><init>(Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "ScreenAlertVideoSrv"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public k()Z
    .locals 4

    .line 1
    new-instance v0, Ln1/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj1/u;

    .line 7
    .line 8
    invoke-direct {v1}, Lj1/u;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v1, Lj1/u;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lj1/u;->d:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->n:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v1, Lj1/u;->e:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v2, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->m:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lj1/u;->f:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v2, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->h:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, v1, Lj1/u;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lj1/k;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "stopRecord: "

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, " type:"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->n:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, " alertword:"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_0
    const-string v2, "AlertVideo"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Ln1/c;->N(Ljava/lang/String;Lj1/u;)J

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv$a;-><init>(Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Ly/h;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p2, "PROJECTIONTYPE"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, ""

    .line 11
    .line 12
    :goto_0
    sget-boolean p2, Ly/h;->m:Z

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 18
    .line 19
    .line 20
    return p3

    .line 21
    :cond_1
    sget-boolean p2, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z

    .line 22
    .line 23
    const-string v0, "onStartCommand: "

    .line 24
    .line 25
    if-nez p2, :cond_5

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    :try_start_0
    invoke-static {p0, p2}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    if-lt v2, v3, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    invoke-static {p0, p2, v1, v2}, Ld0/i;->a(Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;ILandroid/app/Notification;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p0, p2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    const-string p2, "Alertw onStartCommand"

    .line 50
    .line 51
    invoke-static {p2}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->d(Ljava/lang/String;)Landroid/media/projection/MediaProjection;

    .line 52
    .line 53
    .line 54
    const-string p2, "SCREEN_VIDEO"

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->j()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const-string p2, "SCREEN_STREAM"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->r()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_3
    const-string p2, "SCREEN_STOP_VIDEO"

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-static {}, Lj1/k;->f()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_6
    const/4 p1, 0x0

    .line 123
    sput-boolean p1, Lcom/as/mainapp/logging/Screenshot/ScreenAlertVideoSrv;->g:Z

    .line 124
    .line 125
    :cond_7
    return p3
.end method
