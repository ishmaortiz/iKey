.class public Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/geometry/Point;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/geometry/Point<",
        "Lorg/apache/commons/math3/geometry/spherical/twod/Sphere2D;",
        ">;"
    }
.end annotation


# static fields
.field public static final MINUS_I:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

.field public static final MINUS_J:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

.field public static final MINUS_K:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

.field public static final NaN:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

.field public static final PLUS_I:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

.field public static final PLUS_J:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

.field public static final PLUS_K:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

.field private static final serialVersionUID:J = 0x1332d92L


# instance fields
.field private final phi:D

.field private final theta:D

.field private final vector:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 2
    .line 3
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v5, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->PLUS_I:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 17
    .line 18
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 19
    .line 20
    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    sget-object v12, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 26
    .line 27
    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-object v7, v0

    .line 33
    invoke-direct/range {v7 .. v12}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->PLUS_J:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 37
    .line 38
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    sget-object v6, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->PLUS_K:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 51
    .line 52
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 53
    .line 54
    sget-object v12, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->MINUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 55
    .line 56
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move-object v7, v0

    .line 62
    invoke-direct/range {v7 .. v12}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->MINUS_I:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 66
    .line 67
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 68
    .line 69
    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    sget-object v6, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->MINUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 75
    .line 76
    const-wide v2, 0x4012d97c7f3321d2L    # 4.71238898038469

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    move-object v1, v0

    .line 82
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->MINUS_J:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 86
    .line 87
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 88
    .line 89
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    sget-object v12, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->MINUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 95
    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    move-object v7, v0

    .line 99
    invoke-direct/range {v7 .. v12}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->MINUS_K:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 103
    .line 104
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 105
    .line 106
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 107
    .line 108
    sget-object v6, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->NaN:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 109
    .line 110
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 111
    .line 112
    move-object v1, v0

    .line 113
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->NaN:Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->vector(DD)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    return-void
.end method

.method private constructor <init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->theta:D

    .line 5
    iput-wide p3, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->phi:D

    .line 6
    iput-object p5, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->vector:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 10

    .line 2
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-static {v0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->angle(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v9

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    return-void
.end method

.method public static distance(Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;)D
    .locals 0

    .line 2
    iget-object p0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->vector:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-object p1, p1, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->vector:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-static {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->angle(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D

    move-result-wide p0

    return-wide p0
.end method

.method private static vector(DD)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmpg-double v4, p2, v0

    .line 9
    .line 10
    if-ltz v4, :cond_0

    .line 11
    .line 12
    cmpl-double v0, p2, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    new-instance v9, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 33
    .line 34
    mul-double v3, v0, p2

    .line 35
    .line 36
    mul-double v5, p0, p2

    .line 37
    .line 38
    move-object v2, v9

    .line 39
    invoke-direct/range {v2 .. v8}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 40
    .line 41
    .line 42
    return-object v9

    .line 43
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 44
    .line 45
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public distance(Lorg/apache/commons/math3/geometry/Point;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Point<",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Sphere2D;",
            ">;)D"
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    invoke-static {p0, p1}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->distance(Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;)D

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->isNaN()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->isNaN()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->theta:D

    .line 24
    .line 25
    iget-wide v5, p1, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->theta:D

    .line 26
    .line 27
    cmpl-double v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->phi:D

    .line 32
    .line 33
    iget-wide v5, p1, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->phi:D

    .line 34
    .line 35
    cmpl-double p1, v3, v5

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0

    .line 42
    :cond_3
    return v2
.end method

.method public getPhi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->phi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpace()Lorg/apache/commons/math3/geometry/Space;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/commons/math3/geometry/spherical/twod/Sphere2D;->getInstance()Lorg/apache/commons/math3/geometry/spherical/twod/Sphere2D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTheta()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->theta:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVector()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->vector:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->isNaN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x21e

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->theta:D

    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/lit8 v0, v0, 0x25

    .line 17
    .line 18
    iget-wide v1, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->phi:D

    .line 19
    .line 20
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit16 v0, v0, 0x86

    .line 26
    .line 27
    return v0
.end method

.method public isNaN()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->theta:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->phi:D

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public negate()Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;
    .locals 9

    .line 1
    new-instance v6, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->theta:D

    .line 4
    .line 5
    neg-double v1, v0

    .line 6
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iget-wide v7, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->phi:D

    .line 12
    .line 13
    sub-double/2addr v3, v7

    .line 14
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->vector:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->negate()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v0, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(DDLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 22
    .line 23
    .line 24
    return-object v6
.end method
