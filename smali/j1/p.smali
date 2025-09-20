.class public Lj1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/p$j;
    }
.end annotation


# static fields
.field private static q:Ljava/lang/String; = "RecordOper_MP3.txt"


# instance fields
.field private a:Landroid/content/Context;

.field b:Lm1/a;

.field c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field d:Ljava/lang/Thread;

.field e:Lk1/i;

.field f:Landroid/net/Uri;

.field g:Landroid/os/Handler;

.field h:I

.field i:J

.field j:Lk1/d;

.field k:Ljava/lang/Runnable;

.field l:J

.field m:I

.field n:Ljava/lang/Runnable;

.field o:Landroid/media/AudioRecord;

.field p:Lk1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj1/p;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lj1/p;->f:Landroid/net/Uri;

    .line 8
    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lj1/p;->g:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lj1/p;->m:I

    .line 18
    .line 19
    new-instance v1, Lj1/p$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lj1/p$a;-><init>(Lj1/p;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lj1/p;->n:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-object v0, p0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 27
    .line 28
    iput-object v0, p0, Lj1/p;->p:Lk1/g;

    .line 29
    .line 30
    iput-object p1, p0, Lj1/p;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance p1, Lk1/i;

    .line 33
    .line 34
    iget-object v0, p0, Lj1/p;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lk1/i;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lj1/p;->e:Lk1/i;

    .line 40
    .line 41
    new-instance p1, Lm1/a;

    .line 42
    .line 43
    iget-object v0, p0, Lj1/p;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lm1/a;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lj1/p;->b:Lm1/a;

    .line 49
    .line 50
    iget-object p1, p0, Lj1/p;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p1}, Lm1/a;->d(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lj1/p;->h:I

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Lj1/p;->i()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p0, p1}, Lj1/p;->d(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method static synthetic g(Lj1/p;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lj1/p;->l:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "file://"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lj1/p;->f:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-static {}, Lj1/k;->f()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "Uri_path:"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lj1/p;->f:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lj1/p;->f:Landroid/net/Uri;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lj1/p;->j:Lk1/d;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lk1/d;->c()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lj1/p;->l()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj1/p;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj1/p;->e:Lk1/i;

    .line 5
    .line 6
    invoke-virtual {p1}, Lk1/i;->x()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "recording.data"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Lk1/i;->v(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lk1/i;->y(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lj1/p;->j:Lk1/d;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lj1/p;->i()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lk1/d;->d()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj1/p;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "RecordOper_MP3"

    .line 10
    .line 11
    sget-object v2, Lj1/p;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, p1, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lj1/p;->j:Lk1/d;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lk1/d;->b()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object p1, v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Lj1/p;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    return-void
.end method

.method e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/p;->g:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lj1/p$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lj1/p$g;-><init>(Lj1/p;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "AudioRecord error: "

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lj1/p;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method h(Ljava/io/File;Landroid/net/Uri;Ljava/lang/Runnable;Lj1/p$j;)V
    .locals 7

    .line 1
    new-instance v6, Lk1/g;

    .line 2
    .line 3
    iget-object v0, p0, Lj1/p;->e:Lk1/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj1/p;->j()Lk1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v6, v0, p2, v1}, Lk1/g;-><init>(Lk1/i;Landroid/net/Uri;Lk1/b;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lk1/d;

    .line 13
    .line 14
    iget-object v0, p0, Lj1/p;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1, v6}, Lk1/d;-><init>(Landroid/content/Context;Ljava/io/File;Lk1/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lj1/p;->j:Lk1/d;

    .line 20
    .line 21
    iget-object p2, p2, Lk1/d;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ll1/c;

    .line 24
    .line 25
    invoke-virtual {p0}, Lj1/p;->j()Lk1/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ll1/c;-><init>(Lk1/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lj1/p;->j:Lk1/d;

    .line 36
    .line 37
    iget-object p2, p2, Lk1/d;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ll1/a;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ll1/a;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p2, v6, Lk1/g;->a:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-static {p2}, Lk1/i;->k(Landroid/net/Uri;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    new-instance p2, Lj1/p$c;

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move-object v3, p4

    .line 60
    move-object v4, v6

    .line 61
    move-object v5, p3

    .line 62
    invoke-direct/range {v0 .. v5}, Lj1/p$c;-><init>(Lj1/p;Ljava/io/File;Lj1/p$j;Lk1/g;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lj1/p;->j:Lk1/d;

    .line 66
    .line 67
    new-instance p4, Lj1/p$d;

    .line 68
    .line 69
    invoke-direct {p4, p0}, Lj1/p$d;-><init>(Lj1/p;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lj1/p$e;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2}, Lj1/p$e;-><init>(Lj1/p;Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lj1/p$f;

    .line 78
    .line 79
    invoke-direct {p2, p0, v6, p3}, Lj1/p$f;-><init>(Lj1/p;Lk1/g;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p4, v0, p2}, Lk1/d;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj1/p;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/p;->n:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj1/p;->j:Lk1/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lj1/p;->d:Ljava/lang/Thread;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lj1/p;->e:Lk1/i;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk1/i;->w()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v5, v1, v3

    .line 41
    .line 42
    if-nez v5, :cond_4

    .line 43
    .line 44
    invoke-static {v0}, Lk1/i;->f(Ljava/io/File;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    new-instance v1, Lj1/p$h;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lj1/p$h;-><init>(Lj1/p;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lj1/p;->k:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-static {}, Lj1/k;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "Encoded "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, " to "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lj1/p;->e:Lk1/i;

    .line 84
    .line 85
    iget-object v3, p0, Lj1/p;->f:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lk1/i;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v1, p0, Lj1/p;->f:Landroid/net/Uri;

    .line 95
    .line 96
    iget-object v2, p0, Lj1/p;->k:Ljava/lang/Runnable;

    .line 97
    .line 98
    new-instance v3, Lj1/p$i;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lj1/p$i;-><init>(Lj1/p;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v2, v3}, Lj1/p;->h(Ljava/io/File;Landroid/net/Uri;Ljava/lang/Runnable;Lj1/p$j;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method j()Lk1/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lm1/a;->b(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lk1/b;

    .line 8
    .line 9
    iget v2, p0, Lj1/p;->h:I

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Lk1/b;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method k([II)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lk1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/p;->e:Lk1/i;

    .line 4
    .line 5
    iget-object v2, p0, Lj1/p;->f:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj1/p;->j()Lk1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lk1/g;-><init>(Lk1/i;Landroid/net/Uri;Lk1/b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lj1/p;->p:Lk1/g;

    .line 15
    .line 16
    iget-object v0, p0, Lj1/p;->a:Landroid/content/Context;

    .line 17
    .line 18
    const/16 v1, 0x3e80

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lm1/a;->a(Landroid/content/Context;I[II)Landroid/media/AudioRecord;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lj1/p;->m:I

    .line 31
    .line 32
    invoke-static {}, Lj1/k;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "callT_"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lj1/p;->m:I

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " "

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lj1/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    new-instance p1, Lj1/p$b;

    .line 73
    .line 74
    const-string p2, "RecordingThread"

    .line 75
    .line 76
    invoke-direct {p1, p0, p2}, Lj1/p$b;-><init>(Lj1/p;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lj1/p;->d:Ljava/lang/Thread;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_2
    return-void
.end method

.method l()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x6

    .line 4
    new-array v2, v2, [I

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x17

    .line 12
    .line 13
    if-ge v3, v4, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lj1/k;->f()Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v4, 0x18

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lj1/k;->f()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 27
    .line 28
    .line 29
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "OnePlus"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x19

    .line 40
    .line 41
    if-le v3, v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v2, v0}, Lj1/p;->k([II)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v0, 0x1c

    .line 48
    .line 49
    if-lt v3, v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lj1/k;->f()Z

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-virtual {p0, v2, v0}, Lj1/p;->k([II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0, v2, v1}, Lj1/p;->k([II)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :array_0
    .array-data 4
        0x4
        0x6
        0x6
        0x5
        0x1
        0x0
    .end array-data
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/p;->d:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj1/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lj1/p;->d:Ljava/lang/Thread;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lj1/p;->p:Lk1/g;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lk1/g;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
