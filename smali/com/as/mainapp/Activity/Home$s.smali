.class Lcom/as/mainapp/Activity/Home$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Home;->M0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/as/mainapp/Activity/Home;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Home$s;->b:Lcom/as/mainapp/Activity/Home;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/Activity/Home$s;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lcom/as/mainapp/Activity/Home;->c0:I

    .line 2
    .line 3
    sput p1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p1, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$s;->b:Lcom/as/mainapp/Activity/Home;

    .line 8
    .line 9
    const-class v1, Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x14000000

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home$s;->b:Lcom/as/mainapp/Activity/Home;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$s;->b:Lcom/as/mainapp/Activity/Home;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$s;->a:Landroid/app/Dialog;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
