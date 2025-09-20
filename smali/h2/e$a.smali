.class public final Lh2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e$a;
.implements Lg2/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Queue;

.field private final b:Lg2/a$f;

.field private final c:Lg2/a$b;

.field private final d:Lh2/b;

.field private final e:Lh2/t0;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Map;

.field private final h:I

.field private final i:Lh2/i0;

.field private j:Z

.field private final k:Ljava/util/List;

.field private l:Lf2/b;

.field final synthetic m:Lh2/e;


# direct methods
.method public constructor <init>(Lh2/e;Lg2/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh2/e$a;->f:Ljava/util/Set;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lh2/e$a;->g:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lh2/e$a;->k:Ljava/util/List;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lh2/e$a;->l:Lf2/b;

    .line 36
    .line 37
    invoke-static {p1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, v1, p0}, Lg2/d;->h(Landroid/os/Looper;Lh2/e$a;)Lg2/a$f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 50
    .line 51
    iput-object v1, p0, Lh2/e$a;->c:Lg2/a$b;

    .line 52
    .line 53
    invoke-virtual {p2}, Lg2/d;->e()Lh2/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lh2/e$a;->d:Lh2/b;

    .line 58
    .line 59
    new-instance v2, Lh2/t0;

    .line 60
    .line 61
    invoke-direct {v2}, Lh2/t0;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lh2/e$a;->e:Lh2/t0;

    .line 65
    .line 66
    invoke-virtual {p2}, Lg2/d;->g()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, p0, Lh2/e$a;->h:I

    .line 71
    .line 72
    invoke-interface {v1}, Lg2/a$f;->o()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-static {p1}, Lh2/e;->i(Lh2/e;)Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, v0, p1}, Lg2/d;->i(Landroid/content/Context;Landroid/os/Handler;)Lh2/i0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lh2/e$a;->i:Lh2/i0;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iput-object v0, p0, Lh2/e$a;->i:Lh2/i0;

    .line 94
    .line 95
    return-void
.end method

.method private final A(Lh2/s;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lh2/e$a;->e:Lh2/t0;

    .line 3
    .line 4
    invoke-virtual {p0}, Lh2/e$a;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p1, v1, v2}, Lh2/s;->d(Lh2/t0;Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1, p0}, Lh2/s;->c(Lh2/e$a;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object v1, p0, Lh2/e$a;->c:Lg2/a$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string v1, "Error in GoogleApi implementation for client %s."

    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :catch_0
    invoke-virtual {p0, v0}, Lh2/e$a;->h(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 47
    .line 48
    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lg2/a$f;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final B(Lf2/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object v1, p0, Lh2/e$a;->d:Lh2/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lh2/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x3f

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "API: "

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " is not available on this device. Connection failed with: "

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private final J()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh2/e$a;->C()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf2/b;->e:Lf2/b;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lh2/e$a;->z(Lf2/b;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lh2/e$a;->L()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh2/e$a;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lh2/b0;

    .line 33
    .line 34
    iget-object v2, v1, Lh2/b0;->a:Lh2/k;

    .line 35
    .line 36
    invoke-virtual {v2}, Lh2/k;->c()[Lf2/d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v2}, Lh2/e$a;->a([Lf2/d;)Lf2/d;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_0
    iget-object v1, v1, Lh2/b0;->a:Lh2/k;

    .line 51
    .line 52
    iget-object v2, p0, Lh2/e$a;->c:Lg2/a$b;

    .line 53
    .line 54
    new-instance v3, Lz2/j;

    .line 55
    .line 56
    invoke-direct {v3}, Lz2/j;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lh2/k;->d(Lg2/a$b;Lz2/j;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    const/4 v0, 0x3

    .line 68
    invoke-virtual {p0, v0}, Lh2/e$a;->h(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 72
    .line 73
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lg2/a$f;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-direct {p0}, Lh2/e$a;->K()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lh2/e$a;->M()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final K()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lh2/s;

    .line 22
    .line 23
    iget-object v4, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 24
    .line 25
    invoke-interface {v4}, Lg2/a$f;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v3}, Lh2/e$a;->w(Lh2/s;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v4, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh2/e$a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 6
    .line 7
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    iget-object v2, p0, Lh2/e$a;->d:Lh2/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 19
    .line 20
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    iget-object v2, p0, Lh2/e$a;->d:Lh2/b;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lh2/e$a;->j:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lh2/e$a;->d:Lh2/b;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 15
    .line 16
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lh2/e$a;->m:Lh2/e;

    .line 21
    .line 22
    invoke-static {v1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lh2/e$a;->d:Lh2/b;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lh2/e$a;->m:Lh2/e;

    .line 33
    .line 34
    invoke-static {v2}, Lh2/e;->u(Lh2/e;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final a([Lf2/d;)Lf2/d;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v1, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 9
    .line 10
    invoke-interface {v1}, Lg2/a$f;->i()[Lf2/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-array v1, v2, [Lf2/d;

    .line 18
    .line 19
    :cond_1
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 20
    .line 21
    array-length v4, v1

    .line 22
    invoke-direct {v3, v4}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    array-length v4, v1

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    aget-object v6, v1, v5

    .line 30
    .line 31
    invoke-virtual {v6}, Lf2/d;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v6}, Lf2/d;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    array-length v1, p1

    .line 50
    :goto_1
    if-ge v2, v1, :cond_5

    .line 51
    .line 52
    aget-object v4, p1, v2

    .line 53
    .line 54
    invoke-virtual {v4}, Lf2/d;->g()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v4}, Lf2/d;->h()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    cmp-long v9, v5, v7

    .line 75
    .line 76
    if-gez v9, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    return-object v4

    .line 83
    :cond_5
    :goto_3
    return-object v0
.end method

.method private final c(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh2/e$a;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lh2/e$a;->j:Z

    .line 6
    .line 7
    iget-object v0, p0, Lh2/e$a;->e:Lh2/t0;

    .line 8
    .line 9
    iget-object v1, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 10
    .line 11
    invoke-interface {v1}, Lg2/a$f;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lh2/t0;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lh2/e$a;->m:Lh2/e;

    .line 19
    .line 20
    invoke-static {p1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 25
    .line 26
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    iget-object v2, p0, Lh2/e$a;->d:Lh2/b;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lh2/e$a;->m:Lh2/e;

    .line 39
    .line 40
    invoke-static {v1}, Lh2/e;->k(Lh2/e;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lh2/e$a;->m:Lh2/e;

    .line 48
    .line 49
    invoke-static {p1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 54
    .line 55
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    iget-object v2, p0, Lh2/e$a;->d:Lh2/b;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lh2/e$a;->m:Lh2/e;

    .line 68
    .line 69
    invoke-static {v1}, Lh2/e;->n(Lh2/e;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lh2/e$a;->m:Lh2/e;

    .line 77
    .line 78
    invoke-static {p1}, Lh2/e;->q(Lh2/e;)Li2/x;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Li2/x;->b()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lh2/e$a;->g:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lh2/b0;

    .line 106
    .line 107
    iget-object v0, v0, Lh2/b0;->c:Ljava/lang/Runnable;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    return-void
.end method

.method private final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lh2/e$a;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    if-eq v2, v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lh2/s;

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget v2, v1, Lh2/s;->a:I

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lh2/s;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    invoke-virtual {v1, p2}, Lh2/s;->e(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    return-void

    .line 61
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p2, "Status XOR exception should be null"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method private final j(Lf2/b;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh2/e$a;->i:Lh2/i0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lh2/i0;->b0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lh2/e$a;->C()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 21
    .line 22
    invoke-static {v0}, Lh2/e;->q(Lh2/e;)Li2/x;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Li2/x;->b()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lh2/e$a;->z(Lf2/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lf2/b;->g()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x4

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lh2/e;->p()Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lh2/e$a;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-object p1, p0, Lh2/e$a;->l:Lf2/b;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lh2/e$a;->m:Lh2/e;

    .line 62
    .line 63
    invoke-static {p1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Li2/n;->c(Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {p0, v0, p2, p1}, Lh2/e$a;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p2, p0, Lh2/e$a;->m:Lh2/e;

    .line 76
    .line 77
    invoke-static {p2}, Lh2/e;->s(Lh2/e;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lh2/e$a;->B(Lf2/b;)Lcom/google/android/gms/common/api/Status;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lh2/e$a;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-direct {p0, p1}, Lh2/e$a;->B(Lf2/b;)Lcom/google/android/gms/common/api/Status;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {p0, p2, v0, v1}, Lh2/e$a;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-direct {p0, p1}, Lh2/e$a;->v(Lf2/b;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    iget-object p2, p0, Lh2/e$a;->m:Lh2/e;

    .line 116
    .line 117
    iget v0, p0, Lh2/e$a;->h:I

    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Lh2/e;->g(Lf2/b;I)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_9

    .line 124
    .line 125
    invoke-virtual {p1}, Lf2/b;->g()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/16 v0, 0x12

    .line 130
    .line 131
    if-ne p2, v0, :cond_7

    .line 132
    .line 133
    iput-boolean v1, p0, Lh2/e$a;->j:Z

    .line 134
    .line 135
    :cond_7
    iget-boolean p2, p0, Lh2/e$a;->j:Z

    .line 136
    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Lh2/e$a;->m:Lh2/e;

    .line 140
    .line 141
    invoke-static {p1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lh2/e$a;->m:Lh2/e;

    .line 146
    .line 147
    invoke-static {p2}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    iget-object v1, p0, Lh2/e$a;->d:Lh2/b;

    .line 154
    .line 155
    invoke-static {p2, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 160
    .line 161
    invoke-static {v0}, Lh2/e;->k(Lh2/e;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    invoke-direct {p0, p1}, Lh2/e$a;->B(Lf2/b;)Lcom/google/android/gms/common/api/Status;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Lh2/e$a;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    return-void
.end method

.method static synthetic k(Lh2/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh2/e$a;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lh2/e$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/e$a;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lh2/e$a;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/e$a;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lh2/e$a;Lh2/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/e$a;->o(Lh2/e$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(Lh2/e$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/e$a;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Lh2/e$a;->j:Z

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 15
    .line 16
    invoke-interface {p1}, Lg2/a$f;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lh2/e$a;->G()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lh2/e$a;->K()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private final q(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 11
    .line 12
    invoke-interface {v0}, Lg2/a$f;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lh2/e$a;->g:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lh2/e$a;->e:Lh2/t0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lh2/t0;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lh2/e$a;->M()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return v1

    .line 41
    :cond_1
    iget-object p1, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 42
    .line 43
    const-string v0, "Timing out service connection."

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lg2/a$f;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    return v1
.end method

.method static synthetic r(Lh2/e$a;)Lg2/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/e$a;->c:Lg2/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lh2/e$a;Lh2/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/e$a;->u(Lh2/e$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Lh2/e$c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh2/e$a;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 10
    .line 11
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 21
    .line 22
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lh2/e$c;->b(Lh2/e$c;)Lf2/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lh2/s;

    .line 63
    .line 64
    instance-of v3, v2, Lh2/o0;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lh2/o0;

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Lh2/o0;->g(Lh2/e$a;)[Lf2/d;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-static {v3, p1}, Ll2/b;->b([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_1
    if-ge v2, v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    check-cast v3, Lh2/s;

    .line 101
    .line 102
    iget-object v4, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 103
    .line 104
    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v4, Lg2/g;

    .line 108
    .line 109
    invoke-direct {v4, p1}, Lg2/g;-><init>(Lf2/d;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lh2/s;->e(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    return-void
.end method

.method private final v(Lf2/b;)Z
    .locals 1

    .line 1
    invoke-static {}, Lh2/e;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 7
    .line 8
    invoke-static {v0}, Lh2/e;->r(Lh2/e;)Lh2/v0;

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method private final w(Lh2/s;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lh2/o0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lh2/e$a;->A(Lh2/s;)V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lh2/o0;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lh2/o0;->g(Lh2/e$a;)[Lf2/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, v2}, Lh2/e$a;->a([Lf2/d;)Lf2/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lh2/e$a;->A(Lh2/s;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-object p1, p0, Lh2/e$a;->c:Lg2/a$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2}, Lf2/d;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2}, Lf2/d;->h()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/lit8 v6, v6, 0x4d

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-int/2addr v6, v7

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, " could not execute call because it requires feature ("

    .line 69
    .line 70
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, ", "

    .line 77
    .line 78
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, ")."

    .line 85
    .line 86
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lh2/e$a;->m:Lh2/e;

    .line 90
    .line 91
    invoke-static {p1}, Lh2/e;->s(Lh2/e;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lh2/o0;->h(Lh2/e$a;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance p1, Lh2/e$c;

    .line 104
    .line 105
    iget-object v0, p0, Lh2/e$a;->d:Lh2/b;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {p1, v0, v2, v1}, Lh2/e$c;-><init>(Lh2/b;Lf2/d;Lh2/t;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lh2/e$a;->k:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/16 v2, 0xf

    .line 118
    .line 119
    if-ltz v0, :cond_2

    .line 120
    .line 121
    iget-object p1, p0, Lh2/e$a;->k:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lh2/e$c;

    .line 128
    .line 129
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 130
    .line 131
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 139
    .line 140
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lh2/e$a;->m:Lh2/e;

    .line 145
    .line 146
    invoke-static {v1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v1, p0, Lh2/e$a;->m:Lh2/e;

    .line 155
    .line 156
    invoke-static {v1}, Lh2/e;->k(Lh2/e;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    iget-object v0, p0, Lh2/e$a;->k:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 170
    .line 171
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v3, p0, Lh2/e$a;->m:Lh2/e;

    .line 176
    .line 177
    invoke-static {v3}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v3, p0, Lh2/e$a;->m:Lh2/e;

    .line 186
    .line 187
    invoke-static {v3}, Lh2/e;->k(Lh2/e;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 195
    .line 196
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v2, p0, Lh2/e$a;->m:Lh2/e;

    .line 201
    .line 202
    invoke-static {v2}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v3, 0x10

    .line 207
    .line 208
    invoke-static {v2, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v2, p0, Lh2/e$a;->m:Lh2/e;

    .line 213
    .line 214
    invoke-static {v2}, Lh2/e;->n(Lh2/e;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 219
    .line 220
    .line 221
    new-instance p1, Lf2/b;

    .line 222
    .line 223
    const/4 v0, 0x2

    .line 224
    invoke-direct {p1, v0, v1}, Lf2/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1}, Lh2/e$a;->v(Lf2/b;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_3

    .line 232
    .line 233
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 234
    .line 235
    iget v1, p0, Lh2/e$a;->h:I

    .line 236
    .line 237
    invoke-virtual {v0, p1, v1}, Lh2/e;->g(Lf2/b;I)Z

    .line 238
    .line 239
    .line 240
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 241
    return p1

    .line 242
    :cond_4
    new-instance p1, Lg2/g;

    .line 243
    .line 244
    invoke-direct {p1, v2}, Lg2/g;-><init>(Lf2/d;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lh2/s;->e(Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    return v1
.end method

.method static synthetic x(Lh2/e$a;)Lg2/a$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final z(Lf2/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/e$a;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lf2/b;->e:Lf2/b;

    .line 21
    .line 22
    invoke-static {p1, v0}, Li2/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 29
    .line 30
    invoke-interface {p1}, Lg2/a$f;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object p1, p0, Lh2/e$a;->f:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lh2/e$a;->l:Lf2/b;

    .line 12
    .line 13
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lh2/e$a;->j:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lh2/e$a;->G()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lh2/e$a;->j:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lh2/e$a;->L()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 18
    .line 19
    invoke-static {v0}, Lh2/e;->t(Lh2/e;)Lf2/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lh2/e$a;->m:Lh2/e;

    .line 24
    .line 25
    invoke-static {v1}, Lh2/e;->i(Lh2/e;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lf2/f;->g(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    const-string v1, "Connection timed out while waiting for Google Play services update to complete."

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 48
    .line 49
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-direct {p0, v0}, Lh2/e$a;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 58
    .line 59
    const-string v1, "Timing out connection while resuming."

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lg2/a$f;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lh2/e$a;->q(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 11
    .line 12
    invoke-interface {v0}, Lg2/a$f;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 19
    .line 20
    invoke-interface {v0}, Lg2/a$f;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const/16 v0, 0xa

    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lh2/e$a;->m:Lh2/e;

    .line 31
    .line 32
    invoke-static {v1}, Lh2/e;->q(Lh2/e;)Li2/x;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lh2/e$a;->m:Lh2/e;

    .line 37
    .line 38
    invoke-static {v2}, Lh2/e;->i(Lh2/e;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Li2/x;->a(Landroid/content/Context;Lg2/a$f;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v2, Lf2/b;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v1, v3}, Lf2/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lh2/e$a;->c:Lg2/a$b;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/lit8 v4, v4, 0x23

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/2addr v4, v5

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v4, "The service for "

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, " is not available: "

    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lh2/e$a;->f(Lf2/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v1, Lh2/e$b;

    .line 109
    .line 110
    iget-object v2, p0, Lh2/e$a;->m:Lh2/e;

    .line 111
    .line 112
    iget-object v3, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 113
    .line 114
    iget-object v4, p0, Lh2/e$a;->d:Lh2/b;

    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v4}, Lh2/e$b;-><init>(Lh2/e;Lg2/a$f;Lh2/b;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 120
    .line 121
    invoke-interface {v2}, Lg2/a$f;->o()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    iget-object v2, p0, Lh2/e$a;->i:Lh2/i0;

    .line 128
    .line 129
    invoke-static {v2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lh2/i0;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lh2/i0;->d0(Lh2/j0;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :try_start_1
    iget-object v2, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 139
    .line 140
    invoke-interface {v2, v1}, Lg2/a$f;->f(Li2/c$c;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_1
    move-exception v1

    .line 145
    new-instance v2, Lf2/b;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Lf2/b;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v2, v1}, Lh2/e$a;->j(Lf2/b;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_0
    new-instance v2, Lf2/b;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Lf2/b;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v2, v1}, Lh2/e$a;->j(Lf2/b;Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    return-void
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2/a$f;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final I()I
    .locals 1

    .line 1
    iget v0, p0, Lh2/e$a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lh2/e;->n:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lh2/e$a;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh2/e$a;->e:Lh2/t0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lh2/t0;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lh2/e$a;->g:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v2, v1, [Lh2/h$a;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [Lh2/h$a;

    .line 34
    .line 35
    array-length v2, v0

    .line 36
    :goto_0
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    aget-object v3, v0, v1

    .line 39
    .line 40
    new-instance v4, Lh2/q0;

    .line 41
    .line 42
    new-instance v5, Lz2/j;

    .line 43
    .line 44
    invoke-direct {v5}, Lz2/j;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v3, v5}, Lh2/q0;-><init>(Lh2/h$a;Lz2/j;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lh2/e$a;->p(Lh2/s;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lf2/b;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-direct {v0, v1}, Lf2/b;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lh2/e$a;->z(Lf2/b;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 66
    .line 67
    invoke-interface {v0}, Lg2/a$f;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 74
    .line 75
    new-instance v1, Lh2/x;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lh2/x;-><init>(Lh2/e$a;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lg2/a$f;->d(Li2/c$e;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final f(Lf2/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lh2/e$a;->j(Lf2/b;Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g(Lf2/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 11
    .line 12
    iget-object v1, p0, Lh2/e$a;->c:Lg2/a$b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, 0x19

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v3, v4

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v3, "onSignInFailed for "

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " with "

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Lg2/a$f;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lh2/e$a;->f(Lf2/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh2/e$a;->m:Lh2/e;

    .line 6
    .line 7
    invoke-static {v1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lh2/e$a;->c(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 22
    .line 23
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lh2/v;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lh2/v;-><init>(Lh2/e$a;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 6
    .line 7
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lh2/e$a;->J()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lh2/e$a;->m:Lh2/e;

    .line 22
    .line 23
    invoke-static {p1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lh2/u;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lh2/u;-><init>(Lh2/e$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p(Lh2/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/e$a;->m:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li2/n;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 11
    .line 12
    invoke-interface {v0}, Lg2/a$f;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lh2/e$a;->w(Lh2/s;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lh2/e$a;->M()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lh2/e$a;->a:Ljava/util/Queue;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lh2/e$a;->l:Lf2/b;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lf2/b;->l()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lh2/e$a;->l:Lf2/b;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lh2/e$a;->f(Lf2/b;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lh2/e$a;->G()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final s()Lg2/a$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/e$a;->b:Lg2/a$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/e$a;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
