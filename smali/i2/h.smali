.class public abstract Li2/h;
.super Li2/c;
.source "SourceFile"

# interfaces
.implements Lg2/a$f;


# instance fields
.field private final F:Li2/e;

.field private final G:Ljava/util/Set;

.field private final H:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILi2/e;Lg2/e$a;Lg2/e$b;)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p6}, Li2/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILi2/e;Lh2/d;Lh2/j;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILi2/e;Lh2/d;Lh2/j;)V
    .locals 9

    .line 1
    invoke-static {p1}, Li2/i;->b(Landroid/content/Context;)Li2/i;

    move-result-object v3

    .line 2
    invoke-static {}, Lf2/f;->l()Lf2/f;

    move-result-object v4

    .line 3
    invoke-static {p5}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v7, p5

    check-cast v7, Lh2/d;

    .line 4
    invoke-static {p6}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v8, p5

    check-cast v8, Lh2/j;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p4

    .line 5
    invoke-direct/range {v0 .. v8}, Li2/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Li2/i;Lf2/f;ILi2/e;Lh2/d;Lh2/j;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Li2/i;Lf2/f;ILi2/e;Lh2/d;Lh2/j;)V
    .locals 10

    move-object v9, p0

    .line 7
    invoke-static/range {p7 .. p7}, Li2/h;->g0(Lh2/d;)Li2/c$a;

    move-result-object v6

    .line 8
    invoke-static/range {p8 .. p8}, Li2/h;->h0(Lh2/j;)Li2/c$b;

    move-result-object v7

    .line 9
    invoke-virtual/range {p6 .. p6}, Li2/e;->g()Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 10
    invoke-direct/range {v0 .. v8}, Li2/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Li2/i;Lf2/g;ILi2/c$a;Li2/c$b;Ljava/lang/String;)V

    move-object/from16 v0, p6

    .line 11
    iput-object v0, v9, Li2/h;->F:Li2/e;

    .line 12
    invoke-virtual/range {p6 .. p6}, Li2/e;->a()Landroid/accounts/Account;

    move-result-object v1

    iput-object v1, v9, Li2/h;->H:Landroid/accounts/Account;

    .line 13
    invoke-virtual/range {p6 .. p6}, Li2/e;->c()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Li2/h;->i0(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Li2/h;->G:Ljava/util/Set;

    return-void
.end method

.method private static g0(Lh2/d;)Li2/c$a;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Li2/w;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li2/w;-><init>(Lh2/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static h0(Lh2/j;)Li2/c$b;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Li2/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li2/v;-><init>(Lh2/j;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final i0(Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Li2/h;->f0(Ljava/util/Set;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/gms/common/api/Scope;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method protected final B()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/h;->G:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/c;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li2/h;->G:Ljava/util/Set;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected f0(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final u()Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/h;->H:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object v0
.end method
