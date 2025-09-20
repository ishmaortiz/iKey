.class public Lcom/as/mainapp/logging/ShowFloatWdnService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/WindowManager$LayoutParams;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->c:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string v1, "window"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/WindowManager;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->a:Landroid/view/WindowManager;

    .line 12
    .line 13
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->b:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    if-lt v0, v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x7f6

    .line 25
    .line 26
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x7d2

    .line 30
    .line 31
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 35
    .line 36
    const/16 v3, 0x33

    .line 37
    .line 38
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    const v3, 0x1000028

    .line 41
    .line 42
    .line 43
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    .line 45
    invoke-static {}, Lj1/k;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->b:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    sget v2, Ll/c;->j:I

    .line 54
    .line 55
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 56
    .line 57
    int-to-double v2, v2

    .line 58
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double v2, v2, v4

    .line 64
    .line 65
    double-to-int v2, v2

    .line 66
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->b:Landroid/view/WindowManager$LayoutParams;

    .line 70
    .line 71
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72
    .line 73
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 74
    .line 75
    :goto_1
    const/16 v1, 0x17

    .line 76
    .line 77
    if-lt v0, v1, :cond_2

    .line 78
    .line 79
    invoke-static {p1}, Lf/d;->a(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const v0, 0x7f0c0058

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->c:Landroid/view/View;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->a:Landroid/view/WindowManager;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->b:Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1c

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/as/mainapp/logging/ShowFloatWdnService;->c:Landroid/view/View;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance p2, Lcom/as/mainapp/logging/ShowFloatWdnService$a;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/as/mainapp/logging/ShowFloatWdnService$a;-><init>(Lcom/as/mainapp/logging/ShowFloatWdnService;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget p1, Ll/c;->S:I

    .line 25
    .line 26
    return p1
.end method
