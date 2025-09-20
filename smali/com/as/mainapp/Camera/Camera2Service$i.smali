.class Lcom/as/mainapp/Camera/Camera2Service$i;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Camera/Camera2Service;->U()V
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
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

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
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->i(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->v(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/as/mainapp/Camera/Camera2Service;->w(Lcom/as/mainapp/Camera/Camera2Service;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->v(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->v(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/as/mainapp/Camera/Camera2Service;->x(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/as/mainapp/Camera/Camera2Service;->y(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2}, Lcom/as/mainapp/Camera/Camera2Service;->H(Lcom/as/mainapp/Camera/Camera2Service;I)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$i;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/as/mainapp/Camera/Camera2Service;->z(Lcom/as/mainapp/Camera/Camera2Service;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_1
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p1
.end method
