.class public final Ls6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/d0$a;
    }
.end annotation


# instance fields
.field private final a:Ls6/b0;

.field private final b:Ls6/a0;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ls6/u;

.field private final f:Ls6/v;

.field private final h:Ls6/e0;

.field private final i:Ls6/d0;

.field private final j:Ls6/d0;

.field private final k:Ls6/d0;

.field private final m:J

.field private final n:J

.field private final p:Lx6/c;

.field private q:Ls6/d;


# direct methods
.method public constructor <init>(Ls6/b0;Ls6/a0;Ljava/lang/String;ILs6/u;Ls6/v;Ls6/e0;Ls6/d0;Ls6/d0;Ls6/d0;JJLx6/c;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Ls6/d0;->a:Ls6/b0;

    .line 3
    iput-object v2, v0, Ls6/d0;->b:Ls6/a0;

    .line 4
    iput-object v3, v0, Ls6/d0;->c:Ljava/lang/String;

    move v1, p4

    .line 5
    iput v1, v0, Ls6/d0;->d:I

    move-object v1, p5

    .line 6
    iput-object v1, v0, Ls6/d0;->e:Ls6/u;

    .line 7
    iput-object v4, v0, Ls6/d0;->f:Ls6/v;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Ls6/d0;->h:Ls6/e0;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Ls6/d0;->i:Ls6/d0;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Ls6/d0;->j:Ls6/d0;

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, Ls6/d0;->k:Ls6/d0;

    move-wide/from16 v1, p11

    .line 12
    iput-wide v1, v0, Ls6/d0;->m:J

    move-wide/from16 v1, p13

    .line 13
    iput-wide v1, v0, Ls6/d0;->n:J

    move-object/from16 v1, p15

    .line 14
    iput-object v1, v0, Ls6/d0;->p:Lx6/c;

    return-void
.end method

.method public static synthetic R(Ls6/d0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ls6/d0;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final D()Ls6/u;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->e:Ls6/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/d0;->f:Ls6/v;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ls6/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, p1

    .line 16
    :goto_0
    return-object p2
.end method

.method public final S()Ls6/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->f:Ls6/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Ls6/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->i:Ls6/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Ls6/d0$a;
    .locals 1

    .line 1
    new-instance v0, Ls6/d0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls6/d0$a;-><init>(Ls6/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final W()Ls6/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->k:Ls6/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X()Ls6/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->b:Ls6/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls6/d0;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final Z()Ls6/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->a:Ls6/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a()Ls6/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->h:Ls6/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls6/d0;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/d0;->h:Ls6/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls6/e0;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final d()Ls6/d;
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/d0;->q:Ls6/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ls6/d;->n:Ls6/d$b;

    .line 6
    .line 7
    iget-object v1, p0, Ls6/d0;->f:Ls6/v;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ls6/d$b;->b(Ls6/v;)Ls6/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ls6/d0;->q:Ls6/d;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final j()Ls6/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->j:Ls6/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Ls6/d0;->f:Ls6/v;

    .line 2
    .line 3
    iget v1, p0, Ls6/d0;->d:I

    .line 4
    .line 5
    const/16 v2, 0x191

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/16 v2, 0x197

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lx5/j;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v1, "Proxy-Authenticate"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, "WWW-Authenticate"

    .line 22
    .line 23
    :goto_0
    invoke-static {v0, v1}, Ly6/e;->a(Ls6/v;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/d0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()Lx6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d0;->p:Lx6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Response{protocol="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ls6/d0;->b:Ls6/a0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", code="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Ls6/d0;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", message="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ls6/d0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", url="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ls6/d0;->a:Ls6/b0;

    .line 42
    .line 43
    invoke-virtual {v1}, Ls6/b0;->i()Ls6/w;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
