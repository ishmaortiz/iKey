.class public Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;
    }
.end annotation


# static fields
.field public static i:Z = false

.field public static j:Landroid/view/WindowManager;

.field public static k:Landroid/view/WindowManager$LayoutParams;

.field private static l:Ljava/util/List;

.field public static m:I

.field public static n:Landroid/widget/TextView;

.field private static o:Landroid/widget/TextView;

.field private static p:Landroid/widget/TextView;

.field private static q:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

.field private static r:I


# instance fields
.field public a:Landroid/view/View;

.field private b:J

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field private g:Landroid/os/CountDownTimer;

.field h:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    sput-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->o:Landroid/widget/TextView;

    .line 15
    .line 16
    sput-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->p:Landroid/widget/TextView;

    .line 17
    .line 18
    sput v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$d;

    .line 14
    .line 15
    sget v1, Ll/c;->i:I

    .line 16
    .line 17
    mul-int/lit16 v1, v1, 0x7d0

    .line 18
    .line 19
    int-to-long v3, v1

    .line 20
    const-wide/16 v5, 0x3e8

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$d;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;JJ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->g:Landroid/os/CountDownTimer;

    .line 28
    .line 29
    new-instance v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$e;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$e;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->h:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->p(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n(Landroid/view/View;)V

    return-void
.end method

.method static synthetic e(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    sput-object p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    sput-object p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->b:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static h()V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "add1Index(before):"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 23
    .line 24
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    sput v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "add1Index(after):"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->q(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->h:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->h:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->g:Landroid/os/CountDownTimer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->g:Landroid/os/CountDownTimer;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 25
    .line 26
    sput v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r:I

    .line 27
    .line 28
    return-void
.end method

.method public static k()I
    .locals 1

    .line 1
    sget v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 2
    .line 3
    return v0
.end method

.method private static l(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/ImageView;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/bumptech/glide/c;->t(Landroid/content/Context;)Lcom/bumptech/glide/k;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/k;->r(Ljava/lang/String;)Lcom/bumptech/glide/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/j;->s0(Landroid/widget/ImageView;)Le1/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 2
    .line 3
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sput p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    sput p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->q(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 2
    .line 3
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sput p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    sput p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->q(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lt/x;->a(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-boolean p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x14000000

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    sput-boolean p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->g:Landroid/os/CountDownTimer;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->g:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static q(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->p:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v1, " Wizard"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r:I

    .line 24
    .line 25
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->o:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r:I

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "/"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lp/g;->c:Ljava/util/List;

    .line 55
    .line 56
    sget v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r:I

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lp/j;

    .line 63
    .line 64
    invoke-virtual {v0}, Lp/j;->d()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->s(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    sget v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r:I

    .line 72
    .line 73
    if-ne p0, v0, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p0, Lp/g;->c:Ljava/util/List;

    .line 77
    .line 78
    sget v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->r:I

    .line 79
    .line 80
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lp/j;

    .line 85
    .line 86
    invoke-virtual {p0}, Lp/j;->e()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Lj1/k;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "refreshListData:index:"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "   imgsize:"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, "\n"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    const/4 v1, -0x1

    .line 141
    invoke-direct {p0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-lez v4, :cond_3

    .line 184
    .line 185
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2, v4}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_3
    sget-object v4, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ge v3, v2, :cond_4

    .line 209
    .line 210
    new-instance v2, Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 223
    .line 224
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2, v4}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v4, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    new-instance v2, Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-lez v3, :cond_5

    .line 295
    .line 296
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    add-int/lit8 v3, v3, -0x1

    .line 305
    .line 306
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2, v3}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_5
    sget-object v3, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_6
    new-instance v2, Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 334
    .line 335
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-lez p0, :cond_7

    .line 354
    .line 355
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    add-int/lit8 v2, v2, -0x1

    .line 364
    .line 365
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {p0, v0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_7
    sget-object p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lj1/k;->f()Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eqz p0, :cond_8

    .line 385
    .line 386
    new-instance p0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v0, "bannerViews (Add):"

    .line 392
    .line 393
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, " arrPageTemp:"

    .line 406
    .line 407
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    :cond_8
    :try_start_0
    sget-object p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->q:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 418
    .line 419
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->l:Ljava/util/List;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-virtual {p0, v0, v2, v1}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h(Ljava/util/List;[ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :catch_0
    move-exception p0

    .line 427
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 428
    .line 429
    .line 430
    :goto_1
    return-void
.end method

.method public static s(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lp/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "setOperViewInfo: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p0}, Lp/h;->c(Landroid/content/Context;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "showFloatingWindow_img: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " isStarted:"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p0}, Lf/d;->a(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sput-boolean v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v2, 0x7f0c0059

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 78
    .line 79
    new-instance v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;

    .line 80
    .line 81
    invoke-direct {v1, p0, v3}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$f;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->j:Landroid/view/WindowManager;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 90
    .line 91
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f0902b1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->n:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 110
    .line 111
    const v1, 0x7f0903e1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->p:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 123
    .line 124
    const v1, 0x7f0903c2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->o:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 136
    .line 137
    const v1, 0x7f090164

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    new-instance v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$a;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$a;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 155
    .line 156
    const v1, 0x7f09022f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->e:Landroid/widget/TextView;

    .line 166
    .line 167
    new-instance v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$b;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$b;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 176
    .line 177
    const v1, 0x7f090165

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    new-instance v1, Lp/b;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lp/b;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 195
    .line 196
    const v1, 0x7f090230

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/TextView;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->f:Landroid/widget/TextView;

    .line 206
    .line 207
    new-instance v1, Lp/c;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lp/c;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 216
    .line 217
    const v1, 0x7f0900c8

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/widget/ImageView;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->c:Landroid/widget/ImageView;

    .line 227
    .line 228
    new-instance v1, Lp/d;

    .line 229
    .line 230
    invoke-direct {v1, p0}, Lp/d;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 237
    .line 238
    const v1, 0x7f0900c6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/widget/ImageView;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->d:Landroid/widget/ImageView;

    .line 248
    .line 249
    new-instance v1, Lp/e;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lp/e;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->a:Landroid/view/View;

    .line 258
    .line 259
    const v1, 0x7f090216

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 267
    .line 268
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->q:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 269
    .line 270
    invoke-static {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->q(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    sput-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 275
    .line 276
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    sget v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    sput v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 9
    .line 10
    invoke-static {}, Lj1/k;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "del1Index:"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->m:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->q(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "REFRESH.FLOW.UI.ACTION"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->h:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v0, "window"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/WindowManager;

    .line 26
    .line 27
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->j:Landroid/view/WindowManager;

    .line 28
    .line 29
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v1, 0x1a

    .line 39
    .line 40
    if-lt v0, v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    const/16 v2, 0x7f6

    .line 45
    .line 46
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 47
    .line 48
    const/16 v2, 0x1c

    .line 49
    .line 50
    if-lt v0, v2, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {v1, v0}, Lp/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v1, 0x17

    .line 58
    .line 59
    if-ge v0, v1, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 62
    .line 63
    const/16 v1, 0x7d5

    .line 64
    .line 65
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    const/16 v1, 0x7d2

    .line 71
    .line 72
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-static {p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p0}, Lj1/r;->f(Landroid/content/Context;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 86
    .line 87
    const/16 v3, 0xf

    .line 88
    .line 89
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 90
    .line 91
    const/16 v3, 0x13

    .line 92
    .line 93
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 94
    .line 95
    const/4 v3, -0x2

    .line 96
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 97
    .line 98
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 99
    .line 100
    invoke-static {}, Lj1/k;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "nStatusH:"

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, " x:"

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 125
    .line 126
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, " y:"

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 137
    .line 138
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, " width:"

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 149
    .line 150
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, " height:"

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 161
    .line 162
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, "  screenHeight:"

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_3
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 182
    .line 183
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->k:Landroid/view/WindowManager$LayoutParams;

    .line 184
    .line 185
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 186
    .line 187
    const v2, 0x1000028

    .line 188
    .line 189
    .line 190
    or-int/2addr v1, v2

    .line 191
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 192
    .line 193
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 194
    .line 195
    const v1, 0x3f66e6e7

    .line 196
    .line 197
    .line 198
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 199
    .line 200
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->g:Landroid/os/CountDownTimer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public r()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service$c;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
