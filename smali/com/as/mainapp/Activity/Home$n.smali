.class Lcom/as/mainapp/Activity/Home$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Home;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Home;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Home;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Home$n;->a:Lcom/as/mainapp/Activity/Home;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/as/mainapp/Activity/Home$n;->a:Lcom/as/mainapp/Activity/Home;

    .line 2
    .line 3
    const-string v0, "Home1"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-static {p2, v1, v0}, Ln1/j;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/as/mainapp/Activity/Home$n;->a:Lcom/as/mainapp/Activity/Home;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0}, Ln1/j;->j(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/as/mainapp/Activity/Home$n;->a:Lcom/as/mainapp/Activity/Home;

    .line 17
    .line 18
    invoke-static {p2, v1}, Ln1/j;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "home627"

    .line 22
    .line 23
    invoke-static {p2}, Ln1/j;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ll/a;->a()V

    .line 27
    .line 28
    .line 29
    const-string p2, "Remove lic"

    .line 30
    .line 31
    invoke-static {p2}, Lcom/as/mainapp/logging/MyApplication;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/as/mainapp/logging/MyApplication;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$n;->a:Lcom/as/mainapp/Activity/Home;

    .line 40
    .line 41
    const-class v1, Lcom/as/mainapp/Activity/TrialPage;

    .line 42
    .line 43
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x14000000

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$n;->a:Lcom/as/mainapp/Activity/Home;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/as/mainapp/Activity/Home$n;->a:Lcom/as/mainapp/Activity/Home;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    nop

    .line 63
    :goto_0
    iget-object p2, p0, Lcom/as/mainapp/Activity/Home$n;->a:Lcom/as/mainapp/Activity/Home;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
