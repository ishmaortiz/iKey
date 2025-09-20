.class Lcom/as/mainapp/Camera/Camera2Service$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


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
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$b;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$b;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->c(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/TreeMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$b;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->p(Lcom/as/mainapp/Camera/Camera2Service;)Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Lcom/as/mainapp/Camera/Camera2Service;->A(Lcom/as/mainapp/Camera/Camera2Service;Ljava/util/TreeMap;Lcom/as/mainapp/Camera/Camera2Service$n;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
