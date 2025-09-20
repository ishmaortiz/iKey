.class public Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/geometry/hull/ConvexHull;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/geometry/hull/ConvexHull<",
        "Lorg/apache/commons/math3/geometry/euclidean/twod/Euclidean2D;",
        "Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1335061L


# instance fields
.field private transient lineSegments:[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

.field private final tolerance:D

.field private final vertices:[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;


# direct methods
.method public constructor <init>([Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->tolerance:D

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->isConvex([Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->vertices:[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 22
    .line 23
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_CONVEX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    new-array p3, p3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method private isConvex([Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    array-length v5, v0

    .line 13
    if-ge v2, v5, :cond_5

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    array-length v5, v0

    .line 18
    sub-int/2addr v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    add-int/lit8 v5, v2, -0x1

    .line 21
    .line 22
    :goto_1
    aget-object v5, v0, v5

    .line 23
    .line 24
    aget-object v6, v0, v2

    .line 25
    .line 26
    array-length v7, v0

    .line 27
    sub-int/2addr v7, v3

    .line 28
    if-ne v2, v7, :cond_2

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    add-int/lit8 v7, v2, 0x1

    .line 33
    .line 34
    :goto_2
    aget-object v7, v0, v7

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->subtract(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v7, v6}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->subtract(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    neg-double v11, v11

    .line 57
    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    invoke-static/range {v7 .. v14}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    const-wide/16 v17, 0x0

    .line 66
    .line 67
    move-object/from16 v5, p0

    .line 68
    .line 69
    iget-wide v6, v5, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->tolerance:D

    .line 70
    .line 71
    move-wide/from16 v19, v6

    .line 72
    .line 73
    invoke-static/range {v15 .. v20}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-double v7, v6

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    cmpl-double v11, v7, v9

    .line 81
    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    int-to-double v7, v4

    .line 85
    cmpl-double v11, v7, v9

    .line 86
    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    if-eq v6, v4, :cond_3

    .line 90
    .line 91
    return v1

    .line 92
    :cond_3
    move v4, v6

    .line 93
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object/from16 v5, p0

    .line 97
    .line 98
    return v3
.end method

.method private retrieveLineSegments()[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->lineSegments:[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->vertices:[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-gt v1, v3, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->lineSegments:[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v4, 0x2

    .line 18
    if-ne v1, v4, :cond_1

    .line 19
    .line 20
    new-array v1, v3, [Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->lineSegments:[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 23
    .line 24
    aget-object v4, v0, v2

    .line 25
    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    new-instance v3, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 29
    .line 30
    new-instance v5, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 31
    .line 32
    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->tolerance:D

    .line 33
    .line 34
    invoke-direct {v5, v4, v0, v6, v7}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;D)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, v0, v5}, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V

    .line 38
    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-array v1, v1, [Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 44
    .line 45
    iput-object v1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->lineSegments:[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v4, v3

    .line 50
    move-object v5, v4

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_0
    if-ge v2, v1, :cond_3

    .line 53
    .line 54
    aget-object v6, v0, v2

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    move-object v5, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v7, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->lineSegments:[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 61
    .line 62
    add-int/lit8 v8, v3, 0x1

    .line 63
    .line 64
    new-instance v9, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 65
    .line 66
    new-instance v10, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 67
    .line 68
    iget-wide v11, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->tolerance:D

    .line 69
    .line 70
    invoke-direct {v10, v4, v6, v11, v12}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;D)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v9, v4, v6, v10}, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V

    .line 74
    .line 75
    .line 76
    aput-object v9, v7, v3

    .line 77
    .line 78
    move v3, v8

    .line 79
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    move-object v4, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->lineSegments:[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 84
    .line 85
    new-instance v1, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 86
    .line 87
    new-instance v2, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 88
    .line 89
    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->tolerance:D

    .line 90
    .line 91
    invoke-direct {v2, v4, v5, v6, v7}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;D)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v4, v5, v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V

    .line 95
    .line 96
    .line 97
    aput-object v1, v0, v3

    .line 98
    .line 99
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->lineSegments:[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 100
    .line 101
    return-object v0
.end method


# virtual methods
.method public createRegion()Lorg/apache/commons/math3/geometry/partitioning/Region;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/geometry/partitioning/Region<",
            "Lorg/apache/commons/math3/geometry/euclidean/twod/Euclidean2D;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->vertices:[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lorg/apache/commons/math3/geometry/partitioning/RegionFactory;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/apache/commons/math3/geometry/partitioning/RegionFactory;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->retrieveLineSegments()[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    new-array v2, v2, [Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    array-length v4, v1

    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->getLine()Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/geometry/partitioning/RegionFactory;->buildConvex([Lorg/apache/commons/math3/geometry/partitioning/Hyperplane;)Lorg/apache/commons/math3/geometry/partitioning/Region;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/InsufficientDataException;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/InsufficientDataException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public getLineSegments()[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->retrieveLineSegments()[Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, [Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lorg/apache/commons/math3/geometry/euclidean/twod/Segment;

    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic getVertices()[Lorg/apache/commons/math3/geometry/Point;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->getVertices()[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    move-result-object v0

    return-object v0
.end method

.method public getVertices()[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/hull/ConvexHull2D;->vertices:[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    invoke-virtual {v0}, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    return-object v0
.end method
