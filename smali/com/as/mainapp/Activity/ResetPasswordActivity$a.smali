.class Lcom/as/mainapp/Activity/ResetPasswordActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/ResetPasswordActivity;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/as/mainapp/Activity/ResetPasswordActivity;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/ResetPasswordActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/ResetPasswordActivity$a;->b:Lcom/as/mainapp/Activity/ResetPasswordActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/as/mainapp/Activity/ResetPasswordActivity$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/as/mainapp/Activity/ResetPasswordActivity$a;->b:Lcom/as/mainapp/Activity/ResetPasswordActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/as/mainapp/Activity/ResetPasswordActivity$a;->a:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/as/mainapp/Activity/ResetPasswordActivity$a;->b:Lcom/as/mainapp/Activity/ResetPasswordActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
