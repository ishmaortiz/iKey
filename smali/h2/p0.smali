.class public final Lh2/p0;
.super Lh2/g0;
.source "SourceFile"


# instance fields
.field private final c:Lh2/b0;


# direct methods
.method public constructor <init>(Lh2/b0;Lz2/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p2}, Lh2/g0;-><init>(ILz2/j;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lh2/p0;->c:Lh2/b0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh2/g0;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic d(Lh2/t0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh2/g0;->e(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lh2/e$a;)[Lf2/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lh2/p0;->c:Lh2/b0;

    .line 2
    .line 3
    iget-object p1, p1, Lh2/b0;->a:Lh2/k;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh2/k;->c()[Lf2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final h(Lh2/e$a;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lh2/p0;->c:Lh2/b0;

    .line 2
    .line 3
    iget-object p1, p1, Lh2/b0;->a:Lh2/k;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh2/k;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final i(Lh2/e$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/p0;->c:Lh2/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lh2/b0;->a:Lh2/k;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh2/e$a;->s()Lg2/a$f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lh2/g0;->b:Lz2/j;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lh2/k;->d(Lg2/a$b;Lz2/j;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lh2/p0;->c:Lh2/b0;

    .line 15
    .line 16
    iget-object v0, v0, Lh2/b0;->a:Lh2/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lh2/k;->b()Lh2/h$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lh2/e$a;->y()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lh2/p0;->c:Lh2/b0;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
