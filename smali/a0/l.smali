.class public La0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "l"

.field private static b:I

.field private static c:Ljava/util/concurrent/BlockingQueue;

.field private static final d:Ljava/util/concurrent/TimeUnit;

.field private static e:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile f:La0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    sput v0, La0/l;->b:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, La0/l;->c:Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    sput-object v1, La0/l;->d:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    sput-object v0, La0/l;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    sput-object v0, La0/l;->f:La0/l;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, La0/l;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, La0/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    .line 1
    sget-object v0, La0/l;->f:La0/l;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, La0/l;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, La0/l;->f:La0/l;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, La0/l;

    .line 13
    .line 14
    invoke-direct {v1}, La0/l;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, La0/l;->f:La0/l;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, La0/l;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    return-object v0
.end method

.method private static c()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La0/l;->c:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    invoke-static {}, Lj1/k;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "NUMBER_OF_CORES:"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget v1, La0/l;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    sget v3, La0/l;->b:I

    .line 34
    .line 35
    mul-int/lit8 v4, v3, 0x2

    .line 36
    .line 37
    sget-object v7, La0/l;->d:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    sget-object v8, La0/l;->c:Ljava/util/concurrent/BlockingQueue;

    .line 40
    .line 41
    new-instance v9, La0/l$a;

    .line 42
    .line 43
    invoke-direct {v9}, La0/l$a;-><init>()V

    .line 44
    .line 45
    .line 46
    const-wide/16 v5, 0xa

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, La0/l;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
