.class public abstract Lg2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/d$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lg2/a;

.field private final d:Lg2/a$d;

.field private final e:Lh2/b;

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:Lg2/e;

.field private final i:Lh2/n;

.field private final j:Lh2/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg2/a;Lg2/a$d;Lg2/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lg2/d;->a:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Lg2/d;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg2/d;->b:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lg2/d;->c:Lg2/a;

    .line 8
    iput-object p3, p0, Lg2/d;->d:Lg2/a$d;

    .line 9
    iget-object p1, p4, Lg2/d$a;->b:Landroid/os/Looper;

    iput-object p1, p0, Lg2/d;->f:Landroid/os/Looper;

    .line 10
    invoke-static {p2, p3}, Lh2/b;->b(Lg2/a;Lg2/a$d;)Lh2/b;

    move-result-object p1

    iput-object p1, p0, Lg2/d;->e:Lh2/b;

    .line 11
    new-instance p1, Lh2/y;

    invoke-direct {p1, p0}, Lh2/y;-><init>(Lg2/d;)V

    iput-object p1, p0, Lg2/d;->h:Lg2/e;

    .line 12
    invoke-static {v0}, Lh2/e;->b(Landroid/content/Context;)Lh2/e;

    move-result-object p1

    iput-object p1, p0, Lg2/d;->j:Lh2/e;

    .line 13
    invoke-virtual {p1}, Lh2/e;->h()I

    move-result p2

    iput p2, p0, Lg2/d;->g:I

    .line 14
    iget-object p2, p4, Lg2/d$a;->a:Lh2/n;

    iput-object p2, p0, Lg2/d;->i:Lh2/n;

    .line 15
    invoke-virtual {p1, p0}, Lh2/e;->e(Lg2/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg2/a;Lg2/a$d;Lh2/n;)V
    .locals 1

    .line 16
    new-instance v0, Lg2/d$a$a;

    invoke-direct {v0}, Lg2/d$a$a;-><init>()V

    invoke-virtual {v0, p4}, Lg2/d$a$a;->b(Lh2/n;)Lg2/d$a$a;

    move-result-object p4

    invoke-virtual {p4}, Lg2/d$a$a;->a()Lg2/d$a;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lg2/d;-><init>(Landroid/content/Context;Lg2/a;Lg2/a$d;Lg2/d$a;)V

    return-void
.end method

.method private static j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ll2/k;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    const-string v2, "getAttributionTag"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    :cond_0
    return-object v1
.end method

.method private final k(ILh2/o;)Lz2/i;
    .locals 7

    .line 1
    new-instance v6, Lz2/j;

    .line 2
    .line 3
    invoke-direct {v6}, Lz2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/d;->j:Lh2/e;

    .line 7
    .line 8
    iget-object v5, p0, Lg2/d;->i:Lh2/n;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, v6

    .line 14
    invoke-virtual/range {v0 .. v5}, Lh2/e;->f(Lg2/d;ILh2/o;Lz2/j;Lh2/n;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lz2/j;->a()Lz2/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method


# virtual methods
.method protected a()Li2/e$a;
    .locals 2

    .line 1
    new-instance v0, Li2/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li2/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Li2/e$a;->c(Landroid/accounts/Account;)Li2/e$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Li2/e$a;->e(Ljava/util/Collection;)Li2/e$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lg2/d;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Li2/e$a;->d(Ljava/lang/String;)Li2/e$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lg2/d;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Li2/e$a;->b(Ljava/lang/String;)Li2/e$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public b(Lh2/o;)Lz2/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lg2/d;->k(ILh2/o;)Lz2/i;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public c(Lh2/l;)Lz2/i;
    .locals 3

    .line 1
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh2/l;->a:Lh2/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh2/k;->b()Lh2/h$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Listener has already been released."

    .line 11
    .line 12
    invoke-static {v0, v1}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lh2/l;->b:Lh2/q;

    .line 16
    .line 17
    invoke-virtual {v0}, Lh2/q;->a()Lh2/h$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lg2/d;->j:Lh2/e;

    .line 25
    .line 26
    iget-object v1, p1, Lh2/l;->a:Lh2/k;

    .line 27
    .line 28
    iget-object v2, p1, Lh2/l;->b:Lh2/q;

    .line 29
    .line 30
    iget-object p1, p1, Lh2/l;->c:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1, v2, p1}, Lh2/e;->d(Lg2/d;Lh2/k;Lh2/q;Ljava/lang/Runnable;)Lz2/i;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public d(Lh2/h$a;)Lz2/i;
    .locals 1

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/d;->j:Lh2/e;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lh2/e;->c(Lg2/d;Lh2/h$a;)Lz2/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public e()Lh2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/d;->e:Lh2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lg2/d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Landroid/os/Looper;Lh2/e$a;)Lg2/a$f;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg2/d;->a()Li2/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li2/e$a;->a()Li2/e;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lg2/d;->c:Lg2/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg2/a;->a()Lg2/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lg2/a$a;

    .line 21
    .line 22
    iget-object v2, p0, Lg2/d;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v5, p0, Lg2/d;->d:Lg2/a$d;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, Lg2/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Li2/e;Ljava/lang/Object;Lg2/e$a;Lg2/e$b;)Lg2/a$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final i(Landroid/content/Context;Landroid/os/Handler;)Lh2/i0;
    .locals 2

    .line 1
    new-instance v0, Lh2/i0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg2/d;->a()Li2/e$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Li2/e$a;->a()Li2/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lh2/i0;-><init>(Landroid/content/Context;Landroid/os/Handler;Li2/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
