.class Lf5/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5/f;->q(Lf5/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf5/h;

.field final synthetic b:Lf5/f;


# direct methods
.method constructor <init>(Lf5/f;Lf5/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/f$a;->b:Lf5/f;

    .line 2
    .line 3
    iput-object p2, p0, Lf5/f$a;->a:Lf5/h;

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
    iget-object v0, p0, Lf5/f$a;->b:Lf5/f;

    .line 2
    .line 3
    iget-object v0, v0, Lf5/f;->a:Lf5/e;

    .line 4
    .line 5
    iget-object v0, v0, Lf5/e;->p:La5/b;

    .line 6
    .line 7
    iget-object v1, p0, Lf5/f$a;->a:Lf5/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf5/h;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, La5/b;->get(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lf5/f$a;->b:Lf5/f;

    .line 22
    .line 23
    invoke-static {v1}, Lf5/f;->a(Lf5/f;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lf5/f$a;->b:Lf5/f;

    .line 29
    .line 30
    invoke-static {v0}, Lf5/f;->b(Lf5/f;)Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lf5/f$a;->a:Lf5/h;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lf5/f$a;->b:Lf5/f;

    .line 41
    .line 42
    invoke-static {v0}, Lf5/f;->c(Lf5/f;)Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lf5/f$a;->a:Lf5/h;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
