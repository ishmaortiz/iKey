.class public Lm6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lm6/a;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lm6/a;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lm6/a$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lm6/a$a;-><init>(Lm6/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lm6/a;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lm6/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()Lm6/a;
    .locals 1

    .line 1
    sget-object v0, Lm6/a;->c:Lm6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm6/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lm6/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lm6/a;->c:Lm6/a;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/a;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
