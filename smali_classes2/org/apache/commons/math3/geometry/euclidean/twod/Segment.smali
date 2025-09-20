.class public Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final end:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

.field private final line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

.field private final start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public distance(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;)D
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-double/2addr v0, v2

    .line 14
    iget-object v2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v4, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 21
    .line 22
    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-double/2addr v2, v4

    .line 27
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-object v6, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 32
    .line 33
    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sub-double/2addr v4, v6

    .line 38
    mul-double v4, v4, v0

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-object v8, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 45
    .line 46
    invoke-virtual {v8}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    sub-double/2addr v6, v8

    .line 51
    mul-double v6, v6, v2

    .line 52
    .line 53
    add-double/2addr v4, v6

    .line 54
    mul-double v6, v0, v0

    .line 55
    .line 56
    mul-double v8, v2, v2

    .line 57
    .line 58
    add-double/2addr v6, v8

    .line 59
    div-double/2addr v4, v6

    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmpg-double v8, v4, v6

    .line 63
    .line 64
    if-ltz v8, :cond_1

    .line 65
    .line 66
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    cmpl-double v8, v4, v6

    .line 69
    .line 70
    if-lez v8, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v6, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 74
    .line 75
    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    mul-double v0, v0, v4

    .line 80
    .line 81
    add-double/2addr v6, v0

    .line 82
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    mul-double v4, v4, v2

    .line 89
    .line 90
    add-double/2addr v0, v4

    .line 91
    new-instance v2, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 92
    .line 93
    invoke-direct {v2, v6, v7, v0, v1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;-><init>(DD)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->distance(Lorg/apache/commons/math3/geometry/Point;)D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    return-wide v0

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->getStart()Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->distance(Lorg/apache/commons/math3/geometry/Point;)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->getEnd()Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->distance(Lorg/apache/commons/math3/geometry/Point;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    return-wide v0
.end method

.method public getEnd()Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLine()Lorg/apache/commons/math3/geometry/euclidean/twod/Line;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStart()Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 2
    .line 3
    return-object v0
.end method
