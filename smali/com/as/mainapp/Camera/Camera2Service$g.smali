.class Lcom/as/mainapp/Camera/Camera2Service$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$g;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$g;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->r()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/as/mainapp/Camera/Camera2Service;->q(Lcom/as/mainapp/Camera/Camera2Service;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$g;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 11
    .line 12
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->r()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/as/mainapp/Camera/Camera2Service;->s(Lcom/as/mainapp/Camera/Camera2Service;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$g;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 20
    .line 21
    sget-object v1, Lcom/as/mainapp/Camera/Camera2Service$j;->a:Lcom/as/mainapp/Camera/Camera2Service$j;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/as/mainapp/Camera/Camera2Service;->t(Lcom/as/mainapp/Camera/Camera2Service;Lcom/as/mainapp/Camera/Camera2Service$j;)Lcom/as/mainapp/Camera/Camera2Service$j;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$g;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/as/mainapp/Camera/Camera2Service;->i(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CameraDevice;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$g;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/as/mainapp/Camera/Camera2Service;->u(Lcom/as/mainapp/Camera/Camera2Service;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
