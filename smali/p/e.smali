.class public final synthetic Lp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/e;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/e;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    invoke-static {v0, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->b(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;Landroid/view/View;)V

    return-void
.end method
