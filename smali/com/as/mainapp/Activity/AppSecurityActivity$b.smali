.class Lcom/as/mainapp/Activity/AppSecurityActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/allen/library/SuperTextView$e;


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
    iput-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity$b;->a:Lcom/as/mainapp/Activity/AppSecurityActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/allen/library/SuperTextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/AppSecurityActivity$b;->a:Lcom/as/mainapp/Activity/AppSecurityActivity;

    .line 2
    .line 3
    invoke-static {v0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ln1/h;->r(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ln1/h;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/allen/library/SuperTextView;->getCbisChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/2addr v0, v1

    .line 22
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 23
    .line 24
    .line 25
    return-void
.end method
