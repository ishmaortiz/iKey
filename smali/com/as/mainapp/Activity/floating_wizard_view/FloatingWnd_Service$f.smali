.class Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;


# direct methods
.method private constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    float-to-int p2, p2

    .line 21
    iget v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;->a:I

    .line 22
    .line 23
    sub-int v1, v0, v1

    .line 24
    .line 25
    iget v2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;->b:I

    .line 26
    .line 27
    sub-int v2, p2, v2

    .line 28
    .line 29
    iput v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;->a:I

    .line 30
    .line 31
    iput p2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;->b:I

    .line 32
    .line 33
    sget-object p2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 39
    .line 40
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 44
    .line 45
    sget-object p2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->j:Landroid/view/WindowManager;

    .line 46
    .line 47
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    float-to-int p1, p1

    .line 58
    iput p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;->a:I

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    float-to-int p1, p1

    .line 65
    iput p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;->b:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {p1, v0, v1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->g(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;J)J

    .line 74
    .line 75
    .line 76
    :goto_0
    const/4 p1, 0x0

    .line 77
    return p1
.end method
