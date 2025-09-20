.class public Lcom/as/mainapp/logging/Get10ClpInfoReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/WindowManager$LayoutParams;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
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
    iput-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->a:Landroid/view/WindowManager;

    .line 12
    .line 13
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->b:Landroid/view/WindowManager$LayoutParams;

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
    const v3, 0x1000020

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
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->b:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    const/16 v2, 0x1e

    .line 54
    .line 55
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 56
    .line 57
    const/16 v2, 0x258

    .line 58
    .line 59
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 60
    .line 61
    sget v2, Ll/c;->j:I

    .line 62
    .line 63
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 64
    .line 65
    int-to-double v2, v2

    .line 66
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v2, v2, v4

    .line 72
    .line 73
    double-to-int v2, v2

    .line 74
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->b:Landroid/view/WindowManager$LayoutParams;

    .line 78
    .line 79
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 80
    .line 81
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 82
    .line 83
    :goto_1
    const/16 v1, 0x17

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const v3, 0x7f0c0058

    .line 87
    .line 88
    .line 89
    if-lt v0, v1, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Lf/d;->a(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->c:Landroid/view/View;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->a:Landroid/view/WindowManager;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->b:Landroid/view/WindowManager$LayoutParams;

    .line 110
    .line 111
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->c:Landroid/view/View;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->a:Landroid/view/WindowManager;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->b:Landroid/view/WindowManager$LayoutParams;

    .line 128
    .line 129
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_2
    return-void
.end method

.method e(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    invoke-static {}, La0/l;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, p1}, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;-><init>(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;Landroid/content/ClipboardManager;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ln1/j;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Ln1/j;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Ln1/g;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ln1/g;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    if-lt v0, v1, :cond_4

    .line 45
    .line 46
    const-string v0, "B.k.BackClipAc"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    const-string p2, "ClipReciv"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lj1/e;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    new-instance p2, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;-><init>(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x7530

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception p2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->c:Landroid/view/View;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->a:Landroid/view/WindowManager;

    .line 85
    .line 86
    invoke-interface {v0, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    iput-object p2, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->c:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v0, "Get10ClpInfo_Receiver.txt"

    .line 121
    .line 122
    const-string v1, "GetClipboard_Receiver"

    .line 123
    .line 124
    invoke-static {p1, v1, p2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    return-void
.end method
