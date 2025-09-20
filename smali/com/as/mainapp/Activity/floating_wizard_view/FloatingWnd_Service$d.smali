.class Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$d;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$d;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$d;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
