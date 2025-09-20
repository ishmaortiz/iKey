.class Lcom/as/mainapp/Activity/AppSecurityActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/allen/library/SuperTextView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/AppSecurityActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/AppSecurityActivity;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/AppSecurityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity$c;->a:Lcom/as/mainapp/Activity/AppSecurityActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Ln1/h;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity$c;->a:Lcom/as/mainapp/Activity/AppSecurityActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/as/mainapp/Activity/AppSecurityActivity;->b:Lcom/allen/library/SuperTextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/allen/library/SuperTextView;->getCbisChecked()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    sput-boolean p1, Lcom/as/mainapp/Activity/AppSecurityActivity;->f:Z

    .line 19
    .line 20
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/as/mainapp/Activity/AppSecurityActivity$c;->a:Lcom/as/mainapp/Activity/AppSecurityActivity;

    .line 23
    .line 24
    const-class v0, Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;

    .line 25
    .line 26
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "URL"

    .line 30
    .line 31
    const-string v0, "https://ikeymonitor.com/terms?plaintext"

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/as/mainapp/Activity/AppSecurityActivity$c;->a:Lcom/as/mainapp/Activity/AppSecurityActivity;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
