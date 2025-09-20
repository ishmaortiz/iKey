.class public Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;
    }
.end annotation


# static fields
.field public static g:Z = false

.field public static h:Landroid/view/WindowManager;

.field public static i:Landroid/view/WindowManager$LayoutParams;


# instance fields
.field public a:Landroid/view/View;

.field private b:J

.field private c:J

.field private d:F

.field private e:F

.field private f:Landroid/os/CountDownTimer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$b;

    .line 5
    .line 6
    sget v0, Ll/c;->i:I

    .line 7
    .line 8
    mul-int/lit16 v0, v0, 0x3e8

    .line 9
    .line 10
    int-to-long v2, v0

    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$b;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;JJ)V

    .line 16
    .line 17
    .line 18
    iput-object v6, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->f:Landroid/os/CountDownTimer;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->b:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic c(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->d:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->e:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->c:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private j()V
    .locals 3

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 8
    .line 9
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->h:Landroid/view/WindowManager;

    .line 10
    .line 11
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    const/16 v2, 0x7f6

    .line 27
    .line 28
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {v1, v0}, Lp/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x17

    .line 40
    .line 41
    if-ge v0, v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    const/16 v1, 0x7d5

    .line 46
    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    const/16 v1, 0x7d2

    .line 53
    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 55
    .line 56
    :cond_2
    :goto_0
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    const/16 v1, 0x1e

    .line 59
    .line 60
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 61
    .line 62
    const/16 v1, 0x258

    .line 63
    .line 64
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    .line 66
    const v1, 0x800033

    .line 67
    .line 68
    .line 69
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 70
    .line 71
    const/16 v1, 0x64

    .line 72
    .line 73
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 74
    .line 75
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 84
    .line 85
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 86
    .line 87
    const v2, 0x1000028

    .line 88
    .line 89
    .line 90
    or-int/2addr v1, v2

    .line 91
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 92
    .line 93
    const/4 v1, -0x2

    .line 94
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 95
    .line 96
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    sget-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "showFloatingWindow_ball: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " isStarted:"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g:Z

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p0}, Lf/d;->a(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v2, 0x7f0c0069

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->a:Landroid/view/View;

    .line 74
    .line 75
    new-instance v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->h:Landroid/view/WindowManager;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->a:Landroid/view/View;

    .line 86
    .line 87
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    sput-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sput-boolean v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g:Z

    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public i()V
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
    new-instance v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$a;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->f:Landroid/os/CountDownTimer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->f:Landroid/os/CountDownTimer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
