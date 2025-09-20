.class public final Ls2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ls2/u;

.field private final b:Landroid/content/Context;

.field private c:Z

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls2/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls2/j;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ls2/j;->d:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ls2/j;->e:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ls2/j;->f:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p1, p0, Ls2/j;->b:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Ls2/j;->a:Ls2/u;

    .line 31
    .line 32
    return-void
.end method

.method private final e(Lh2/h;)Ls2/l;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lh2/h;->b()Lh2/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v1, p0, Ls2/j;->f:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Ls2/j;->f:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ls2/l;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ls2/l;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Ls2/l;-><init>(Lh2/h;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object p1, p0, Ls2/j;->f:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-object v2

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 2
    .line 3
    invoke-interface {v0}, Ls2/u;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 7
    .line 8
    invoke-interface {v0}, Ls2/u;->b()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ls2/h;

    .line 13
    .line 14
    invoke-interface {v0}, Ls2/h;->a()Landroid/location/Location;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 2
    .line 3
    invoke-interface {v0}, Ls2/u;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 7
    .line 8
    invoke-interface {v0}, Ls2/u;->b()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ls2/h;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ls2/h;->e(Ljava/lang/String;)Landroid/location/Location;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final c(Ls2/q;Lh2/h;Ls2/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 2
    .line 3
    invoke-interface {v0}, Ls2/u;->a()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Ls2/j;->e(Lh2/h;)Ls2/l;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 14
    .line 15
    invoke-interface {v0}, Ls2/u;->b()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ls2/h;

    .line 20
    .line 21
    new-instance v8, Ls2/s;

    .line 22
    .line 23
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    move-object v7, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/4 v2, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, v8

    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v1 .. v7}, Ls2/s;-><init>(ILs2/q;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v8}, Ls2/h;->Q(Ls2/s;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 2
    .line 3
    invoke-interface {v0}, Ls2/u;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 7
    .line 8
    invoke-interface {v0}, Ls2/u;->b()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ls2/h;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ls2/h;->F(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, p0, Ls2/j;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public final f(Lh2/h$a;Ls2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/j;->a:Ls2/u;

    .line 2
    .line 3
    invoke-interface {v0}, Ls2/u;->a()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Invalid null listener key"

    .line 7
    .line 8
    invoke-static {p1, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls2/j;->f:Ljava/util/Map;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Ls2/j;->f:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ls2/l;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ls2/l;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ls2/j;->a:Ls2/u;

    .line 28
    .line 29
    invoke-interface {v1}, Ls2/u;->b()Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ls2/h;

    .line 34
    .line 35
    invoke-static {p1, p2}, Ls2/s;->g(Lu2/k;Ls2/f;)Ls2/s;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v1, p1}, Ls2/h;->Q(Ls2/s;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls2/j;->d:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls2/j;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_5

    .line 30
    :cond_0
    iget-object v1, p0, Ls2/j;->d:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 33
    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v1, p0, Ls2/j;->f:Ljava/util/Map;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_1
    iget-object v0, p0, Ls2/j;->f:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ls2/l;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Ls2/j;->a:Ls2/u;

    .line 64
    .line 65
    invoke-interface {v3}, Ls2/u;->b()Landroid/os/IInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ls2/h;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v2, v4}, Ls2/s;->g(Lu2/k;Ls2/f;)Ls2/s;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v3, v2}, Ls2/h;->Q(Ls2/s;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    iget-object v0, p0, Ls2/j;->f:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 85
    .line 86
    .line 87
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    iget-object v0, p0, Ls2/j;->e:Ljava/util/Map;

    .line 89
    .line 90
    monitor-enter v0

    .line 91
    :try_start_2
    iget-object v1, p0, Ls2/j;->e:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_2
    move-exception v1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    iget-object v1, p0, Ls2/j;->e:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    throw v1

    .line 126
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    throw v0

    .line 128
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    throw v1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ls2/j;->d(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
