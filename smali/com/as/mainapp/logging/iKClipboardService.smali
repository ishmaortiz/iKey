.class public Lcom/as/mainapp/logging/iKClipboardService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static d:Landroid/view/WindowManager;

.field private static volatile e:Landroid/view/View;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private b:Landroid/content/ClipboardManager;

.field private c:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/as/mainapp/logging/iKClipboardService;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Lcom/as/mainapp/logging/iKClipboardService$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/as/mainapp/logging/iKClipboardService$a;-><init>(Lcom/as/mainapp/logging/iKClipboardService;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/as/mainapp/logging/iKClipboardService;->c:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lcom/as/mainapp/logging/iKClipboardService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/logging/iKClipboardService;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    const-string v0, "stop clipboard srv ..."

    .line 2
    .line 3
    const-string v1, "Clipboard_l_o_g.txt"

    .line 4
    .line 5
    const-string v2, "GetClipboard_Service"

    .line 6
    .line 7
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ln1/g;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    invoke-static {}, Ln1/g;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    iget-object v4, p0, Lcom/as/mainapp/logging/iKClipboardService;->b:Landroid/content/ClipboardManager;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v4

    .line 33
    goto :goto_4

    .line 34
    :catch_0
    move-exception v4

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    move-object v4, v3

    .line 37
    :goto_0
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const-string v5, "PrimaryClipChangedListener...clip!=null"

    .line 40
    .line 41
    invoke-static {p0, v2, v5, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v4, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v6, "PrimaryClipChangedListener...clipDataItem!=null->"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {p0, v2, v5, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/as/mainapp/logging/iKClipboardService;->a:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    new-instance v6, Lu/b;

    .line 78
    .line 79
    invoke-direct {v6, p0, v4}, Lu/b;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v4, "PrimaryClipChangedListener...clipDataItem==null"

    .line 87
    .line 88
    invoke-static {p0, v2, v4, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    :goto_2
    sget-object v0, Lcom/as/mainapp/logging/iKClipboardService;->d:Landroid/view/WindowManager;

    .line 99
    .line 100
    sget-object v1, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    sput-object v3, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :goto_3
    :try_start_1
    invoke-static {}, Lj1/k;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_4
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v0, Lcom/as/mainapp/logging/iKClipboardService;->d:Landroid/view/WindowManager;

    .line 133
    .line 134
    sget-object v1, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    sput-object v3, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 140
    .line 141
    :cond_4
    throw v4

    .line 142
    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "clipboard"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/ClipboardManager;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/as/mainapp/logging/iKClipboardService;->b:Landroid/content/ClipboardManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/as/mainapp/logging/iKClipboardService;->c:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, " Clip onDestroy..."

    .line 5
    .line 6
    const-string v1, "Clipboard_l_o_g.txt"

    .line 7
    .line 8
    const-string v2, "GetClipboard_Service"

    .line 9
    .line 10
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1d

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/as/mainapp/logging/iKClipboardService;->d:Landroid/view/WindowManager;

    .line 25
    .line 26
    sget-object v1, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/as/mainapp/logging/iKClipboardService;->e:Landroid/view/View;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/logging/iKClipboardService;->b:Landroid/content/ClipboardManager;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/as/mainapp/logging/iKClipboardService;->c:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/as/mainapp/logging/iKClipboardService;->b:Landroid/content/ClipboardManager;

    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    sget p1, Ll/c;->S:I

    .line 2
    .line 3
    return p1
.end method
