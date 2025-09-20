.class Lc4/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/u0;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lz2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Callable;

.field final synthetic b:Lz2/j;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Callable;Lz2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/u0$a;->a:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    iput-object p2, p0, Lc4/u0$a;->b:Lz2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc4/u0$a;->a:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz2/i;

    .line 8
    .line 9
    new-instance v1, Lc4/u0$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lc4/u0$a$a;-><init>(Lc4/u0$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lz2/i;->f(Lz2/a;)Lz2/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lc4/u0$a;->b:Lz2/j;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lz2/j;->b(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
