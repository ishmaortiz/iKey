.class Lcom/as/mainapp/guard/AppGuardDialogService$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/guard/AppGuardDialogService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/guard/AppGuardDialogService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/guard/AppGuardDialogService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$b;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardDialogService;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "onReceive: "

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, " close dialog wnd...isShowing:"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-boolean p2, Lcom/as/mainapp/guard/AppGuardDialogService;->d:Z

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$b;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$b;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$b;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
