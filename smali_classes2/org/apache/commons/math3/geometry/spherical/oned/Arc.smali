.class public Lorg/apache/commons/math3/geometry/spherical/oned/Arc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final lower:D

.field private final middle:D

.field private final tolerance:D

.field private final upper:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p5, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->tolerance:D

    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    invoke-static {p1, p2, p3, p4, p5}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-nez p5, :cond_2

    .line 22
    .line 23
    sub-double p5, p3, p1

    .line 24
    .line 25
    cmpl-double v4, p5, v2

    .line 26
    .line 27
    if-ltz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    cmpg-double v2, p1, p3

    .line 31
    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1, p2, v0, v1}, Lorg/apache/commons/math3/util/MathUtils;->normalizeAngle(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->lower:D

    .line 39
    .line 40
    add-double/2addr p5, p1

    .line 41
    iput-wide p5, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->upper:D

    .line 42
    .line 43
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    add-double/2addr p1, p5

    .line 46
    mul-double p1, p1, p3

    .line 47
    .line 48
    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->middle:D

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p5, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 52
    .line 53
    sget-object p6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ENDPOINTS_NOT_AN_INTERVAL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 54
    .line 55
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 p3, 0x1

    .line 64
    invoke-direct {p5, p6, p1, p2, p3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 65
    .line 66
    .line 67
    throw p5

    .line 68
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->lower:D

    .line 71
    .line 72
    iput-wide v2, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->upper:D

    .line 73
    .line 74
    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->middle:D

    .line 75
    .line 76
    :goto_1
    return-void
.end method


# virtual methods
.method public checkPoint(D)Lorg/apache/commons/math3/geometry/partitioning/Region$Location;
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->middle:D

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Lorg/apache/commons/math3/util/MathUtils;->normalizeAngle(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->lower:D

    .line 8
    .line 9
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->tolerance:D

    .line 10
    .line 11
    sub-double v4, v0, v2

    .line 12
    .line 13
    cmpg-double v6, p1, v4

    .line 14
    .line 15
    if-ltz v6, :cond_3

    .line 16
    .line 17
    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->upper:D

    .line 18
    .line 19
    add-double v6, v4, v2

    .line 20
    .line 21
    cmpl-double v8, p1, v6

    .line 22
    .line 23
    if-lez v8, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-double/2addr v0, v2

    .line 27
    cmpl-double v6, p1, v0

    .line 28
    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    sub-double/2addr v4, v2

    .line 32
    cmpg-double v0, p1, v4

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    sget-object p1, Lorg/apache/commons/math3/geometry/partitioning/Region$Location;->INSIDE:Lorg/apache/commons/math3/geometry/partitioning/Region$Location;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->getSize()D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->tolerance:D

    .line 49
    .line 50
    sub-double/2addr v0, v2

    .line 51
    cmpl-double v2, p1, v0

    .line 52
    .line 53
    if-ltz v2, :cond_2

    .line 54
    .line 55
    sget-object p1, Lorg/apache/commons/math3/geometry/partitioning/Region$Location;->INSIDE:Lorg/apache/commons/math3/geometry/partitioning/Region$Location;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p1, Lorg/apache/commons/math3/geometry/partitioning/Region$Location;->BOUNDARY:Lorg/apache/commons/math3/geometry/partitioning/Region$Location;

    .line 59
    .line 60
    :goto_0
    return-object p1

    .line 61
    :cond_3
    :goto_1
    sget-object p1, Lorg/apache/commons/math3/geometry/partitioning/Region$Location;->OUTSIDE:Lorg/apache/commons/math3/geometry/partitioning/Region$Location;

    .line 62
    .line 63
    return-object p1
.end method

.method public getBarycenter()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->middle:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInf()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->lower:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSize()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->upper:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->lower:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public getSup()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->upper:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTolerance()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->tolerance:D

    .line 2
    .line 3
    return-wide v0
.end method
