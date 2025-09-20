.class public final Lf5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/e$b;
    }
.end annotation


# instance fields
.field final a:Landroid/content/res/Resources;

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:Landroid/graphics/Bitmap$CompressFormat;

.field final g:I

.field final h:Ljava/util/concurrent/Executor;

.field final i:Ljava/util/concurrent/Executor;

.field final j:Z

.field final k:Z

.field final l:I

.field final m:I

.field final n:Lg5/g;

.field final o:Ld5/a;

.field final p:La5/b;

.field final q:Lk5/b;

.field final r:Li5/b;

.field final s:Lf5/c;

.field final t:Z

.field final u:La5/b;

.field final v:Lk5/b;

.field final w:Lk5/b;


# direct methods
.method private constructor <init>(Lf5/e$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lf5/e$b;->a(Lf5/e$b;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->a:Landroid/content/res/Resources;

    .line 4
    invoke-static {p1}, Lf5/e$b;->b(Lf5/e$b;)I

    move-result v0

    iput v0, p0, Lf5/e;->b:I

    .line 5
    invoke-static {p1}, Lf5/e$b;->m(Lf5/e$b;)I

    move-result v0

    iput v0, p0, Lf5/e;->c:I

    .line 6
    invoke-static {p1}, Lf5/e$b;->o(Lf5/e$b;)I

    move-result v0

    iput v0, p0, Lf5/e;->d:I

    .line 7
    invoke-static {p1}, Lf5/e$b;->p(Lf5/e$b;)I

    move-result v0

    iput v0, p0, Lf5/e;->e:I

    .line 8
    invoke-static {p1}, Lf5/e$b;->q(Lf5/e$b;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->f:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    invoke-static {p1}, Lf5/e$b;->r(Lf5/e$b;)I

    move-result v0

    iput v0, p0, Lf5/e;->g:I

    .line 10
    invoke-static {p1}, Lf5/e$b;->s(Lf5/e$b;)Ln5/a;

    .line 11
    invoke-static {p1}, Lf5/e$b;->t(Lf5/e$b;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->h:Ljava/util/concurrent/Executor;

    .line 12
    invoke-static {p1}, Lf5/e$b;->u(Lf5/e$b;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->i:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {p1}, Lf5/e$b;->c(Lf5/e$b;)I

    move-result v0

    iput v0, p0, Lf5/e;->l:I

    .line 14
    invoke-static {p1}, Lf5/e$b;->d(Lf5/e$b;)I

    move-result v0

    iput v0, p0, Lf5/e;->m:I

    .line 15
    invoke-static {p1}, Lf5/e$b;->e(Lf5/e$b;)Lg5/g;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->n:Lg5/g;

    .line 16
    invoke-static {p1}, Lf5/e$b;->f(Lf5/e$b;)La5/b;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->p:La5/b;

    .line 17
    invoke-static {p1}, Lf5/e$b;->g(Lf5/e$b;)Ld5/a;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->o:Ld5/a;

    .line 18
    invoke-static {p1}, Lf5/e$b;->h(Lf5/e$b;)Lf5/c;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->s:Lf5/c;

    .line 19
    invoke-static {p1}, Lf5/e$b;->i(Lf5/e$b;)Z

    move-result v0

    iput-boolean v0, p0, Lf5/e;->t:Z

    .line 20
    invoke-static {p1}, Lf5/e$b;->j(Lf5/e$b;)Lk5/b;

    move-result-object v0

    iput-object v0, p0, Lf5/e;->q:Lk5/b;

    .line 21
    invoke-static {p1}, Lf5/e$b;->k(Lf5/e$b;)Li5/b;

    move-result-object v1

    iput-object v1, p0, Lf5/e;->r:Li5/b;

    .line 22
    invoke-static {p1}, Lf5/e$b;->l(Lf5/e$b;)Z

    move-result v1

    iput-boolean v1, p0, Lf5/e;->j:Z

    .line 23
    invoke-static {p1}, Lf5/e$b;->n(Lf5/e$b;)Z

    move-result v1

    iput-boolean v1, p0, Lf5/e;->k:Z

    .line 24
    new-instance v1, Lk5/c;

    invoke-direct {v1, v0}, Lk5/c;-><init>(Lk5/b;)V

    iput-object v1, p0, Lf5/e;->v:Lk5/b;

    .line 25
    new-instance v1, Lk5/d;

    invoke-direct {v1, v0}, Lk5/d;-><init>(Lk5/b;)V

    iput-object v1, p0, Lf5/e;->w:Lk5/b;

    .line 26
    invoke-static {p1}, Lf5/e$b;->a(Lf5/e$b;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo5/e;->b(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lf5/a;->h(Ljava/io/File;)La5/b;

    move-result-object p1

    iput-object p1, p0, Lf5/e;->u:La5/b;

    return-void
.end method

.method synthetic constructor <init>(Lf5/e$b;Lf5/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf5/e;-><init>(Lf5/e$b;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lf5/e;
    .locals 1

    .line 1
    new-instance v0, Lf5/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf5/e$b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lf5/e$b;->v()Lf5/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method b()Lg5/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lf5/e;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lf5/e;->b:I

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    :cond_0
    iget v2, p0, Lf5/e;->c:I

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lg5/e;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lg5/e;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
