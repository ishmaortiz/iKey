.class public Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    :try_start_0
    const-string v1, "ACTION_.CHECK.URL.IS_REACHED"

    .line 2
    .line 3
    const-class v2, Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;

    .line 4
    .line 5
    const-string v6, "UrlIsReachedReceiver"

    .line 6
    .line 7
    const-wide/32 v3, 0x1b7740

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p1

    .line 12
    invoke-static/range {v0 .. v6}, Ll/g;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;JILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ln1/j;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-static {}, Ln1/j;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "ACTION_.CHECK.URL.IS_REACHED"

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    invoke-static {}, Lj1/k;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const-string v0, "UrlIsReachedReceiver"

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    :try_start_1
    const-string p2, "ACTION_CHECK_ALIVE"

    .line 56
    .line 57
    const-string v1, "UrlIsReachedReceiver.txt"

    .line 58
    .line 59
    invoke-static {p1, v0, p2, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_0
    invoke-static {p1}, Lj1/l;->a(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ln1/g;->S()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    new-instance p2, Ljava/lang/Thread;

    .line 82
    .line 83
    new-instance v1, Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver$a;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver$a;-><init>(Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_1
    return-void

    .line 96
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_3
    return-void
.end method
