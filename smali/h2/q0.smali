.class public final Lh2/q0;
.super Lh2/g0;
.source "SourceFile"


# instance fields
.field private final c:Lh2/h$a;


# direct methods
.method public constructor <init>(Lh2/h$a;Lz2/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, Lh2/g0;-><init>(ILz2/j;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lh2/q0;->c:Lh2/h$a;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Lh2/e$a;->y()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lh2/q0;->c:Lh2/h$a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lh2/b0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, p1, Lh2/b0;->a:Lh2/k;

    .line 18
    .line 19
    invoke-virtual {p1}, Lh2/k;->c()[Lf2/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final h(Lh2/e$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lh2/e$a;->y()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lh2/q0;->c:Lh2/h$a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lh2/b0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lh2/b0;->a:Lh2/k;

    .line 16
    .line 17
    invoke-virtual {p1}, Lh2/k;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final i(Lh2/e$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lh2/e$a;->y()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh2/q0;->c:Lh2/h$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh2/b0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lh2/b0;->b:Lh2/q;

    .line 16
    .line 17
    invoke-virtual {p1}, Lh2/e$a;->s()Lg2/a$f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lh2/g0;->b:Lz2/j;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Lh2/q;->b(Lg2/a$b;Lz2/j;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lh2/b0;->a:Lh2/k;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh2/k;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lh2/g0;->b:Lz2/j;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lz2/j;->e(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
