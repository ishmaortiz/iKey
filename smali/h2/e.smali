.class public Lh2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/e$c;,
        Lh2/e$b;,
        Lh2/e$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/google/android/gms/common/api/Status;

.field private static final o:Lcom/google/android/gms/common/api/Status;

.field private static final p:Ljava/lang/Object;

.field private static q:Lh2/e;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private final d:Landroid/content/Context;

.field private final e:Lf2/f;

.field private final f:Li2/x;

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/Set;

.field private final k:Ljava/util/Set;

.field private final l:Landroid/os/Handler;

.field private volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const-string v1, "Sign-out occurred while this API call was in progress."

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh2/e;->n:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    const-string v1, "The user must be signed in to make this API call."

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lh2/e;->o:Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lh2/e;->p:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lf2/f;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    iput-wide v0, p0, Lh2/e;->a:J

    .line 7
    .line 8
    const-wide/32 v0, 0x1d4c0

    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lh2/e;->b:J

    .line 12
    .line 13
    const-wide/16 v0, 0x2710

    .line 14
    .line 15
    iput-wide v0, p0, Lh2/e;->c:J

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lh2/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lh2/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    const/high16 v4, 0x3f400000    # 0.75f

    .line 37
    .line 38
    invoke-direct {v0, v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v0, Landroidx/collection/ArraySet;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lh2/e;->j:Ljava/util/Set;

    .line 49
    .line 50
    new-instance v0, Landroidx/collection/ArraySet;

    .line 51
    .line 52
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lh2/e;->k:Ljava/util/Set;

    .line 56
    .line 57
    iput-boolean v1, p0, Lh2/e;->m:Z

    .line 58
    .line 59
    iput-object p1, p0, Lh2/e;->d:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v0, Lq2/d;

    .line 62
    .line 63
    invoke-direct {v0, p2, p0}, Lq2/d;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 67
    .line 68
    iput-object p3, p0, Lh2/e;->e:Lf2/f;

    .line 69
    .line 70
    new-instance p2, Li2/x;

    .line 71
    .line 72
    invoke-direct {p2, p3}, Li2/x;-><init>(Lf2/g;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lh2/e;->f:Li2/x;

    .line 76
    .line 77
    invoke-static {p1}, Ll2/h;->a(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iput-boolean v2, p0, Lh2/e;->m:Z

    .line 84
    .line 85
    :cond_0
    const/4 p1, 0x6

    .line 86
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static synthetic a(Lh2/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lh2/e;
    .locals 4

    .line 1
    sget-object v0, Lh2/e;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh2/e;->q:Lh2/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v2, "GoogleApiHandler"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lh2/e;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lf2/f;->l()Lf2/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, p0, v1, v3}, Lh2/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lf2/f;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lh2/e;->q:Lh2/e;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    sget-object p0, Lh2/e;->q:Lh2/e;

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method static synthetic i(Lh2/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/e;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lh2/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh2/e;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final l(Lg2/d;)Lh2/e$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lg2/d;->e()Lh2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh2/e;->i:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lh2/e$a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lh2/e$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lh2/e$a;-><init>(Lh2/e;Lg2/d;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lh2/e;->i:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Lh2/e$a;->H()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lh2/e;->k:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Lh2/e$a;->G()V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method static synthetic n(Lh2/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh2/e;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lh2/e;->p:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic p()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    sget-object v0, Lh2/e;->o:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic q(Lh2/e;)Li2/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/e;->f:Li2/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lh2/e;)Lh2/v0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic s(Lh2/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh2/e;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lh2/e;)Lf2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/e;->e:Lf2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lh2/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh2/e;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic v(Lh2/e;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Lg2/d;Lh2/h$a;)Lz2/i;
    .locals 4

    .line 1
    new-instance v0, Lz2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lz2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh2/q0;

    .line 7
    .line 8
    invoke-direct {v1, p2, v0}, Lh2/q0;-><init>(Lh2/h$a;Lz2/j;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lh2/a0;

    .line 14
    .line 15
    iget-object v3, p0, Lh2/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v1, v3, p1}, Lh2/a0;-><init>(Lh2/s;ILg2/d;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xd

    .line 25
    .line 26
    invoke-virtual {p2, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz2/j;->a()Lz2/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final d(Lg2/d;Lh2/k;Lh2/q;Ljava/lang/Runnable;)Lz2/i;
    .locals 3

    .line 1
    new-instance v0, Lz2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lz2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh2/p0;

    .line 7
    .line 8
    new-instance v2, Lh2/b0;

    .line 9
    .line 10
    invoke-direct {v2, p2, p3, p4}, Lh2/b0;-><init>(Lh2/k;Lh2/q;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lh2/p0;-><init>(Lh2/b0;Lz2/j;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance p3, Lh2/a0;

    .line 19
    .line 20
    iget-object p4, p0, Lh2/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-direct {p3, v1, p4, p1}, Lh2/a0;-><init>(Lh2/s;ILg2/d;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p2, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lz2/j;->a()Lz2/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final e(Lg2/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lg2/d;ILh2/o;Lz2/j;Lh2/n;)V
    .locals 1

    .line 1
    new-instance v0, Lh2/r0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4, p5}, Lh2/r0;-><init>(ILh2/o;Lz2/j;Lh2/n;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p3, Lh2/a0;

    .line 9
    .line 10
    iget-object p4, p0, Lh2/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    invoke-direct {p3, v0, p4, p1}, Lh2/a0;-><init>(Lh2/s;ILg2/d;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-virtual {p2, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method final g(Lf2/b;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/e;->e:Lf2/f;

    .line 2
    .line 3
    iget-object v1, p0, Lh2/e;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lf2/f;->t(Landroid/content/Context;Lf2/b;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/32 v1, 0x493e0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Unknown message id: "

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lh2/e$c;

    .line 31
    .line 32
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p1}, Lh2/e$c;->a(Lh2/e$c;)Lh2/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {p1}, Lh2/e$c;->a(Lh2/e$c;)Lh2/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lh2/e$a;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lh2/e$a;->t(Lh2/e$a;Lh2/e$c;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lh2/e$c;

    .line 64
    .line 65
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {p1}, Lh2/e$c;->a(Lh2/e$c;)Lh2/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {p1}, Lh2/e$c;->a(Lh2/e$c;)Lh2/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lh2/e$a;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lh2/e$a;->n(Lh2/e$a;Lh2/e$c;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw v4

    .line 100
    :pswitch_3
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 111
    .line 112
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lh2/e$a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lh2/e$a;->F()Z

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :pswitch_4
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 126
    .line 127
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 136
    .line 137
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lh2/e$a;

    .line 144
    .line 145
    invoke-virtual {p1}, Lh2/e$a;->E()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :pswitch_5
    iget-object p1, p0, Lh2/e;->k:Ljava/util/Set;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lh2/b;

    .line 167
    .line 168
    iget-object v1, p0, Lh2/e;->i:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lh2/e$a;

    .line 175
    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    invoke-virtual {v0}, Lh2/e$a;->b()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget-object p1, p0, Lh2/e;->k:Ljava/util/Set;

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :pswitch_6
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 190
    .line 191
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 200
    .line 201
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lh2/e$a;

    .line 208
    .line 209
    invoke-virtual {p1}, Lh2/e$a;->D()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lg2/d;

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lh2/e;->l(Lg2/d;)Lh2/e$a;

    .line 219
    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :pswitch_8
    iget-object p1, p0, Lh2/e;->d:Landroid/content/Context;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    instance-of p1, p1, Landroid/app/Application;

    .line 230
    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    iget-object p1, p0, Lh2/e;->d:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Landroid/app/Application;

    .line 240
    .line 241
    invoke-static {p1}, Lh2/c;->c(Landroid/app/Application;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lh2/c;->b()Lh2/c;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v0, Lh2/t;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Lh2/t;-><init>(Lh2/e;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lh2/c;->a(Lh2/c$a;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lh2/c;->b()Lh2/c;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1, v3}, Lh2/c;->e(Z)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_8

    .line 265
    .line 266
    iput-wide v1, p0, Lh2/e;->c:J

    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :pswitch_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 271
    .line 272
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Lf2/b;

    .line 275
    .line 276
    iget-object v1, p0, Lh2/e;->i:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_3

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lh2/e$a;

    .line 297
    .line 298
    invoke-virtual {v2}, Lh2/e$a;->I()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-ne v5, v0, :cond_2

    .line 303
    .line 304
    move-object v4, v2

    .line 305
    :cond_3
    if-eqz v4, :cond_4

    .line 306
    .line 307
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 308
    .line 309
    iget-object v1, p0, Lh2/e;->e:Lf2/f;

    .line 310
    .line 311
    invoke-virtual {p1}, Lf2/b;->g()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1, v2}, Lf2/f;->e(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {p1}, Lf2/b;->h()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    add-int/lit8 v2, v2, 0x45

    .line 332
    .line 333
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    add-int/2addr v2, v5

    .line 342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 345
    .line 346
    .line 347
    const-string v2, "Error resolution was canceled by the user, original error message: "

    .line 348
    .line 349
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v1, ": "

    .line 356
    .line 357
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    const/16 v1, 0x11

    .line 368
    .line 369
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v0}, Lh2/e$a;->m(Lh2/e$a;Lcom/google/android/gms/common/api/Status;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const/16 v1, 0x4c

    .line 380
    .line 381
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 382
    .line 383
    .line 384
    const-string v1, "Could not find API instance "

    .line 385
    .line 386
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v0, " while trying to fail enqueued calls."

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    new-instance p1, Ljava/lang/Exception;

    .line 398
    .line 399
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p1, Lh2/a0;

    .line 407
    .line 408
    iget-object v0, p0, Lh2/e;->i:Ljava/util/Map;

    .line 409
    .line 410
    iget-object v1, p1, Lh2/a0;->c:Lg2/d;

    .line 411
    .line 412
    invoke-virtual {v1}, Lg2/d;->e()Lh2/b;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lh2/e$a;

    .line 421
    .line 422
    if-nez v0, :cond_5

    .line 423
    .line 424
    iget-object v0, p1, Lh2/a0;->c:Lg2/d;

    .line 425
    .line 426
    invoke-direct {p0, v0}, Lh2/e;->l(Lg2/d;)Lh2/e$a;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :cond_5
    invoke-virtual {v0}, Lh2/e$a;->H()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_6

    .line 435
    .line 436
    iget-object v1, p0, Lh2/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iget v2, p1, Lh2/a0;->b:I

    .line 443
    .line 444
    if-eq v1, v2, :cond_6

    .line 445
    .line 446
    iget-object p1, p1, Lh2/a0;->a:Lh2/s;

    .line 447
    .line 448
    sget-object v1, Lh2/e;->n:Lcom/google/android/gms/common/api/Status;

    .line 449
    .line 450
    invoke-virtual {p1, v1}, Lh2/s;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Lh2/e$a;->b()V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_6
    iget-object p1, p1, Lh2/a0;->a:Lh2/s;

    .line 458
    .line 459
    invoke-virtual {v0, p1}, Lh2/e$a;->p(Lh2/s;)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :pswitch_b
    iget-object p1, p0, Lh2/e;->i:Ljava/util/Map;

    .line 464
    .line 465
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_8

    .line 478
    .line 479
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lh2/e$a;

    .line 484
    .line 485
    invoke-virtual {v0}, Lh2/e$a;->C()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lh2/e$a;->G()V

    .line 489
    .line 490
    .line 491
    goto :goto_1

    .line 492
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    throw v4

    .line 498
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p1, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_7

    .line 507
    .line 508
    const-wide/16 v1, 0x2710

    .line 509
    .line 510
    :cond_7
    iput-wide v1, p0, Lh2/e;->c:J

    .line 511
    .line 512
    iget-object p1, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 513
    .line 514
    const/16 v0, 0xc

    .line 515
    .line 516
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lh2/e;->i:Ljava/util/Map;

    .line 520
    .line 521
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_8

    .line 534
    .line 535
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lh2/b;

    .line 540
    .line 541
    iget-object v2, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 542
    .line 543
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-wide v4, p0, Lh2/e;->c:J

    .line 548
    .line 549
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 550
    .line 551
    .line 552
    goto :goto_2

    .line 553
    :cond_8
    :goto_3
    return v3

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lf2/b;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh2/e;->g(Lf2/b;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/e;->l:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
