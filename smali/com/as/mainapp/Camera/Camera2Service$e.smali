.class Lcom/as/mainapp/Camera/Camera2Service$e;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Camera/Camera2Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Camera/Camera2Service;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Camera/Camera2Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/as/mainapp/Camera/Camera2Service;->F(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lcom/as/mainapp/Camera/Camera2Service;->H(Lcom/as/mainapp/Camera/Camera2Service;I)I

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->h(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/concurrent/Semaphore;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v1}, Lcom/as/mainapp/Camera/Camera2Service;->j(Lcom/as/mainapp/Camera/Camera2Service;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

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
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "Received camera device error: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/as/mainapp/Camera/Camera2Service;->F(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/as/mainapp/Camera/Camera2Service;->H(Lcom/as/mainapp/Camera/Camera2Service;I)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/as/mainapp/Camera/Camera2Service;->h(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/concurrent/Semaphore;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Lcom/as/mainapp/Camera/Camera2Service;->j(Lcom/as/mainapp/Camera/Camera2Service;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 52
    .line 53
    .line 54
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->m(Lcom/as/mainapp/Camera/Camera2Service;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    new-instance p2, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p2

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    throw p1
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/as/mainapp/Camera/Camera2Service;->F(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lcom/as/mainapp/Camera/Camera2Service;->H(Lcom/as/mainapp/Camera/Camera2Service;I)I

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->h(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/concurrent/Semaphore;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->h(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/concurrent/Semaphore;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/as/mainapp/Camera/Camera2Service;->j(Lcom/as/mainapp/Camera/Camera2Service;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->f(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/util/Size;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->k(Lcom/as/mainapp/Camera/Camera2Service;)Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$e;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->l(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method
