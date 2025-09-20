.class public abstract Ly4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/h$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Ly4/h$a;Lw3/e;)Ly4/f;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly4/h;->d(Ljava/lang/String;Ly4/h$a;Lw3/e;)Ly4/f;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lw3/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly4/f;->a(Ljava/lang/String;Ljava/lang/String;)Ly4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class p1, Ly4/f;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lw3/c;->l(Ljava/lang/Object;Ljava/lang/Class;)Lw3/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ly4/h$a;)Lw3/c;
    .locals 2

    .line 1
    const-class v0, Ly4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/c;->m(Ljava/lang/Class;)Lw3/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lw3/r;->i(Ljava/lang/Class;)Lw3/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lw3/c$b;->b(Lw3/r;)Lw3/c$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ly4/g;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Ly4/g;-><init>(Ljava/lang/String;Ly4/h$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lw3/c$b;->e(Lw3/h;)Lw3/c$b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lw3/c$b;->c()Lw3/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static synthetic d(Ljava/lang/String;Ly4/h$a;Lw3/e;)Ly4/f;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lw3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ly4/h$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Ly4/f;->a(Ljava/lang/String;Ljava/lang/String;)Ly4/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
