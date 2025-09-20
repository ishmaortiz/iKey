.class final Lz2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/f;
.implements Lz2/e;
.implements Lz2/c;
.implements Lz2/e0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lz2/h;

.field private final c:Lz2/i0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lz2/h;Lz2/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2/d0;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lz2/d0;->b:Lz2/h;

    .line 7
    .line 8
    iput-object p3, p0, Lz2/d0;->c:Lz2/i0;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic e(Lz2/d0;)Lz2/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2/d0;->b:Lz2/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/d0;->c:Lz2/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz2/i0;->q()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/d0;->c:Lz2/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz2/i0;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lz2/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz2/d0;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lz2/c0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lz2/c0;-><init>(Lz2/d0;Lz2/i;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/d0;->c:Lz2/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz2/i0;->o(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
