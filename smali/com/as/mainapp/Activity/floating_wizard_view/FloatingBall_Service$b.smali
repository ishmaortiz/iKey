.class Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$b;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$b;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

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
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$b;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$b;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
