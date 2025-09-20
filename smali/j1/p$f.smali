.class Lj1/p$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/p;->h(Ljava/io/File;Landroid/net/Uri;Ljava/lang/Runnable;Lj1/p$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk1/g;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lj1/p;


# direct methods
.method constructor <init>(Lj1/p;Lk1/g;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/p$f;->c:Lj1/p;

    .line 2
    .line 3
    iput-object p2, p0, Lj1/p$f;->a:Lk1/g;

    .line 4
    .line 5
    iput-object p3, p0, Lj1/p$f;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/p$f;->c:Lj1/p;

    .line 2
    .line 3
    iget-object v0, v0, Lj1/p;->e:Lk1/i;

    .line 4
    .line 5
    iget-object v1, p0, Lj1/p$f;->a:Lk1/g;

    .line 6
    .line 7
    iget-object v1, v1, Lk1/g;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lk1/i;->e(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj1/p$f;->c:Lj1/p;

    .line 13
    .line 14
    iget-object v1, v0, Lj1/p;->j:Lk1/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lk1/d;->b()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lj1/p;->d(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lj1/p$f;->b:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lj1/p$f;->c:Lj1/p;

    .line 29
    .line 30
    iget-object v1, v0, Lj1/p;->g:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v0, v0, Lj1/p;->n:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lj1/p$f;->c:Lj1/p;

    .line 38
    .line 39
    iget-object v1, v0, Lj1/p;->g:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v0, v0, Lj1/p;->n:Ljava/lang/Runnable;

    .line 42
    .line 43
    const-wide/32 v2, 0xea60

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
