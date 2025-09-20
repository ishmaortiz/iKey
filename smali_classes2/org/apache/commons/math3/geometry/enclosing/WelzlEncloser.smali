.class public Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/geometry/enclosing/Encloser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lorg/apache/commons/math3/geometry/Space;",
        "P::",
        "Lorg/apache/commons/math3/geometry/Point<",
        "TS;>;>",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/geometry/enclosing/Encloser<",
        "TS;TP;>;"
    }
.end annotation


# instance fields
.field private final generator:Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator<",
            "TS;TP;>;"
        }
    .end annotation
.end field

.field private final tolerance:D


# direct methods
.method public constructor <init>(DLorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator<",
            "TS;TP;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->tolerance:D

    .line 5
    .line 6
    iput-object p3, p0, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->generator:Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;

    .line 7
    .line 8
    return-void
.end method

.method private moveToFrontBall(Ljava/util/List;ILjava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TP;>;I",
            "Ljava/util/List<",
            "TP;>;)",
            "Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall<",
            "TS;TP;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->generator:Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;->ballOnSupport(Ljava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->getSupportSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->getCenter()Lorg/apache/commons/math3/geometry/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lorg/apache/commons/math3/geometry/Point;->getSpace()Lorg/apache/commons/math3/geometry/Space;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lorg/apache/commons/math3/geometry/Space;->getDimension()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt v1, v2, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lorg/apache/commons/math3/geometry/Point;

    .line 34
    .line 35
    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->tolerance:D

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4, v5}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->contains(Lorg/apache/commons/math3/geometry/Point;D)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v2, p3}, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->moveToFrontBall(Ljava/util/List;ILjava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    invoke-interface {p3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move v4, v2

    .line 60
    :goto_1
    if-lez v4, :cond_0

    .line 61
    .line 62
    add-int/lit8 v5, v4, -0x1

    .line 63
    .line 64
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {p1, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {p1, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object v0
.end method

.method private pivotingBall(Ljava/lang/Iterable;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TP;>;)",
            "Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall<",
            "TS;TP;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/geometry/Point;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/apache/commons/math3/geometry/Point;->getSpace()Lorg/apache/commons/math3/geometry/Space;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lorg/apache/commons/math3/geometry/Space;->getDimension()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v0}, Lorg/apache/commons/math3/geometry/Point;->getSpace()Lorg/apache/commons/math3/geometry/Space;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Lorg/apache/commons/math3/geometry/Space;->getDimension()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v1, v0, v2}, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->moveToFrontBall(Ljava/util/List;ILjava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->selectFarthest(Ljava/lang/Iterable;Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;)Lorg/apache/commons/math3/geometry/Point;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->tolerance:D

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4, v5}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->contains(Lorg/apache/commons/math3/geometry/Point;D)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {p0, v1, v4, v2}, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->moveToFrontBall(Ljava/util/List;ILjava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->getRadius()D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->getRadius()D

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    cmpg-double v0, v5, v7

    .line 88
    .line 89
    if-ltz v0, :cond_1

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->getSupportSize()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 108
    .line 109
    .line 110
    move-object v0, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 113
    .line 114
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method


# virtual methods
.method public enclose(Ljava/lang/Iterable;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TP;>;)",
            "Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall<",
            "TS;TP;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->pivotingBall(Ljava/lang/Iterable;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/apache/commons/math3/geometry/enclosing/WelzlEncloser;->generator:Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;->ballOnSupport(Ljava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public selectFarthest(Ljava/lang/Iterable;Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;)Lorg/apache/commons/math3/geometry/Point;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TP;>;",
            "Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall<",
            "TS;TP;>;)TP;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->getCenter()Lorg/apache/commons/math3/geometry/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/apache/commons/math3/geometry/Point;

    .line 23
    .line 24
    invoke-interface {v3, p2}, Lorg/apache/commons/math3/geometry/Point;->distance(Lorg/apache/commons/math3/geometry/Point;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    cmpl-double v6, v4, v1

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    move-object v0, v3

    .line 33
    move-wide v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method
