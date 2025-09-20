.class Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$c;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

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
    :try_start_0
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->j:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$c;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$c;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->e(Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->f(Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$c;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 37
    .line 38
    iput-object v0, v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 39
    .line 40
    return-void
.end method
