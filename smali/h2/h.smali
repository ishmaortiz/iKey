.class public final Lh2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/h$a;,
        Lh2/h$c;,
        Lh2/h$b;
    }
.end annotation


# instance fields
.field private final a:Lh2/h$c;

.field private volatile b:Ljava/lang/Object;

.field private volatile c:Lh2/h$a;


# direct methods
.method constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh2/h$c;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lh2/h$c;-><init>(Lh2/h;Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh2/h;->a:Lh2/h$c;

    .line 10
    .line 11
    const-string p1, "Listener must not be null"

    .line 12
    .line 13
    invoke-static {p2, p1}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lh2/h;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lh2/h$a;

    .line 20
    .line 21
    invoke-static {p3}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p1, p2, p3}, Lh2/h$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lh2/h;->c:Lh2/h$a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh2/h;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lh2/h;->c:Lh2/h$a;

    .line 5
    .line 6
    return-void
.end method

.method public final b()Lh2/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/h;->c:Lh2/h$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lh2/h$b;)V
    .locals 2

    .line 1
    const-string v0, "Notifier must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh2/h;->a:Lh2/h$c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lh2/h;->a:Lh2/h$c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final d(Lh2/h$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lh2/h$b;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Lh2/h$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-interface {p1}, Lh2/h$b;->b()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
