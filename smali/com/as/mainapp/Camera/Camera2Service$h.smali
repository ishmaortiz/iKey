.class Lcom/as/mainapp/Camera/Camera2Service$h;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Camera/Camera2Service;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Camera/Camera2Service;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Camera/Camera2Service;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$h;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$h;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->k(Lcom/as/mainapp/Camera/Camera2Service;)Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$h;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->k(Lcom/as/mainapp/Camera/Camera2Service;)Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$h;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->k(Lcom/as/mainapp/Camera/Camera2Service;)Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$h;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->k(Lcom/as/mainapp/Camera/Camera2Service;)Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1, v0, v1}, Lcom/as/mainapp/Camera/Camera2Service;->e(Lcom/as/mainapp/Camera/Camera2Service;II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
