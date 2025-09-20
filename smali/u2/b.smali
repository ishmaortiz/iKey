.class public Lu2/b;
.super Lg2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/b$b;,
        Lu2/b$d;,
        Lu2/b$c;,
        Lu2/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lu2/e;->c:Lg2/a;

    .line 2
    .line 3
    new-instance v1, Lh2/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lh2/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v2, v1}, Lg2/d;-><init>(Landroid/content/Context;Lg2/a;Lg2/a$d;Lh2/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic o(Lu2/b;Lz2/j;)Ls2/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu2/b;->p(Lz2/j;)Ls2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p(Lz2/j;)Ls2/f;
    .locals 1

    .line 1
    new-instance v0, Lu2/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lu2/h;-><init>(Lu2/b;Lz2/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final q(Ls2/q;Lu2/d;Landroid/os/Looper;Lu2/b$a;)Lz2/i;
    .locals 9

    .line 1
    invoke-static {p3}, Ls2/v;->b(Landroid/os/Looper;)Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-class v0, Lu2/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, p3, v0}, Lh2/i;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lh2/h;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Lu2/i;

    .line 16
    .line 17
    invoke-direct {v0, p0, p3}, Lu2/i;-><init>(Lu2/b;Lh2/h;)V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lu2/g;

    .line 21
    .line 22
    move-object v1, v8

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, v0

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p1

    .line 28
    move-object v7, p3

    .line 29
    invoke-direct/range {v1 .. v7}, Lu2/g;-><init>(Lu2/b;Lu2/b$c;Lu2/d;Lu2/b$a;Ls2/q;Lh2/h;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lh2/l;->a()Lh2/l$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v8}, Lh2/l$a;->b(Lh2/m;)Lh2/l$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lh2/l$a;->c(Lh2/m;)Lh2/l$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3}, Lh2/l$a;->d(Lh2/h;)Lh2/l$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lh2/l$a;->a()Lh2/l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lg2/d;->c(Lh2/l;)Lz2/i;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method


# virtual methods
.method public l()Lz2/i;
    .locals 2

    .line 1
    invoke-static {}, Lh2/o;->a()Lh2/o$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu2/t;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lu2/t;-><init>(Lu2/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh2/o$a;->b(Lh2/m;)Lh2/o$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lh2/o$a;->a()Lh2/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lg2/d;->b(Lh2/o;)Lz2/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public m(Lu2/d;)Lz2/i;
    .locals 1

    .line 1
    const-class v0, Lu2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lh2/i;->b(Ljava/lang/Object;Ljava/lang/String;)Lh2/h$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lg2/d;->d(Lh2/h$a;)Lz2/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lh2/p;->c(Lz2/i;)Lz2/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public n(Lcom/google/android/gms/location/LocationRequest;Lu2/d;Landroid/os/Looper;)Lz2/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ls2/q;->h(Ljava/lang/String;Lcom/google/android/gms/location/LocationRequest;)Ls2/q;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lu2/b;->q(Ls2/q;Lu2/d;Landroid/os/Looper;Lu2/b$a;)Lz2/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method final synthetic r(Ls2/n;Lz2/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg2/d;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ls2/n;->k0(Ljava/lang/String;)Landroid/location/Location;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lz2/j;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final synthetic s(Lu2/b$c;Lu2/d;Lu2/b$a;Ls2/q;Lh2/h;Ls2/n;Lz2/j;)V
    .locals 2

    .line 1
    new-instance v0, Lu2/b$b;

    .line 2
    .line 3
    new-instance v1, Lu2/u;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lu2/u;-><init>(Lu2/b;Lu2/b$c;Lu2/d;Lu2/b$a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p7, v1}, Lu2/b$b;-><init>(Lz2/j;Lu2/b$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lg2/d;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p4, p1}, Ls2/q;->g(Ljava/lang/String;)Ls2/q;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6, p4, p5, v0}, Ls2/n;->l0(Ls2/q;Lh2/h;Ls2/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
