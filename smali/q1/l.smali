.class public abstract Lq1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lo1/f;)Lq1/p;
    .locals 1

    .line 1
    instance-of v0, p0, Lq1/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lq1/r;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq1/r;->b()Lq1/p;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Expected instance of TransportImpl."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static b(Lo1/f;Lo1/d;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lq1/l;->a(Lo1/f;)Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lq1/p;->f(Lo1/d;)Lq1/p;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lq1/t;->c()Lq1/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lq1/t;->e()Lx1/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, p0, v0}, Lx1/r;->u(Lq1/p;I)Lr1/g;

    .line 19
    .line 20
    .line 21
    return-void
.end method
