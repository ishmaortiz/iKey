.class public Lcom/as/mainapp/Camera/Camera2Service$l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Camera/Camera2Service$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/media/Image;

.field private b:Ljava/io/File;

.field private c:Landroid/hardware/camera2/CaptureResult;

.field private d:Landroid/hardware/camera2/CameraCharacteristics;

.field private e:Landroid/content/Context;

.field private f:Lcom/as/mainapp/Camera/Camera2Service$n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->e:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->a:Landroid/media/Image;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->b:Ljava/io/File;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->c:Landroid/hardware/camera2/CaptureResult;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method


# virtual methods
.method public declared-synchronized a()Lcom/as/mainapp/Camera/Camera2Service$l;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service$l$a;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    :try_start_1
    new-instance v0, Lcom/as/mainapp/Camera/Camera2Service$l;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->a:Landroid/media/Image;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->b:Ljava/io/File;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->c:Landroid/hardware/camera2/CaptureResult;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->e:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->f:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/as/mainapp/Camera/Camera2Service$l;-><init>(Landroid/media/Image;Ljava/io/File;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;Lcom/as/mainapp/Camera/Camera2Service$n;Lcom/as/mainapp/Camera/Camera2Service$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public declared-synchronized b()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->b:Ljava/io/File;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Unknown"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public declared-synchronized d(Landroid/hardware/camera2/CameraCharacteristics;)Lcom/as/mainapp/Camera/Camera2Service$l$a;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->d:Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized e(Ljava/io/File;)Lcom/as/mainapp/Camera/Camera2Service$l$a;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->b:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized f(Landroid/media/Image;)Lcom/as/mainapp/Camera/Camera2Service$l$a;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->a:Landroid/media/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized g(Lcom/as/mainapp/Camera/Camera2Service$n;)Lcom/as/mainapp/Camera/Camera2Service$l$a;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->f:Lcom/as/mainapp/Camera/Camera2Service$n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized h(Landroid/hardware/camera2/CaptureResult;)Lcom/as/mainapp/Camera/Camera2Service$l$a;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$l$a;->c:Landroid/hardware/camera2/CaptureResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    throw p1
.end method
