.class public Lb0/a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# static fields
.field public static b:Ljava/lang/String; = "CallHistory"

.field public static c:Ljava/lang/String; = "CallHistory_Delete.txt"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lb0/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lb0/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj1/k;->f()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lb0/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v0, Lb0/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "CallHistoryTracker  onChange"

    .line 15
    .line 16
    sget-object v2, Lb0/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lb0/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ln1/j;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Ln1/j;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, La0/l;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lb0/a$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lb0/a$a;-><init>(Lb0/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
