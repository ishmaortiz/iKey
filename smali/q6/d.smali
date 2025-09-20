.class public Lq6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/d$a;
    }
.end annotation


# instance fields
.field private a:Lq6/d$a;

.field private b:Landroid/os/HandlerThread;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq6/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lq6/b;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq6/d;->a:Lq6/d$a;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2}, Lq6/d$a;->b(Lq6/b;I)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public b(Lp6/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq6/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 5
    .line 6
    const-string v2, "RESRtmpSender,workHandlerThread"

    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lq6/d;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lq6/d$a;

    .line 17
    .line 18
    iget v2, p1, Lp6/a;->v:I

    .line 19
    .line 20
    new-instance v3, Lq6/a;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Lq6/a;-><init>(Lp6/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lq6/d;->b:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, v2, v3, p1}, Lq6/d$a;-><init>(ILq6/a;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lq6/d;->a:Lq6/d$a;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public c(Lm6/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq6/d;->a:Lq6/d$a;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lq6/d$a;->e(Lm6/b;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq6/d;->a:Lq6/d$a;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lq6/d$a;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq6/d;->a:Lq6/d$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lq6/d$a;->d()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
