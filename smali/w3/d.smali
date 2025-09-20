.class public abstract synthetic Lw3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lw3/e;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lw3/f0;->b(Ljava/lang/Class;)Lw3/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lw3/e;->g(Lw3/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lw3/e;Lw3/f0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lw3/e;->h(Lw3/f0;)Ls4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ls4/b;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Lw3/e;Ljava/lang/Class;)Ls4/a;
    .locals 0

    .line 1
    invoke-static {p1}, Lw3/f0;->b(Ljava/lang/Class;)Lw3/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lw3/e;->b(Lw3/f0;)Ls4/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lw3/e;Ljava/lang/Class;)Ls4/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lw3/f0;->b(Ljava/lang/Class;)Lw3/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lw3/e;->h(Lw3/f0;)Ls4/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(Lw3/e;Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Lw3/f0;->b(Ljava/lang/Class;)Lw3/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lw3/e;->f(Lw3/f0;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Lw3/e;Lw3/f0;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lw3/e;->d(Lw3/f0;)Ls4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ls4/b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method
