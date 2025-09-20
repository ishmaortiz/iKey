.class public final Lh2/i0;
.super Ly2/e;
.source "SourceFile"

# interfaces
.implements Lg2/e$a;
.implements Lg2/e$b;


# static fields
.field private static h:Lg2/a$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:Lg2/a$a;

.field private d:Ljava/util/Set;

.field private e:Li2/e;

.field private f:Lx2/e;

.field private g:Lh2/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx2/b;->c:Lg2/a$a;

    .line 2
    .line 3
    sput-object v0, Lh2/i0;->h:Lg2/a$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Li2/e;)V
    .locals 1

    .line 1
    sget-object v0, Lh2/i0;->h:Lg2/a$a;

    invoke-direct {p0, p1, p2, p3, v0}, Lh2/i0;-><init>(Landroid/content/Context;Landroid/os/Handler;Li2/e;Lg2/a$a;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Handler;Li2/e;Lg2/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ly2/e;-><init>()V

    .line 3
    iput-object p1, p0, Lh2/i0;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lh2/i0;->b:Landroid/os/Handler;

    .line 5
    const-string p1, "ClientSettings must not be null"

    invoke-static {p3, p1}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/e;

    iput-object p1, p0, Lh2/i0;->e:Li2/e;

    .line 6
    invoke-virtual {p3}, Li2/e;->e()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lh2/i0;->d:Ljava/util/Set;

    .line 7
    iput-object p4, p0, Lh2/i0;->c:Lg2/a$a;

    return-void
.end method

.method static synthetic a0(Lh2/i0;)Lh2/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/i0;->g:Lh2/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c0(Lh2/i0;Ly2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/i0;->e0(Ly2/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0(Ly2/n;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ly2/n;->g()Lf2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf2/b;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ly2/n;->h()Li2/b0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Li2/b0;

    .line 20
    .line 21
    invoke-virtual {p1}, Li2/b0;->h()Lf2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lf2/b;->q()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x30

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "Sign-in succeeded with resolve account failure: "

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lh2/i0;->g:Lh2/j0;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lh2/j0;->c(Lf2/b;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lh2/i0;->f:Lx2/e;

    .line 65
    .line 66
    invoke-interface {p1}, Lg2/a$f;->n()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lh2/i0;->g:Lh2/j0;

    .line 71
    .line 72
    invoke-virtual {p1}, Li2/b0;->g()Li2/j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lh2/i0;->d:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v0, p1, v1}, Lh2/j0;->a(Li2/j;Ljava/util/Set;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lh2/i0;->g:Lh2/j0;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lh2/j0;->c(Lf2/b;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p1, p0, Lh2/i0;->f:Lx2/e;

    .line 88
    .line 89
    invoke-interface {p1}, Lg2/a$f;->n()V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final G(Ly2/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/i0;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lh2/k0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lh2/k0;-><init>(Lh2/i0;Ly2/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/i0;->f:Lx2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lg2/a$f;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d0(Lh2/j0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh2/i0;->f:Lx2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lg2/a$f;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lh2/i0;->e:Li2/e;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Li2/e;->f(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lh2/i0;->c:Lg2/a$a;

    .line 22
    .line 23
    iget-object v3, p0, Lh2/i0;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v0, p0, Lh2/i0;->b:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lh2/i0;->e:Li2/e;

    .line 32
    .line 33
    invoke-virtual {v5}, Li2/e;->h()Lx2/a;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v7, p0

    .line 38
    move-object v8, p0

    .line 39
    invoke-virtual/range {v2 .. v8}, Lg2/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Li2/e;Ljava/lang/Object;Lg2/e$a;Lg2/e$b;)Lg2/a$f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lx2/e;

    .line 44
    .line 45
    iput-object v0, p0, Lh2/i0;->f:Lx2/e;

    .line 46
    .line 47
    iput-object p1, p0, Lh2/i0;->g:Lh2/j0;

    .line 48
    .line 49
    iget-object p1, p0, Lh2/i0;->d:Ljava/util/Set;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lh2/i0;->f:Lx2/e;

    .line 61
    .line 62
    invoke-interface {p1}, Lx2/e;->p()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    iget-object p1, p0, Lh2/i0;->b:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v0, Lh2/h0;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lh2/h0;-><init>(Lh2/i0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f(Lf2/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/i0;->g:Lh2/j0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh2/j0;->c(Lf2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh2/i0;->f:Lx2/e;

    .line 2
    .line 3
    invoke-interface {p1}, Lg2/a$f;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh2/i0;->f:Lx2/e;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lx2/e;->m(Ly2/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
