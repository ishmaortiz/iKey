.class public Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;
    }
.end annotation


# instance fields
.field private u:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field private v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field private w:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->u:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->crossProduct(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->w:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->w:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->u:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    return-object p0
.end method

.method private pointIsBetween([Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;II)Z
    .locals 16

    .line 1
    add-int v0, p3, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    rem-int v0, v0, p2

    .line 6
    .line 7
    aget-object v0, p1, v0

    .line 8
    .line 9
    aget-object v2, p1, p3

    .line 10
    .line 11
    add-int/lit8 v3, p3, 0x1

    .line 12
    .line 13
    rem-int v3, v3, p2

    .line 14
    .line 15
    aget-object v3, p1, v3

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sub-double/2addr v4, v6

    .line 26
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    sub-double/2addr v6, v8

    .line 35
    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    sub-double/2addr v8, v10

    .line 44
    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-double/2addr v10, v2

    .line 53
    mul-double v2, v4, v10

    .line 54
    .line 55
    mul-double v12, v8, v6

    .line 56
    .line 57
    sub-double/2addr v2, v12

    .line 58
    mul-double v12, v4, v8

    .line 59
    .line 60
    mul-double v14, v6, v10

    .line 61
    .line 62
    add-double/2addr v12, v14

    .line 63
    mul-double v4, v4, v4

    .line 64
    .line 65
    mul-double v6, v6, v6

    .line 66
    .line 67
    add-double/2addr v4, v6

    .line 68
    mul-double v8, v8, v8

    .line 69
    .line 70
    mul-double v10, v10, v10

    .line 71
    .line 72
    add-double/2addr v8, v10

    .line 73
    mul-double v4, v4, v8

    .line 74
    .line 75
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double v4, v4, v6

    .line 89
    .line 90
    cmpg-double v0, v2, v4

    .line 91
    .line 92
    if-gtz v0, :cond_0

    .line 93
    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    cmpl-double v0, v12, v2

    .line 97
    .line 98
    if-ltz v0, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v1, 0x0

    .line 102
    :goto_0
    return v1
.end method


# virtual methods
.method public getOutline(Lorg/apache/commons/math3/geometry/euclidean/threed/PolyhedronsSet;)[[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/AbstractRegion;->getTolerance()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;D)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Lorg/apache/commons/math3/geometry/partitioning/AbstractRegion;->getTree(Z)Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->visit(Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->getProjected()Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;->getVertices()[[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v2, p1

    .line 29
    if-ge v1, v2, :cond_4

    .line 30
    .line 31
    aget-object v2, p1, v1

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_1
    if-ge v4, v3, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v2, v3, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->pointIsBetween([Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;II)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v4

    .line 44
    :goto_2
    add-int/lit8 v6, v3, -0x1

    .line 45
    .line 46
    if-ge v5, v6, :cond_0

    .line 47
    .line 48
    add-int/lit8 v6, v5, 0x1

    .line 49
    .line 50
    aget-object v7, v2, v6

    .line 51
    .line 52
    aput-object v7, v2, v5

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    array-length v4, v2

    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    new-array v4, v3, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 66
    .line 67
    aput-object v4, p1, v1

    .line 68
    .line 69
    invoke-static {v2, v0, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    return-object p1
.end method
