.class Ln0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/f;
.implements Ln0/f$a;


# instance fields
.field private final a:Ln0/g;

.field private final b:Ln0/f$a;

.field private c:I

.field private d:Ln0/c;

.field private e:Ljava/lang/Object;

.field private volatile f:Lr0/m$a;

.field private h:Ln0/d;


# direct methods
.method constructor <init>(Ln0/g;Ln0/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/z;->a:Ln0/g;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/z;->b:Ln0/f$a;

    .line 7
    .line 8
    return-void
.end method

.method private d(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {}, Lh1/f;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object v2, p0, Ln0/z;->a:Ln0/g;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ln0/g;->p(Ljava/lang/Object;)Lk0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ln0/e;

    .line 12
    .line 13
    iget-object v4, p0, Ln0/z;->a:Ln0/g;

    .line 14
    .line 15
    invoke-virtual {v4}, Ln0/g;->k()Lk0/h;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v2, p1, v4}, Ln0/e;-><init>(Lk0/d;Ljava/lang/Object;Lk0/h;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ln0/d;

    .line 23
    .line 24
    iget-object v5, p0, Ln0/z;->f:Lr0/m$a;

    .line 25
    .line 26
    iget-object v5, v5, Lr0/m$a;->a:Lk0/f;

    .line 27
    .line 28
    iget-object v6, p0, Ln0/z;->a:Ln0/g;

    .line 29
    .line 30
    invoke-virtual {v6}, Ln0/g;->o()Lk0/f;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {v4, v5, v6}, Ln0/d;-><init>(Lk0/f;Lk0/f;)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Ln0/z;->h:Ln0/d;

    .line 38
    .line 39
    iget-object v4, p0, Ln0/z;->a:Ln0/g;

    .line 40
    .line 41
    invoke-virtual {v4}, Ln0/g;->d()Lp0/a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Ln0/z;->h:Ln0/d;

    .line 46
    .line 47
    invoke-interface {v4, v5, v3}, Lp0/a;->b(Lk0/f;Lp0/a$b;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "SourceGenerator"

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "Finished encoding source to cache, key: "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Ln0/z;->h:Ln0/d;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, ", data: "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, ", encoder: "

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ", duration: "

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lh1/f;->a(J)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    :goto_0
    iget-object p1, p0, Ln0/z;->f:Lr0/m$a;

    .line 106
    .line 107
    iget-object p1, p1, Lr0/m$a;->c:Ll0/d;

    .line 108
    .line 109
    invoke-interface {p1}, Ll0/d;->b()V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ln0/c;

    .line 113
    .line 114
    iget-object v0, p0, Ln0/z;->f:Lr0/m$a;

    .line 115
    .line 116
    iget-object v0, v0, Lr0/m$a;->a:Lk0/f;

    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Ln0/z;->a:Ln0/g;

    .line 123
    .line 124
    invoke-direct {p1, v0, v1, p0}, Ln0/c;-><init>(Ljava/util/List;Ln0/g;Ln0/f$a;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Ln0/z;->d:Ln0/c;

    .line 128
    .line 129
    return-void

    .line 130
    :goto_1
    iget-object v0, p0, Ln0/z;->f:Lr0/m$a;

    .line 131
    .line 132
    iget-object v0, v0, Lr0/m$a;->c:Ll0/d;

    .line 133
    .line 134
    invoke-interface {v0}, Ll0/d;->b()V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method private f()Z
    .locals 2

    .line 1
    iget v0, p0, Ln0/z;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ln0/z;->a:Ln0/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln0/g;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private j(Lr0/m$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln0/z;->f:Lr0/m$a;

    .line 2
    .line 3
    iget-object v0, v0, Lr0/m$a;->c:Ll0/d;

    .line 4
    .line 5
    iget-object v1, p0, Ln0/z;->a:Ln0/g;

    .line 6
    .line 7
    invoke-virtual {v1}, Ln0/g;->l()Lcom/bumptech/glide/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ln0/z$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Ln0/z$a;-><init>(Ln0/z;Lr0/m$a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ll0/d;->e(Lcom/bumptech/glide/g;Ll0/d$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lk0/f;Ljava/lang/Object;Ll0/d;Lk0/a;Lk0/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln0/z;->b:Ln0/f$a;

    .line 2
    .line 3
    iget-object p4, p0, Ln0/z;->f:Lr0/m$a;

    .line 4
    .line 5
    iget-object p4, p4, Lr0/m$a;->c:Ll0/d;

    .line 6
    .line 7
    invoke-interface {p4}, Ll0/d;->f()Lk0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p1

    .line 15
    invoke-interface/range {v0 .. v5}, Ln0/f$a;->a(Lk0/f;Ljava/lang/Object;Ll0/d;Lk0/a;Lk0/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public c(Lk0/f;Ljava/lang/Exception;Ll0/d;Lk0/a;)V
    .locals 1

    .line 1
    iget-object p4, p0, Ln0/z;->b:Ln0/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Ln0/z;->f:Lr0/m$a;

    .line 4
    .line 5
    iget-object v0, v0, Lr0/m$a;->c:Ll0/d;

    .line 6
    .line 7
    invoke-interface {v0}, Ll0/d;->f()Lk0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p4, p1, p2, p3, v0}, Ln0/f$a;->c(Lk0/f;Ljava/lang/Exception;Ll0/d;Lk0/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/z;->f:Lr0/m$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr0/m$a;->c:Ll0/d;

    .line 6
    .line 7
    invoke-interface {v0}, Ll0/d;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ln0/z;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ln0/z;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ln0/z;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ln0/z;->d:Ln0/c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ln0/c;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iput-object v1, p0, Ln0/z;->d:Ln0/c;

    .line 24
    .line 25
    iput-object v1, p0, Ln0/z;->f:Lr0/m$a;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_2
    :goto_0
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-direct {p0}, Ln0/z;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Ln0/z;->a:Ln0/g;

    .line 37
    .line 38
    invoke-virtual {v1}, Ln0/g;->g()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v3, p0, Ln0/z;->c:I

    .line 43
    .line 44
    add-int/lit8 v4, v3, 0x1

    .line 45
    .line 46
    iput v4, p0, Ln0/z;->c:I

    .line 47
    .line 48
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lr0/m$a;

    .line 53
    .line 54
    iput-object v1, p0, Ln0/z;->f:Lr0/m$a;

    .line 55
    .line 56
    iget-object v1, p0, Ln0/z;->f:Lr0/m$a;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Ln0/z;->a:Ln0/g;

    .line 61
    .line 62
    invoke-virtual {v1}, Ln0/g;->e()Ln0/j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Ln0/z;->f:Lr0/m$a;

    .line 67
    .line 68
    iget-object v3, v3, Lr0/m$a;->c:Ll0/d;

    .line 69
    .line 70
    invoke-interface {v3}, Ll0/d;->f()Lk0/a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Ln0/j;->c(Lk0/a;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Ln0/z;->a:Ln0/g;

    .line 81
    .line 82
    iget-object v3, p0, Ln0/z;->f:Lr0/m$a;

    .line 83
    .line 84
    iget-object v3, v3, Lr0/m$a;->c:Ll0/d;

    .line 85
    .line 86
    invoke-interface {v3}, Ll0/d;->a()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ln0/g;->t(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Ln0/z;->f:Lr0/m$a;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ln0/z;->j(Lr0/m$a;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return v0
.end method

.method g(Lr0/m$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/z;->f:Lr0/m$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method h(Lr0/m$a;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln0/z;->a:Ln0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/g;->e()Ln0/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lr0/m$a;->c:Ll0/d;

    .line 10
    .line 11
    invoke-interface {v1}, Ll0/d;->f()Lk0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ln0/j;->c(Lk0/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Ln0/z;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Ln0/z;->b:Ln0/f$a;

    .line 24
    .line 25
    invoke-interface {p1}, Ln0/f$a;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Ln0/z;->b:Ln0/f$a;

    .line 30
    .line 31
    iget-object v1, p1, Lr0/m$a;->a:Lk0/f;

    .line 32
    .line 33
    iget-object v3, p1, Lr0/m$a;->c:Ll0/d;

    .line 34
    .line 35
    invoke-interface {v3}, Ll0/d;->f()Lk0/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Ln0/z;->h:Ln0/d;

    .line 40
    .line 41
    move-object v2, p2

    .line 42
    invoke-interface/range {v0 .. v5}, Ln0/f$a;->a(Lk0/f;Ljava/lang/Object;Ll0/d;Lk0/a;Lk0/f;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method i(Lr0/m$a;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln0/z;->b:Ln0/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Ln0/z;->h:Ln0/d;

    .line 4
    .line 5
    iget-object p1, p1, Lr0/m$a;->c:Ll0/d;

    .line 6
    .line 7
    invoke-interface {p1}, Ll0/d;->f()Lk0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, p2, p1, v2}, Ln0/f$a;->c(Lk0/f;Ljava/lang/Exception;Ll0/d;Lk0/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
