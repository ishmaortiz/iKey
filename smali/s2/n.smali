.class public final Ls2/n;
.super Ls2/x;
.source "SourceFile"


# instance fields
.field private final K:Ls2/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lg2/e$a;Lg2/e$b;Ljava/lang/String;Li2/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ls2/x;-><init>(Landroid/content/Context;Landroid/os/Looper;Lg2/e$a;Lg2/e$b;Ljava/lang/String;Li2/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ls2/j;

    .line 5
    .line 6
    iget-object p3, p0, Ls2/x;->J:Ls2/u;

    .line 7
    .line 8
    invoke-direct {p2, p1, p3}, Ls2/j;-><init>(Landroid/content/Context;Ls2/u;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ls2/n;->K:Ls2/j;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k0(Ljava/lang/String;)Landroid/location/Location;
    .locals 2

    .line 1
    invoke-virtual {p0}, Li2/c;->i()[Lf2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lu2/s;->c:Lf2/d;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ll2/b;->b([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls2/n;->K:Ls2/j;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ls2/j;->b(Ljava/lang/String;)Landroid/location/Location;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Ls2/n;->K:Ls2/j;

    .line 21
    .line 22
    invoke-virtual {p1}, Ls2/j;->a()Landroid/location/Location;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final l0(Ls2/q;Lh2/h;Ls2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/n;->K:Ls2/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls2/n;->K:Ls2/j;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, p3}, Ls2/j;->c(Ls2/q;Lh2/h;Ls2/f;)V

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

.method public final m0(Lh2/h$a;Ls2/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/n;->K:Ls2/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls2/j;->f(Lh2/h$a;Ls2/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/n;->K:Ls2/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Li2/c;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Ls2/n;->K:Ls2/j;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls2/j;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ls2/n;->K:Ls2/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Ls2/j;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    invoke-super {p0}, Li2/c;->n()V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v1
.end method
