.class Lcom/as/mainapp/Activity/Logging$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Logging;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Logging;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Logging;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging$h;->a:Lcom/as/mainapp/Activity/Logging;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$h;->a:Lcom/as/mainapp/Activity/Logging;

    .line 2
    .line 3
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ln1/g;->A()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$h;->a:Lcom/as/mainapp/Activity/Logging;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->g:Landroid/widget/CheckBox;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ln1/g;->L0(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$h;->a:Lcom/as/mainapp/Activity/Logging;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->g:Landroid/widget/CheckBox;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ln1/g;->L0(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$h;->a:Lcom/as/mainapp/Activity/Logging;

    .line 36
    .line 37
    invoke-static {p1, p1}, Lcom/as/mainapp/Activity/Logging;->g(Lcom/as/mainapp/Activity/Logging;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
