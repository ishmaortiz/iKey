.class Lcom/as/mainapp/Camera/Camera2Service$f;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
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
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/as/mainapp/Camera/Camera2Service;->F(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->c(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/TreeMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lcom/as/mainapp/Camera/Camera2Service$l$a;->h(Landroid/hardware/camera2/CaptureResult;)Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/as/mainapp/Camera/Camera2Service$l$a;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p3, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/as/mainapp/Camera/Camera2Service;->c(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/TreeMap;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p3, p2, p1, v1}, Lcom/as/mainapp/Camera/Camera2Service;->n(Lcom/as/mainapp/Camera/Camera2Service;ILcom/as/mainapp/Camera/Camera2Service$l$a;Ljava/util/TreeMap;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->o(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 62
    .line 63
    .line 64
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

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/as/mainapp/Camera/Camera2Service;->F(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    iget-object p3, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 18
    .line 19
    invoke-static {p3}, Lcom/as/mainapp/Camera/Camera2Service;->c(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/TreeMap;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->o(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 29
    .line 30
    .line 31
    monitor-exit p2

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/as/mainapp/Camera/Camera2Service;->F(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    iget-object p3, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 18
    .line 19
    invoke-static {p3}, Lcom/as/mainapp/Camera/Camera2Service;->c(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/TreeMap;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 28
    .line 29
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/as/mainapp/Camera/Camera2Service$f;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/as/mainapp/Camera/Camera2Service;->h:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/as/mainapp/Camera/Camera2Service$l$a;->e(Ljava/io/File;)Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method
