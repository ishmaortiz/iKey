.class Lr3/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/Iterator;

.field final b:Ljava/util/Collection;

.field final synthetic c:Lr3/c$c;


# direct methods
.method constructor <init>(Lr3/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/c$c$a;->c:Lr3/c$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lr3/c$c;->b:Ljava/util/Collection;

    .line 7
    .line 8
    iput-object p1, p0, Lr3/c$c$a;->b:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {p1}, Lr3/c;->f(Ljava/util/Collection;)Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lr3/c$c$a;->a:Ljava/util/Iterator;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/c$c$a;->c:Lr3/c$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr3/c$c;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr3/c$c$a;->c:Lr3/c$c;

    .line 7
    .line 8
    iget-object v0, v0, Lr3/c$c;->b:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, Lr3/c$c$a;->b:Ljava/util/Collection;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr3/c$c$a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr3/c$c$a;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr3/c$c$a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr3/c$c$a;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/c$c$a;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr3/c$c$a;->c:Lr3/c$c;

    .line 7
    .line 8
    iget-object v0, v0, Lr3/c$c;->e:Lr3/c;

    .line 9
    .line 10
    invoke-static {v0}, Lr3/c;->h(Lr3/c;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr3/c$c$a;->c:Lr3/c$c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lr3/c$c;->j()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
