.class Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->t()V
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
    iput-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$b;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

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
    .locals 0

    .line 1
    sget p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    sput p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$b;->a:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->q(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
