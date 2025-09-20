.class final Lf5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lo5/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/h$c;
    }
.end annotation


# instance fields
.field private final a:Lf5/f;

.field private final b:Lf5/g;

.field private final c:Landroid/os/Handler;

.field private final d:Lf5/e;

.field private final e:Lk5/b;

.field private final f:Lk5/b;

.field private final h:Lk5/b;

.field private final i:Li5/b;

.field private final j:Z

.field final k:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field final n:Ll5/a;

.field private final p:Lg5/e;

.field final q:Lf5/c;

.field final r:Lm5/a;

.field private s:Lg5/f;


# direct methods
.method public constructor <init>(Lf5/f;Lf5/g;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg5/f;->a:Lg5/f;

    .line 5
    .line 6
    iput-object v0, p0, Lf5/h;->s:Lg5/f;

    .line 7
    .line 8
    iput-object p1, p0, Lf5/h;->a:Lf5/f;

    .line 9
    .line 10
    iput-object p2, p0, Lf5/h;->b:Lf5/g;

    .line 11
    .line 12
    iput-object p3, p0, Lf5/h;->c:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p1, p1, Lf5/f;->a:Lf5/e;

    .line 15
    .line 16
    iput-object p1, p0, Lf5/h;->d:Lf5/e;

    .line 17
    .line 18
    iget-object p3, p1, Lf5/e;->q:Lk5/b;

    .line 19
    .line 20
    iput-object p3, p0, Lf5/h;->e:Lk5/b;

    .line 21
    .line 22
    iget-object p3, p1, Lf5/e;->v:Lk5/b;

    .line 23
    .line 24
    iput-object p3, p0, Lf5/h;->f:Lk5/b;

    .line 25
    .line 26
    iget-object p3, p1, Lf5/e;->w:Lk5/b;

    .line 27
    .line 28
    iput-object p3, p0, Lf5/h;->h:Lk5/b;

    .line 29
    .line 30
    iget-object p3, p1, Lf5/e;->r:Li5/b;

    .line 31
    .line 32
    iput-object p3, p0, Lf5/h;->i:Li5/b;

    .line 33
    .line 34
    iget-boolean p1, p1, Lf5/e;->t:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lf5/h;->j:Z

    .line 37
    .line 38
    iget-object p1, p2, Lf5/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lf5/h;->k:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p2, Lf5/g;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lf5/h;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p2, Lf5/g;->c:Ll5/a;

    .line 47
    .line 48
    iput-object p1, p0, Lf5/h;->n:Ll5/a;

    .line 49
    .line 50
    iget-object p1, p2, Lf5/g;->d:Lg5/e;

    .line 51
    .line 52
    iput-object p1, p0, Lf5/h;->p:Lg5/e;

    .line 53
    .line 54
    iget-object p1, p2, Lf5/g;->e:Lf5/c;

    .line 55
    .line 56
    iput-object p1, p0, Lf5/h;->q:Lf5/c;

    .line 57
    .line 58
    iget-object p1, p2, Lf5/g;->f:Lm5/a;

    .line 59
    .line 60
    iput-object p1, p0, Lf5/h;->r:Lm5/a;

    .line 61
    .line 62
    return-void
.end method

.method static synthetic b(Lf5/h;)Lf5/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/h;->d:Lf5/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf5/h;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lf5/h$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lf5/h$c;-><init>(Lf5/h;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf5/h;->e()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lf5/h;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf5/h;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lf5/h$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lf5/h$c;-><init>(Lf5/h;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf5/h;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lf5/h$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lf5/h$c;-><init>(Lf5/h;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private g(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-object v0, p0, Lf5/h;->n:Ll5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ll5/a;->e()Lg5/h;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v0, Li5/c;

    .line 8
    .line 9
    iget-object v2, p0, Lf5/h;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lf5/h;->p:Lg5/e;

    .line 12
    .line 13
    invoke-direct {p0}, Lf5/h;->l()Lk5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, p0, Lf5/h;->q:Lf5/c;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v7}, Li5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lg5/e;Lg5/h;Lk5/b;Lf5/c;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lf5/h;->i:Li5/b;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Li5/b;->a(Li5/c;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private h()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lf5/h;->q:Lf5/c;

    .line 4
    .line 5
    invoke-virtual {v2}, Lf5/c;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lf5/h;->q:Lf5/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lf5/c;->v()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lf5/h;->m:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v2, v4, v1

    .line 27
    .line 28
    aput-object v3, v4, v0

    .line 29
    .line 30
    const-string v2, "Delay %d ms before loading...  [%s]"

    .line 31
    .line 32
    invoke-direct {p0, v2, v4}, Lf5/h;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v2, p0, Lf5/h;->q:Lf5/c;

    .line 36
    .line 37
    invoke-virtual {v2}, Lf5/c;->v()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lf5/h;->p()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :catch_0
    iget-object v2, p0, Lf5/h;->m:Ljava/lang/String;

    .line 51
    .line 52
    new-array v3, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, v3, v1

    .line 55
    .line 56
    const-string v1, "Task was interrupted [%s]"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lo5/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :cond_0
    return v1
.end method

.method private i(Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lf5/h;->l()Lk5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf5/h;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lf5/h;->q:Lf5/c;

    .line 8
    .line 9
    invoke-virtual {v2}, Lf5/c;->x()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Lk5/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 18
    .line 19
    new-instance v2, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x8000

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-static {v0, v1, p0}, Lo5/b;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Lo5/b$a;)Z

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    invoke-static {v1}, Lo5/b;->a(Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lo5/b;->a(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    return p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    :try_start_3
    invoke-static {v1}, Lo5/b;->a(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_0
    invoke-static {v0}, Lo5/b;->a(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf5/h;->q:Lf5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf5/c;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lf5/h;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lf5/h$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lf5/h$b;-><init>(Lf5/h;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lf5/h;->c:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v2, p0, Lf5/h;->a:Lf5/f;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v3, v1, v2}, Lf5/h;->v(Ljava/lang/Runnable;ZLandroid/os/Handler;Lf5/f;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private k(Lg5/b$a;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/h;->q:Lf5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf5/c;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lf5/h;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lf5/h;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lf5/h$a;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lf5/h$a;-><init>(Lf5/h;Lg5/b$a;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lf5/h;->c:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p2, p0, Lf5/h;->a:Lf5/f;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1, p1, p2}, Lf5/h;->v(Ljava/lang/Runnable;ZLandroid/os/Handler;Lf5/f;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private l()Lk5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/h;->a:Lf5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf5/f;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf5/h;->f:Lk5/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lf5/h;->a:Lf5/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf5/f;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lf5/h;->h:Lk5/b;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lf5/h;->e:Lk5/b;

    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method private m()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lf5/h;->d:Lf5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lf5/e;->p:La5/b;

    .line 4
    .line 5
    iget-object v1, p0, Lf5/h;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, La5/b;->get(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lf5/h;->d:Lf5/e;

    .line 30
    .line 31
    iget-object v0, v0, Lf5/e;->u:La5/b;

    .line 32
    .line 33
    iget-object v1, p0, Lf5/h;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, La5/b;->get(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v0
.end method

.method private o()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Task was interrupted [%s]"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lf5/h;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private p()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lf5/h;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lf5/h;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/h;->n:Ll5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ll5/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ImageAware was collected by GC. Task is cancelled. [%s]"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lf5/h;->s(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/h;->a:Lf5/f;

    .line 2
    .line 3
    iget-object v1, p0, Lf5/h;->n:Ll5/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lf5/f;->g(Ll5/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lf5/h;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "ImageAware is reused for another image. Task is cancelled. [%s]"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lf5/h;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf5/h;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf5/h;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    invoke-static {p1, v1}, Lo5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private varargs t(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf5/h;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lo5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private u(Ljava/io/File;II)Z
    .locals 7

    .line 1
    new-instance v3, Lg5/e;

    .line 2
    .line 3
    invoke-direct {v3, p2, p3}, Lg5/e;-><init>(II)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lf5/c$b;

    .line 7
    .line 8
    invoke-direct {p2}, Lf5/c$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lf5/h;->q:Lf5/c;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lf5/c$b;->x(Lf5/c;)Lf5/c$b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object p3, Lg5/d;->c:Lg5/d;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lf5/c$b;->A(Lg5/d;)Lf5/c$b;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lf5/c$b;->u()Lf5/c;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance p2, Li5/c;

    .line 28
    .line 29
    iget-object v1, p0, Lf5/h;->m:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p3, Lk5/b$a;->e:Lk5/b$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p3, v0}, Lk5/b$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v4, Lg5/h;->a:Lg5/h;

    .line 42
    .line 43
    invoke-direct {p0}, Lf5/h;->l()Lk5/b;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v0, p2

    .line 48
    invoke-direct/range {v0 .. v6}, Li5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lg5/e;Lg5/h;Lk5/b;Lf5/c;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lf5/h;->i:Li5/b;

    .line 52
    .line 53
    invoke-interface {p3, p2}, Li5/b;->a(Li5/c;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iget-object p3, p0, Lf5/h;->d:Lf5/e;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_0
    if-eqz p2, :cond_1

    .line 65
    .line 66
    new-instance p3, Ljava/io/BufferedOutputStream;

    .line 67
    .line 68
    new-instance v0, Ljava/io/FileOutputStream;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x8000

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object p1, p0, Lf5/h;->d:Lf5/e;

    .line 80
    .line 81
    iget-object v0, p1, Lf5/e;->f:Landroid/graphics/Bitmap$CompressFormat;

    .line 82
    .line 83
    iget p1, p1, Lf5/e;->g:I

    .line 84
    .line 85
    invoke-virtual {p2, v0, p1, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, Lo5/b;->a(Ljava/io/Closeable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-static {p3}, Lo5/b;->a(Ljava/io/Closeable;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method static v(Ljava/lang/Runnable;ZLandroid/os/Handler;Lf5/f;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lf5/f;->f(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private w(Ljava/io/File;)Z
    .locals 4

    .line 1
    const-string v0, "Cache image on disc [%s]"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lf5/h;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lf5/h;->i(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lf5/h;->d:Lf5/e;

    .line 13
    .line 14
    iget v2, v1, Lf5/e;->d:I

    .line 15
    .line 16
    iget v1, v1, Lf5/e;->e:I

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string v3, "Resize image in disc cache [%s]"

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lf5/h;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v2, v1}, Lf5/h;->u(Ljava/io/File;II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    iget-object v1, p0, Lf5/h;->d:Lf5/e;

    .line 32
    .line 33
    iget-object v1, v1, Lf5/e;->p:La5/b;

    .line 34
    .line 35
    iget-object v2, p0, Lf5/h;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v2, p1}, La5/b;->a(Ljava/lang/String;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v1

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-static {v1}, Lo5/c;->c(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return v0
.end method

.method private x()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-direct {p0}, Lf5/h;->m()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lk5/b$a;->e:Lk5/b$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Lk5/b$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string v3, "Load image from disc cache [%s]"

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lf5/h;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lg5/f;->b:Lg5/f;

    .line 28
    .line 29
    iput-object v3, p0, Lf5/h;->s:Lg5/f;

    .line 30
    .line 31
    invoke-direct {p0}, Lf5/h;->d()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v2}, Lf5/h;->g(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lf5/h$c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :catch_1
    move-exception v2

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :catch_2
    move-exception v0

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :catch_3
    move-object v3, v1

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_0
    move-object v3, v1

    .line 54
    :goto_0
    if-eqz v3, :cond_1

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-gtz v4, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    move-object v1, v3

    .line 71
    goto :goto_3

    .line 72
    :catch_4
    move-exception v0

    .line 73
    move-object v1, v3

    .line 74
    goto :goto_5

    .line 75
    :catch_5
    move-exception v2

    .line 76
    move-object v1, v3

    .line 77
    goto :goto_6

    .line 78
    :cond_1
    :goto_1
    const-string v4, "Load image from network [%s]"

    .line 79
    .line 80
    invoke-direct {p0, v4}, Lf5/h;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lg5/f;->a:Lg5/f;

    .line 84
    .line 85
    iput-object v4, p0, Lf5/h;->s:Lg5/f;

    .line 86
    .line 87
    iget-object v4, p0, Lf5/h;->q:Lf5/c;

    .line 88
    .line 89
    invoke-virtual {v4}, Lf5/c;->G()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lf5/h;->w(Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iget-object v2, p0, Lf5/h;->k:Ljava/lang/String;

    .line 103
    .line 104
    :goto_2
    invoke-direct {p0}, Lf5/h;->d()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v2}, Lf5/h;->g(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lez v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-gtz v2, :cond_5

    .line 124
    .line 125
    :cond_3
    sget-object v2, Lg5/b$a;->b:Lg5/b$a;

    .line 126
    .line 127
    invoke-direct {p0, v2, v1}, Lf5/h;->k(Lg5/b$a;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lf5/h$c; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_9

    .line 131
    :goto_3
    invoke-static {v0}, Lo5/c;->c(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lg5/b$a;->e:Lg5/b$a;

    .line 135
    .line 136
    invoke-direct {p0, v2, v0}, Lf5/h;->k(Lg5/b$a;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_4
    move-object v3, v1

    .line 140
    goto :goto_9

    .line 141
    :goto_5
    invoke-static {v0}, Lo5/c;->c(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lg5/b$a;->d:Lg5/b$a;

    .line 145
    .line 146
    invoke-direct {p0, v2, v0}, Lf5/h;->k(Lg5/b$a;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :goto_6
    invoke-static {v2}, Lo5/c;->c(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lg5/b$a;->a:Lg5/b$a;

    .line 154
    .line 155
    invoke-direct {p0, v3, v2}, Lf5/h;->k(Lg5/b$a;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :goto_7
    throw v0

    .line 169
    :catch_6
    :goto_8
    sget-object v0, Lg5/b$a;->c:Lg5/b$a;

    .line 170
    .line 171
    invoke-direct {p0, v0, v1}, Lf5/h;->k(Lg5/b$a;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_9
    return-object v3
.end method

.method private y()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lf5/h;->a:Lf5/f;

    .line 3
    .line 4
    invoke-virtual {v1}, Lf5/f;->i()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lf5/h;->a:Lf5/f;

    .line 15
    .line 16
    invoke-virtual {v2}, Lf5/f;->j()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v1, "ImageLoader is paused. Waiting...  [%s]"

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lf5/h;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lf5/h;->a:Lf5/f;

    .line 33
    .line 34
    invoke-virtual {v1}, Lf5/f;->j()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    const-string v0, ".. Resume loading [%s]"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lf5/h;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    const-string v1, "Task was interrupted [%s]"

    .line 50
    .line 51
    iget-object v3, p0, Lf5/h;->m:Ljava/lang/String;

    .line 52
    .line 53
    new-array v4, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v3, v4, v5

    .line 57
    .line 58
    invoke-static {v1, v4}, Lo5/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v2

    .line 62
    return v0

    .line 63
    :cond_0
    :goto_0
    monitor-exit v2

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_1
    :goto_2
    invoke-direct {p0}, Lf5/h;->p()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0
.end method


# virtual methods
.method public a(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/h;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lf5/h;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lf5/h;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lf5/h;->b:Lf5/g;

    .line 16
    .line 17
    iget-object v0, v0, Lf5/g;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    const-string v1, "Start display image task [%s]"

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lf5/h;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v1, "Image already is loading. Waiting... [%s]"

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lf5/h;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-direct {p0}, Lf5/h;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lf5/h;->d:Lf5/e;

    .line 42
    .line 43
    iget-object v1, v1, Lf5/e;->o:Ld5/a;

    .line 44
    .line 45
    iget-object v2, p0, Lf5/h;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ld5/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/graphics/Bitmap;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-direct {p0}, Lf5/h;->x()Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catch Lf5/h$c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :try_start_1
    invoke-direct {p0}, Lf5/h;->d()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lf5/h;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lf5/h;->q:Lf5/c;

    .line 73
    .line 74
    invoke-virtual {v3}, Lf5/c;->M()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lf5/h;->q:Lf5/c;

    .line 81
    .line 82
    invoke-virtual {v3}, Lf5/c;->F()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    const-string v3, "Cache image in memory [%s]"

    .line 89
    .line 90
    invoke-direct {p0, v3}, Lf5/h;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lf5/h;->d:Lf5/e;

    .line 94
    .line 95
    iget-object v3, v3, Lf5/e;->o:Ld5/a;

    .line 96
    .line 97
    iget-object v4, p0, Lf5/h;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v3, v4, v1}, Ld5/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-string v1, "PreProcess image before caching in memory [%s]"

    .line 106
    .line 107
    invoke-direct {p0, v1}, Lf5/h;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lf5/h;->q:Lf5/c;

    .line 111
    .line 112
    invoke-virtual {v1}, Lf5/c;->E()Ln5/a;
    :try_end_1
    .catch Lf5/h$c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :cond_5
    :try_start_3
    sget-object v3, Lg5/f;->c:Lg5/f;

    .line 117
    .line 118
    iput-object v3, p0, Lf5/h;->s:Lg5/f;

    .line 119
    .line 120
    const-string v3, "...Get cached bitmap from memory after waiting. [%s]"

    .line 121
    .line 122
    invoke-direct {p0, v3}, Lf5/h;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_0
    iget-object v3, p0, Lf5/h;->q:Lf5/c;

    .line 126
    .line 127
    invoke-virtual {v3}, Lf5/c;->L()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    invoke-direct {p0}, Lf5/h;->d()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lf5/h;->c()V
    :try_end_3
    .catch Lf5/h$c; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lf5/b;

    .line 143
    .line 144
    iget-object v2, p0, Lf5/h;->b:Lf5/g;

    .line 145
    .line 146
    iget-object v3, p0, Lf5/h;->a:Lf5/f;

    .line 147
    .line 148
    iget-object v4, p0, Lf5/h;->s:Lg5/f;

    .line 149
    .line 150
    invoke-direct {v0, v1, v2, v3, v4}, Lf5/b;-><init>(Landroid/graphics/Bitmap;Lf5/g;Lf5/f;Lg5/f;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v1, p0, Lf5/h;->j:Z

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lf5/b;->b(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lf5/h;->q:Lf5/c;

    .line 159
    .line 160
    invoke-virtual {v1}, Lf5/c;->J()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v2, p0, Lf5/h;->c:Landroid/os/Handler;

    .line 165
    .line 166
    iget-object v3, p0, Lf5/h;->a:Lf5/f;

    .line 167
    .line 168
    invoke-static {v0, v1, v2, v3}, Lf5/h;->v(Ljava/lang/Runnable;ZLandroid/os/Handler;Lf5/f;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    :try_start_4
    const-string v1, "PostProcess image before displaying [%s]"

    .line 173
    .line 174
    invoke-direct {p0, v1}, Lf5/h;->s(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lf5/h;->q:Lf5/c;

    .line 178
    .line 179
    invoke-virtual {v1}, Lf5/c;->D()Ln5/a;
    :try_end_4
    .catch Lf5/h$c; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    .line 181
    .line 182
    :try_start_5
    throw v2

    .line 183
    :catch_0
    invoke-direct {p0}, Lf5/h;->j()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 191
    .line 192
    .line 193
    throw v1
.end method
