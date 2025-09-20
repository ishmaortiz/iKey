.class public Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final IDENTITY:Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

.field private static final serialVersionUID:J = -0x1de3341942831b79L


# instance fields
.field private final q0:D

.field private final q1:D

.field private final q2:D

.field private final q3:D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v10, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 2
    .line 3
    const-wide/16 v7, 0x0

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move-object v0, v10

    .line 13
    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(DDDDZ)V

    .line 14
    .line 15
    .line 16
    sput-object v10, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->IDENTITY:Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(DDDDZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p9, :cond_0

    mul-double v0, p1, p1

    mul-double v2, p3, p3

    add-double/2addr v0, v2

    mul-double v2, p5, p5

    add-double/2addr v0, v2

    mul-double v2, p7, p7

    add-double/2addr v0, v2

    .line 2
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    mul-double p1, p1, v2

    mul-double p3, p3, v2

    mul-double p5, p5, v2

    mul-double p7, p7, v2

    .line 3
    :cond_0
    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 4
    iput-wide p3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 5
    iput-wide p5, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 6
    iput-wide p7, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;DDD)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 55
    sget-object v2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;DDD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;DDD)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->getA1()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v1

    invoke-direct {v0, v1, p3, p4, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)V

    .line 58
    new-instance p3, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->getA2()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p4

    invoke-direct {p3, p4, p5, p6, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)V

    .line 59
    new-instance p4, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->getA3()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    invoke-direct {p4, p1, p7, p8, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)V

    .line 60
    invoke-virtual {p3, p4, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->compose(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->compose(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    move-result-object p1

    .line 61
    iget-wide p2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    iput-wide p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 62
    iget-wide p2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    iput-wide p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 63
    iget-wide p2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    iput-wide p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 64
    iget-wide p1, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;D)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)V
    .locals 5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_1

    .line 10
    sget-object v2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    if-ne p4, v2, :cond_0

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    :goto_0
    mul-double p2, p2, v2

    goto :goto_1

    :cond_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    goto :goto_0

    .line 11
    :goto_1
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    .line 12
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    move-result-wide p2

    iput-wide p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 13
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p2

    mul-double p2, p2, v2

    iput-wide p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 14
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p2

    mul-double p2, p2, v2

    iput-wide p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 15
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    mul-double v2, v2, p1

    iput-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    return-void

    .line 16
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_NORM_FOR_ROTATION_AXIS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 9

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    move-result-wide v0

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    move-result-wide v2

    mul-double v0, v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_1

    .line 43
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D

    move-result-wide v4

    const-wide v6, -0x4010000000000012L    # -0.999999999999998

    mul-double v6, v6, v0

    cmpg-double v8, v4, v6

    if-gez v8, :cond_0

    .line 44
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->orthogonal()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 45
    iput-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 46
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v0

    neg-double v0, v0

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 47
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v0

    neg-double v0, v0

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 48
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    neg-double p1, p1

    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    goto :goto_0

    :cond_0
    div-double/2addr v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v4, v4, v6

    .line 49
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v4

    iput-wide v4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double v4, v4, v6

    mul-double v4, v4, v0

    div-double/2addr v2, v4

    .line 50
    invoke-virtual {p2, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->crossProduct(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v0

    mul-double v0, v0, v2

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 52
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v0

    mul-double v0, v0, v2

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 53
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    mul-double v2, v2, p1

    iput-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    :goto_0
    return-void

    .line 54
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_NORM_FOR_ROTATION_DEFINING_VECTOR:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 30

    move-object/from16 v0, p0

    .line 28
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual/range {p1 .. p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->crossProduct(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v1

    move-object/from16 v2, p1

    .line 30
    invoke-virtual {v1, v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->crossProduct(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v3

    .line 31
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v2

    .line 32
    invoke-virtual/range {p3 .. p4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->crossProduct(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v4

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v4

    move-object/from16 v5, p3

    .line 33
    invoke-virtual {v4, v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->crossProduct(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v6

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v6

    .line 34
    invoke-virtual/range {p3 .. p3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v5

    .line 35
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v11

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v13

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v15

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v17

    invoke-static/range {v7 .. v18}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v7

    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v11

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v13

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v15

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v17

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v19

    invoke-static/range {v9 .. v20}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v9

    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v11

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v13

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v15

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v17

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v19

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v21

    invoke-static/range {v11 .. v22}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v11

    const/4 v13, 0x3

    new-array v14, v13, [D

    const/4 v15, 0x0

    aput-wide v7, v14, v15

    const/4 v7, 0x1

    aput-wide v9, v14, v7

    const/4 v8, 0x2

    aput-wide v11, v14, v8

    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v16

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v18

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v20

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v22

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v24

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v26

    invoke-static/range {v16 .. v27}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v9

    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v16

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v18

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v20

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v22

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v24

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v26

    invoke-static/range {v16 .. v27}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v11

    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v16

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v18

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v20

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v22

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v24

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v26

    invoke-static/range {v16 .. v27}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v16

    new-array v8, v13, [D

    aput-wide v9, v8, v15

    aput-wide v11, v8, v7

    const/4 v9, 0x2

    aput-wide v16, v8, v9

    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v18

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v20

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v22

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v24

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v26

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v28

    invoke-static/range {v18 .. v29}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v9

    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v16

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v18

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v20

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v22

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v24

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v26

    invoke-static/range {v16 .. v27}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v11

    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v16

    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v18

    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v20

    invoke-virtual {v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v22

    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v24

    invoke-virtual {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v26

    invoke-static/range {v16 .. v27}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v1

    new-array v3, v13, [D

    aput-wide v9, v3, v15

    aput-wide v11, v3, v7

    const/4 v4, 0x2

    aput-wide v1, v3, v4

    new-array v1, v13, [[D

    aput-object v14, v1, v15

    aput-object v8, v1, v7

    aput-object v3, v1, v4

    .line 36
    invoke-static {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->mat2quat([[D)[D

    move-result-object v1

    .line 37
    aget-wide v2, v1, v15

    iput-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 38
    aget-wide v2, v1, v7

    iput-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 39
    aget-wide v2, v1, v4

    iput-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 40
    aget-wide v2, v1, v13

    iput-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    return-void
.end method

.method public constructor <init>([[DD)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 17
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 18
    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_1

    aget-object v4, v1, v5

    array-length v4, v4

    if-ne v4, v6, :cond_1

    aget-object v4, v1, v3

    array-length v4, v4

    if-ne v4, v6, :cond_1

    aget-object v4, v1, v2

    array-length v4, v4

    if-ne v4, v6, :cond_1

    .line 19
    invoke-direct/range {p0 .. p3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->orthogonalizeMatrix([[DD)[[D

    move-result-object v1

    .line 20
    aget-object v4, v1, v5

    aget-wide v7, v4, v5

    aget-object v9, v1, v3

    aget-wide v10, v9, v3

    aget-object v12, v1, v2

    aget-wide v13, v12, v2

    mul-double v15, v10, v13

    aget-wide v17, v12, v3

    aget-wide v19, v9, v2

    mul-double v21, v17, v19

    sub-double v15, v15, v21

    mul-double v7, v7, v15

    aget-wide v15, v9, v5

    aget-wide v21, v4, v3

    mul-double v13, v13, v21

    aget-wide v23, v4, v2

    mul-double v17, v17, v23

    sub-double v13, v13, v17

    mul-double v15, v15, v13

    sub-double/2addr v7, v15

    aget-wide v13, v12, v5

    mul-double v21, v21, v19

    mul-double v10, v10, v23

    sub-double v21, v21, v10

    mul-double v13, v13, v21

    add-double/2addr v7, v13

    const-wide/16 v9, 0x0

    cmpg-double v4, v7, v9

    if-ltz v4, :cond_0

    .line 21
    invoke-static {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->mat2quat([[D)[D

    move-result-object v1

    .line 22
    aget-wide v4, v1, v5

    iput-wide v4, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 23
    aget-wide v3, v1, v3

    iput-wide v3, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 24
    aget-wide v2, v1, v2

    iput-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 25
    aget-wide v2, v1, v6

    iput-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    return-void

    .line 26
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/geometry/euclidean/threed/NotARotationMatrixException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CLOSEST_ORTHOGONAL_MATRIX_HAS_NEGATIVE_DETERMINANT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v5

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/NotARotationMatrixException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1

    .line 27
    :cond_1
    new-instance v4, Lorg/apache/commons/math3/geometry/euclidean/threed/NotARotationMatrixException;

    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ROTATION_MATRIX_DIMENSIONS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    array-length v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget-object v1, v1, v5

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v5

    aput-object v1, v2, v3

    invoke-direct {v4, v6, v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/NotARotationMatrixException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v4
.end method

.method private composeInternal(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v11, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 6
    .line 7
    iget-wide v2, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 8
    .line 9
    iget-wide v4, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 10
    .line 11
    mul-double v6, v2, v4

    .line 12
    .line 13
    iget-wide v8, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 14
    .line 15
    iget-wide v12, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 16
    .line 17
    mul-double v14, v8, v12

    .line 18
    .line 19
    move-object/from16 v16, v11

    .line 20
    .line 21
    iget-wide v10, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 22
    .line 23
    move-wide/from16 v17, v2

    .line 24
    .line 25
    iget-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 26
    .line 27
    mul-double v19, v10, v2

    .line 28
    .line 29
    add-double v14, v14, v19

    .line 30
    .line 31
    move-wide/from16 v19, v2

    .line 32
    .line 33
    iget-wide v1, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    .line 34
    .line 35
    move-wide/from16 v21, v10

    .line 36
    .line 37
    iget-wide v10, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    .line 38
    .line 39
    mul-double v23, v1, v10

    .line 40
    .line 41
    add-double v14, v14, v23

    .line 42
    .line 43
    sub-double/2addr v6, v14

    .line 44
    mul-double v14, v8, v4

    .line 45
    .line 46
    mul-double v23, v17, v12

    .line 47
    .line 48
    add-double v14, v14, v23

    .line 49
    .line 50
    mul-double v23, v21, v10

    .line 51
    .line 52
    mul-double v25, v1, v19

    .line 53
    .line 54
    sub-double v23, v23, v25

    .line 55
    .line 56
    add-double v14, v14, v23

    .line 57
    .line 58
    mul-double v23, v21, v4

    .line 59
    .line 60
    mul-double v25, v17, v19

    .line 61
    .line 62
    add-double v23, v23, v25

    .line 63
    .line 64
    mul-double v25, v1, v12

    .line 65
    .line 66
    mul-double v27, v8, v10

    .line 67
    .line 68
    sub-double v25, v25, v27

    .line 69
    .line 70
    add-double v23, v23, v25

    .line 71
    .line 72
    mul-double v1, v1, v4

    .line 73
    .line 74
    mul-double v3, v17, v10

    .line 75
    .line 76
    add-double/2addr v1, v3

    .line 77
    mul-double v8, v8, v19

    .line 78
    .line 79
    mul-double v10, v21, v12

    .line 80
    .line 81
    sub-double/2addr v8, v10

    .line 82
    add-double/2addr v8, v1

    .line 83
    const/4 v10, 0x0

    .line 84
    move-object/from16 v1, v16

    .line 85
    .line 86
    move-wide v2, v6

    .line 87
    move-wide v4, v14

    .line 88
    move-wide/from16 v6, v23

    .line 89
    .line 90
    invoke-direct/range {v1 .. v10}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(DDDDZ)V

    .line 91
    .line 92
    .line 93
    return-object v16
.end method

.method private composeInverseInternal(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v11, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 6
    .line 7
    iget-wide v2, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 8
    .line 9
    neg-double v4, v2

    .line 10
    iget-wide v6, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 11
    .line 12
    mul-double v4, v4, v6

    .line 13
    .line 14
    iget-wide v8, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 15
    .line 16
    iget-wide v12, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 17
    .line 18
    mul-double v14, v8, v12

    .line 19
    .line 20
    move-object/from16 v16, v11

    .line 21
    .line 22
    iget-wide v10, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 23
    .line 24
    move-wide/from16 v17, v2

    .line 25
    .line 26
    iget-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 27
    .line 28
    mul-double v19, v10, v2

    .line 29
    .line 30
    add-double v14, v14, v19

    .line 31
    .line 32
    move-wide/from16 v19, v2

    .line 33
    .line 34
    iget-wide v1, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    .line 35
    .line 36
    move-wide/from16 v21, v10

    .line 37
    .line 38
    iget-wide v10, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    .line 39
    .line 40
    mul-double v23, v1, v10

    .line 41
    .line 42
    add-double v14, v14, v23

    .line 43
    .line 44
    sub-double v3, v4, v14

    .line 45
    .line 46
    neg-double v14, v8

    .line 47
    mul-double v14, v14, v6

    .line 48
    .line 49
    mul-double v23, v17, v12

    .line 50
    .line 51
    add-double v14, v14, v23

    .line 52
    .line 53
    mul-double v23, v21, v10

    .line 54
    .line 55
    mul-double v25, v1, v19

    .line 56
    .line 57
    sub-double v23, v23, v25

    .line 58
    .line 59
    add-double v14, v14, v23

    .line 60
    .line 61
    move-wide/from16 v23, v14

    .line 62
    .line 63
    move-wide/from16 v14, v21

    .line 64
    .line 65
    move-wide/from16 v21, v3

    .line 66
    .line 67
    neg-double v3, v14

    .line 68
    mul-double v3, v3, v6

    .line 69
    .line 70
    mul-double v25, v17, v19

    .line 71
    .line 72
    add-double v3, v3, v25

    .line 73
    .line 74
    mul-double v25, v1, v12

    .line 75
    .line 76
    mul-double v27, v8, v10

    .line 77
    .line 78
    sub-double v25, v25, v27

    .line 79
    .line 80
    add-double v25, v3, v25

    .line 81
    .line 82
    neg-double v1, v1

    .line 83
    mul-double v1, v1, v6

    .line 84
    .line 85
    mul-double v3, v17, v10

    .line 86
    .line 87
    add-double/2addr v1, v3

    .line 88
    mul-double v8, v8, v19

    .line 89
    .line 90
    mul-double v10, v14, v12

    .line 91
    .line 92
    sub-double/2addr v8, v10

    .line 93
    add-double/2addr v8, v1

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object/from16 v1, v16

    .line 96
    .line 97
    move-wide/from16 v2, v21

    .line 98
    .line 99
    move-wide/from16 v4, v23

    .line 100
    .line 101
    move-wide/from16 v6, v25

    .line 102
    .line 103
    invoke-direct/range {v1 .. v10}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(DDDDZ)V

    .line 104
    .line 105
    .line 106
    return-object v16
.end method

.method public static distance(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)D
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->composeInverseInternal(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->getAngle()D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private static mat2quat([[D)[D
    .locals 22

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    aget-wide v3, v2, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v5, p0, v2

    .line 11
    .line 12
    aget-wide v6, v5, v2

    .line 13
    .line 14
    add-double v8, v3, v6

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aget-object v10, p0, v5

    .line 18
    .line 19
    aget-wide v11, v10, v5

    .line 20
    .line 21
    add-double/2addr v8, v11

    .line 22
    const/4 v10, 0x3

    .line 23
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 24
    .line 25
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 28
    .line 29
    const-wide v19, -0x4037ae147ae147aeL    # -0.19

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpl-double v21, v8, v19

    .line 35
    .line 36
    if-lez v21, :cond_0

    .line 37
    .line 38
    add-double/2addr v8, v15

    .line 39
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    mul-double v3, v3, v17

    .line 44
    .line 45
    aput-wide v3, v0, v1

    .line 46
    .line 47
    div-double/2addr v13, v3

    .line 48
    aget-object v3, p0, v2

    .line 49
    .line 50
    aget-wide v6, v3, v5

    .line 51
    .line 52
    aget-object v4, p0, v5

    .line 53
    .line 54
    aget-wide v8, v4, v2

    .line 55
    .line 56
    sub-double/2addr v6, v8

    .line 57
    mul-double v6, v6, v13

    .line 58
    .line 59
    aput-wide v6, v0, v2

    .line 60
    .line 61
    aget-wide v6, v4, v1

    .line 62
    .line 63
    aget-object v4, p0, v1

    .line 64
    .line 65
    aget-wide v8, v4, v5

    .line 66
    .line 67
    sub-double/2addr v6, v8

    .line 68
    mul-double v6, v6, v13

    .line 69
    .line 70
    aput-wide v6, v0, v5

    .line 71
    .line 72
    aget-wide v5, v4, v2

    .line 73
    .line 74
    aget-wide v1, v3, v1

    .line 75
    .line 76
    sub-double/2addr v5, v1

    .line 77
    mul-double v13, v13, v5

    .line 78
    .line 79
    aput-wide v13, v0, v10

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    sub-double v8, v3, v6

    .line 84
    .line 85
    sub-double/2addr v8, v11

    .line 86
    cmpl-double v21, v8, v19

    .line 87
    .line 88
    if-lez v21, :cond_1

    .line 89
    .line 90
    add-double/2addr v8, v15

    .line 91
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    mul-double v3, v3, v17

    .line 96
    .line 97
    aput-wide v3, v0, v2

    .line 98
    .line 99
    div-double/2addr v13, v3

    .line 100
    aget-object v3, p0, v2

    .line 101
    .line 102
    aget-wide v6, v3, v5

    .line 103
    .line 104
    aget-object v4, p0, v5

    .line 105
    .line 106
    aget-wide v8, v4, v2

    .line 107
    .line 108
    sub-double/2addr v6, v8

    .line 109
    mul-double v6, v6, v13

    .line 110
    .line 111
    aput-wide v6, v0, v1

    .line 112
    .line 113
    aget-object v6, p0, v1

    .line 114
    .line 115
    aget-wide v7, v6, v2

    .line 116
    .line 117
    aget-wide v2, v3, v1

    .line 118
    .line 119
    add-double/2addr v7, v2

    .line 120
    mul-double v7, v7, v13

    .line 121
    .line 122
    aput-wide v7, v0, v5

    .line 123
    .line 124
    aget-wide v2, v6, v5

    .line 125
    .line 126
    aget-wide v5, v4, v1

    .line 127
    .line 128
    add-double/2addr v2, v5

    .line 129
    mul-double v13, v13, v2

    .line 130
    .line 131
    aput-wide v13, v0, v10

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    sub-double v8, v6, v3

    .line 135
    .line 136
    sub-double/2addr v8, v11

    .line 137
    cmpl-double v21, v8, v19

    .line 138
    .line 139
    if-lez v21, :cond_2

    .line 140
    .line 141
    add-double/2addr v8, v15

    .line 142
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    mul-double v3, v3, v17

    .line 147
    .line 148
    aput-wide v3, v0, v5

    .line 149
    .line 150
    div-double/2addr v13, v3

    .line 151
    aget-object v3, p0, v5

    .line 152
    .line 153
    aget-wide v6, v3, v1

    .line 154
    .line 155
    aget-object v4, p0, v1

    .line 156
    .line 157
    aget-wide v8, v4, v5

    .line 158
    .line 159
    sub-double/2addr v6, v8

    .line 160
    mul-double v6, v6, v13

    .line 161
    .line 162
    aput-wide v6, v0, v1

    .line 163
    .line 164
    aget-wide v6, v4, v2

    .line 165
    .line 166
    aget-object v4, p0, v2

    .line 167
    .line 168
    aget-wide v8, v4, v1

    .line 169
    .line 170
    add-double/2addr v6, v8

    .line 171
    mul-double v6, v6, v13

    .line 172
    .line 173
    aput-wide v6, v0, v2

    .line 174
    .line 175
    aget-wide v1, v3, v2

    .line 176
    .line 177
    aget-wide v3, v4, v5

    .line 178
    .line 179
    add-double/2addr v1, v3

    .line 180
    mul-double v13, v13, v1

    .line 181
    .line 182
    aput-wide v13, v0, v10

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    sub-double/2addr v11, v3

    .line 186
    sub-double/2addr v11, v6

    .line 187
    add-double/2addr v11, v15

    .line 188
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    mul-double v3, v3, v17

    .line 193
    .line 194
    aput-wide v3, v0, v10

    .line 195
    .line 196
    div-double/2addr v13, v3

    .line 197
    aget-object v3, p0, v1

    .line 198
    .line 199
    aget-wide v6, v3, v2

    .line 200
    .line 201
    aget-object v4, p0, v2

    .line 202
    .line 203
    aget-wide v8, v4, v1

    .line 204
    .line 205
    sub-double/2addr v6, v8

    .line 206
    mul-double v6, v6, v13

    .line 207
    .line 208
    aput-wide v6, v0, v1

    .line 209
    .line 210
    aget-wide v6, v3, v5

    .line 211
    .line 212
    aget-object v3, p0, v5

    .line 213
    .line 214
    aget-wide v8, v3, v1

    .line 215
    .line 216
    add-double/2addr v6, v8

    .line 217
    mul-double v6, v6, v13

    .line 218
    .line 219
    aput-wide v6, v0, v2

    .line 220
    .line 221
    aget-wide v1, v3, v2

    .line 222
    .line 223
    aget-wide v3, v4, v5

    .line 224
    .line 225
    add-double/2addr v1, v3

    .line 226
    mul-double v13, v13, v1

    .line 227
    .line 228
    aput-wide v13, v0, v5

    .line 229
    .line 230
    :goto_0
    return-object v0
.end method

.method private orthogonalizeMatrix([[DD)[[D
    .locals 68

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-object v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget-object v5, p1, v4

    .line 9
    .line 10
    aget-wide v6, v1, v0

    .line 11
    .line 12
    aget-wide v8, v1, v2

    .line 13
    .line 14
    aget-wide v10, v1, v4

    .line 15
    .line 16
    aget-wide v12, v3, v0

    .line 17
    .line 18
    aget-wide v14, v3, v2

    .line 19
    .line 20
    aget-wide v16, v3, v4

    .line 21
    .line 22
    aget-wide v18, v5, v0

    .line 23
    .line 24
    aget-wide v20, v5, v2

    .line 25
    .line 26
    aget-wide v22, v5, v4

    .line 27
    .line 28
    new-array v0, v4, [I

    .line 29
    .line 30
    const/16 v25, 0x3

    .line 31
    .line 32
    aput v25, v0, v2

    .line 33
    .line 34
    const/16 v24, 0x0

    .line 35
    .line 36
    aput v25, v0, v24

    .line 37
    .line 38
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [[D

    .line 45
    .line 46
    aget-object v4, v0, v24

    .line 47
    .line 48
    aget-object v26, v0, v2

    .line 49
    .line 50
    const/16 v25, 0x2

    .line 51
    .line 52
    aget-object v27, v0, v25

    .line 53
    .line 54
    const-wide/16 v28, 0x0

    .line 55
    .line 56
    move-object/from16 p1, v0

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    :goto_0
    add-int/lit8 v0, v30, 0x1

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    if-ge v0, v2, :cond_1

    .line 65
    .line 66
    aget-wide v32, v1, v24

    .line 67
    .line 68
    mul-double v34, v32, v6

    .line 69
    .line 70
    aget-wide v36, v3, v24

    .line 71
    .line 72
    mul-double v38, v36, v12

    .line 73
    .line 74
    add-double v34, v34, v38

    .line 75
    .line 76
    aget-wide v38, v5, v24

    .line 77
    .line 78
    mul-double v40, v38, v18

    .line 79
    .line 80
    add-double v34, v34, v40

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    aget-wide v40, v1, v2

    .line 84
    .line 85
    mul-double v30, v40, v6

    .line 86
    .line 87
    aget-wide v42, v3, v2

    .line 88
    .line 89
    mul-double v44, v42, v12

    .line 90
    .line 91
    add-double v44, v30, v44

    .line 92
    .line 93
    aget-wide v46, v5, v2

    .line 94
    .line 95
    mul-double v48, v46, v18

    .line 96
    .line 97
    add-double v44, v44, v48

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    aget-wide v48, v1, v2

    .line 101
    .line 102
    mul-double v50, v48, v6

    .line 103
    .line 104
    aget-wide v52, v3, v2

    .line 105
    .line 106
    mul-double v54, v52, v12

    .line 107
    .line 108
    add-double v50, v50, v54

    .line 109
    .line 110
    aget-wide v54, v5, v2

    .line 111
    .line 112
    mul-double v56, v54, v18

    .line 113
    .line 114
    add-double v50, v50, v56

    .line 115
    .line 116
    mul-double v56, v32, v8

    .line 117
    .line 118
    mul-double v58, v36, v14

    .line 119
    .line 120
    add-double v56, v56, v58

    .line 121
    .line 122
    mul-double v58, v38, v20

    .line 123
    .line 124
    add-double v56, v56, v58

    .line 125
    .line 126
    mul-double v58, v40, v8

    .line 127
    .line 128
    mul-double v60, v42, v14

    .line 129
    .line 130
    add-double v58, v58, v60

    .line 131
    .line 132
    mul-double v60, v46, v20

    .line 133
    .line 134
    add-double v58, v58, v60

    .line 135
    .line 136
    mul-double v60, v48, v8

    .line 137
    .line 138
    mul-double v62, v52, v14

    .line 139
    .line 140
    add-double v60, v60, v62

    .line 141
    .line 142
    mul-double v62, v54, v20

    .line 143
    .line 144
    add-double v60, v60, v62

    .line 145
    .line 146
    mul-double v62, v32, v10

    .line 147
    .line 148
    mul-double v36, v36, v16

    .line 149
    .line 150
    add-double v62, v62, v36

    .line 151
    .line 152
    mul-double v38, v38, v22

    .line 153
    .line 154
    add-double v62, v62, v38

    .line 155
    .line 156
    mul-double v36, v40, v10

    .line 157
    .line 158
    mul-double v42, v42, v16

    .line 159
    .line 160
    add-double v36, v36, v42

    .line 161
    .line 162
    mul-double v46, v46, v22

    .line 163
    .line 164
    add-double v36, v36, v46

    .line 165
    .line 166
    mul-double v38, v48, v10

    .line 167
    .line 168
    mul-double v52, v52, v16

    .line 169
    .line 170
    add-double v38, v38, v52

    .line 171
    .line 172
    mul-double v54, v54, v22

    .line 173
    .line 174
    add-double v38, v38, v54

    .line 175
    .line 176
    mul-double v42, v6, v34

    .line 177
    .line 178
    mul-double v46, v8, v44

    .line 179
    .line 180
    add-double v42, v42, v46

    .line 181
    .line 182
    mul-double v46, v10, v50

    .line 183
    .line 184
    add-double v42, v42, v46

    .line 185
    .line 186
    sub-double v42, v42, v32

    .line 187
    .line 188
    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    .line 189
    .line 190
    mul-double v42, v42, v32

    .line 191
    .line 192
    sub-double v42, v6, v42

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    aput-wide v42, v4, v2

    .line 196
    .line 197
    mul-double v42, v6, v56

    .line 198
    .line 199
    mul-double v46, v8, v58

    .line 200
    .line 201
    add-double v42, v42, v46

    .line 202
    .line 203
    mul-double v46, v10, v60

    .line 204
    .line 205
    add-double v42, v42, v46

    .line 206
    .line 207
    sub-double v42, v42, v40

    .line 208
    .line 209
    mul-double v42, v42, v32

    .line 210
    .line 211
    sub-double v40, v8, v42

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    aput-wide v40, v4, v2

    .line 215
    .line 216
    mul-double v6, v6, v62

    .line 217
    .line 218
    mul-double v8, v8, v36

    .line 219
    .line 220
    add-double/2addr v6, v8

    .line 221
    mul-double v8, v10, v38

    .line 222
    .line 223
    add-double/2addr v6, v8

    .line 224
    sub-double v6, v6, v48

    .line 225
    .line 226
    mul-double v6, v6, v32

    .line 227
    .line 228
    sub-double/2addr v10, v6

    .line 229
    const/4 v2, 0x2

    .line 230
    aput-wide v10, v4, v2

    .line 231
    .line 232
    mul-double v6, v12, v34

    .line 233
    .line 234
    mul-double v8, v14, v44

    .line 235
    .line 236
    add-double/2addr v6, v8

    .line 237
    mul-double v8, v16, v50

    .line 238
    .line 239
    add-double/2addr v6, v8

    .line 240
    const/4 v2, 0x0

    .line 241
    aget-wide v8, v3, v2

    .line 242
    .line 243
    sub-double/2addr v6, v8

    .line 244
    mul-double v6, v6, v32

    .line 245
    .line 246
    sub-double v6, v12, v6

    .line 247
    .line 248
    aput-wide v6, v26, v2

    .line 249
    .line 250
    mul-double v6, v12, v56

    .line 251
    .line 252
    mul-double v8, v14, v58

    .line 253
    .line 254
    add-double/2addr v6, v8

    .line 255
    mul-double v8, v16, v60

    .line 256
    .line 257
    add-double/2addr v6, v8

    .line 258
    const/4 v2, 0x1

    .line 259
    aget-wide v8, v3, v2

    .line 260
    .line 261
    sub-double/2addr v6, v8

    .line 262
    mul-double v6, v6, v32

    .line 263
    .line 264
    sub-double v6, v14, v6

    .line 265
    .line 266
    aput-wide v6, v26, v2

    .line 267
    .line 268
    mul-double v12, v12, v62

    .line 269
    .line 270
    mul-double v14, v14, v36

    .line 271
    .line 272
    add-double/2addr v12, v14

    .line 273
    mul-double v6, v16, v38

    .line 274
    .line 275
    add-double/2addr v12, v6

    .line 276
    const/4 v2, 0x2

    .line 277
    aget-wide v6, v3, v2

    .line 278
    .line 279
    sub-double/2addr v12, v6

    .line 280
    mul-double v12, v12, v32

    .line 281
    .line 282
    sub-double v16, v16, v12

    .line 283
    .line 284
    aput-wide v16, v26, v2

    .line 285
    .line 286
    mul-double v34, v34, v18

    .line 287
    .line 288
    mul-double v44, v44, v20

    .line 289
    .line 290
    add-double v34, v34, v44

    .line 291
    .line 292
    mul-double v50, v50, v22

    .line 293
    .line 294
    add-double v34, v34, v50

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    aget-wide v6, v5, v2

    .line 298
    .line 299
    sub-double v34, v34, v6

    .line 300
    .line 301
    mul-double v34, v34, v32

    .line 302
    .line 303
    sub-double v6, v18, v34

    .line 304
    .line 305
    aput-wide v6, v27, v2

    .line 306
    .line 307
    mul-double v56, v56, v18

    .line 308
    .line 309
    mul-double v58, v58, v20

    .line 310
    .line 311
    add-double v56, v56, v58

    .line 312
    .line 313
    mul-double v60, v60, v22

    .line 314
    .line 315
    add-double v56, v56, v60

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    aget-wide v8, v5, v2

    .line 319
    .line 320
    sub-double v56, v56, v8

    .line 321
    .line 322
    mul-double v56, v56, v32

    .line 323
    .line 324
    sub-double v8, v20, v56

    .line 325
    .line 326
    aput-wide v8, v27, v2

    .line 327
    .line 328
    mul-double v18, v18, v62

    .line 329
    .line 330
    mul-double v20, v20, v36

    .line 331
    .line 332
    add-double v18, v18, v20

    .line 333
    .line 334
    mul-double v38, v38, v22

    .line 335
    .line 336
    add-double v18, v18, v38

    .line 337
    .line 338
    const/4 v2, 0x2

    .line 339
    aget-wide v10, v5, v2

    .line 340
    .line 341
    sub-double v18, v18, v10

    .line 342
    .line 343
    mul-double v18, v18, v32

    .line 344
    .line 345
    sub-double v22, v22, v18

    .line 346
    .line 347
    aput-wide v22, v27, v2

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    aget-wide v11, v4, v10

    .line 351
    .line 352
    aget-wide v13, v1, v10

    .line 353
    .line 354
    sub-double/2addr v11, v13

    .line 355
    const/4 v13, 0x1

    .line 356
    aget-wide v14, v4, v13

    .line 357
    .line 358
    aget-wide v16, v1, v13

    .line 359
    .line 360
    sub-double v14, v14, v16

    .line 361
    .line 362
    aget-wide v16, v4, v2

    .line 363
    .line 364
    aget-wide v18, v1, v2

    .line 365
    .line 366
    sub-double v16, v16, v18

    .line 367
    .line 368
    aget-wide v18, v26, v10

    .line 369
    .line 370
    aget-wide v20, v3, v10

    .line 371
    .line 372
    sub-double v18, v18, v20

    .line 373
    .line 374
    aget-wide v20, v26, v13

    .line 375
    .line 376
    aget-wide v24, v3, v13

    .line 377
    .line 378
    sub-double v20, v20, v24

    .line 379
    .line 380
    aget-wide v24, v26, v2

    .line 381
    .line 382
    aget-wide v30, v3, v2

    .line 383
    .line 384
    sub-double v32, v24, v30

    .line 385
    .line 386
    aget-wide v30, v5, v10

    .line 387
    .line 388
    sub-double v6, v6, v30

    .line 389
    .line 390
    aget-wide v34, v5, v13

    .line 391
    .line 392
    sub-double v8, v8, v34

    .line 393
    .line 394
    aget-wide v34, v5, v2

    .line 395
    .line 396
    sub-double v22, v22, v34

    .line 397
    .line 398
    mul-double v11, v11, v11

    .line 399
    .line 400
    mul-double v14, v14, v14

    .line 401
    .line 402
    add-double/2addr v11, v14

    .line 403
    mul-double v16, v16, v16

    .line 404
    .line 405
    add-double v11, v11, v16

    .line 406
    .line 407
    mul-double v18, v18, v18

    .line 408
    .line 409
    add-double v11, v11, v18

    .line 410
    .line 411
    mul-double v20, v20, v20

    .line 412
    .line 413
    add-double v11, v11, v20

    .line 414
    .line 415
    mul-double v32, v32, v32

    .line 416
    .line 417
    add-double v11, v11, v32

    .line 418
    .line 419
    mul-double v6, v6, v6

    .line 420
    .line 421
    add-double/2addr v11, v6

    .line 422
    mul-double v8, v8, v8

    .line 423
    .line 424
    add-double/2addr v11, v8

    .line 425
    mul-double v22, v22, v22

    .line 426
    .line 427
    add-double v6, v11, v22

    .line 428
    .line 429
    sub-double v8, v6, v28

    .line 430
    .line 431
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    cmpg-double v2, v8, p2

    .line 436
    .line 437
    if-gtz v2, :cond_0

    .line 438
    .line 439
    return-object p1

    .line 440
    :cond_0
    const/4 v2, 0x0

    .line 441
    aget-wide v8, v4, v2

    .line 442
    .line 443
    const/4 v10, 0x1

    .line 444
    aget-wide v11, v4, v10

    .line 445
    .line 446
    const/4 v13, 0x2

    .line 447
    aget-wide v14, v4, v13

    .line 448
    .line 449
    aget-wide v16, v26, v2

    .line 450
    .line 451
    aget-wide v18, v26, v10

    .line 452
    .line 453
    aget-wide v20, v26, v13

    .line 454
    .line 455
    aget-wide v22, v27, v2

    .line 456
    .line 457
    aget-wide v24, v27, v10

    .line 458
    .line 459
    aget-wide v28, v27, v13

    .line 460
    .line 461
    move/from16 v30, v0

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    move-wide/from16 v64, v24

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    move-wide/from16 v66, v22

    .line 469
    .line 470
    move-wide/from16 v22, v28

    .line 471
    .line 472
    move-wide/from16 v28, v6

    .line 473
    .line 474
    move-wide v6, v8

    .line 475
    move-wide v8, v11

    .line 476
    move-wide v10, v14

    .line 477
    move-wide/from16 v12, v16

    .line 478
    .line 479
    move-wide/from16 v14, v18

    .line 480
    .line 481
    move-wide/from16 v16, v20

    .line 482
    .line 483
    move-wide/from16 v18, v66

    .line 484
    .line 485
    move-wide/from16 v20, v64

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_1
    const/4 v2, 0x0

    .line 490
    const/4 v10, 0x1

    .line 491
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/NotARotationMatrixException;

    .line 492
    .line 493
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->UNABLE_TO_ORTHOGONOLIZE_MATRIX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 494
    .line 495
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    new-array v4, v10, [Ljava/lang/Object;

    .line 500
    .line 501
    aput-object v3, v4, v2

    .line 502
    .line 503
    invoke-direct {v0, v1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/NotARotationMatrixException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    throw v0
.end method


# virtual methods
.method public applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;
    .locals 1

    .line 15
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->composeInverse(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    move-result-object p1

    return-object p1
.end method

.method public applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    .line 4
    iget-wide v7, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v7, v7, v1

    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v9, v9, v3

    add-double/2addr v7, v9

    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v9, v9, v5

    add-double/2addr v7, v9

    .line 5
    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    neg-double v9, v9

    .line 6
    new-instance v18, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    mul-double v11, v1, v9

    iget-wide v13, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v15, v13, v5

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v21, v13, v3

    sub-double v15, v15, v21

    sub-double/2addr v11, v15

    mul-double v11, v11, v9

    move-wide v15, v5

    iget-wide v5, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v21, v7, v5

    add-double v11, v11, v21

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v11, v11, v21

    sub-double v23, v11, v1

    mul-double v11, v3, v9

    mul-double v25, v13, v1

    mul-double v27, v5, v15

    sub-double v25, v25, v27

    sub-double v11, v11, v25

    mul-double v11, v11, v9

    mul-double v25, v7, v19

    add-double v11, v11, v25

    mul-double v11, v11, v21

    sub-double v25, v11, v3

    mul-double v11, v15, v9

    mul-double v5, v5, v3

    mul-double v1, v1, v19

    sub-double/2addr v5, v1

    sub-double/2addr v11, v5

    mul-double v9, v9, v11

    mul-double v7, v7, v13

    add-double/2addr v9, v7

    mul-double v9, v9, v21

    sub-double v16, v9, v15

    move-object/from16 v11, v18

    move-wide/from16 v12, v23

    move-wide/from16 v14, v25

    invoke-direct/range {v11 .. v17}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object v18
.end method

.method public applyInverseTo([D[D)V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 7
    aget-wide v2, p1, v1

    const/4 v4, 0x1

    .line 8
    aget-wide v5, p1, v4

    const/4 v7, 0x2

    .line 9
    aget-wide v8, p1, v7

    .line 10
    iget-wide v10, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v12, v10, v2

    iget-wide v14, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v16, v14, v5

    add-double v12, v12, v16

    move-wide/from16 v17, v5

    iget-wide v4, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v19, v4, v8

    add-double v12, v12, v19

    move-wide/from16 v19, v8

    .line 11
    iget-wide v7, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    neg-double v7, v7

    mul-double v21, v2, v7

    mul-double v23, v14, v19

    mul-double v25, v4, v17

    sub-double v23, v23, v25

    sub-double v21, v21, v23

    mul-double v21, v21, v7

    mul-double v23, v12, v10

    add-double v21, v21, v23

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    mul-double v21, v21, v23

    sub-double v21, v21, v2

    .line 12
    aput-wide v21, p2, v1

    mul-double v21, v17, v7

    mul-double v25, v4, v2

    mul-double v27, v10, v19

    sub-double v25, v25, v27

    sub-double v21, v21, v25

    mul-double v21, v21, v7

    mul-double v25, v12, v14

    add-double v21, v21, v25

    mul-double v21, v21, v23

    sub-double v21, v21, v17

    const/4 v1, 0x1

    .line 13
    aput-wide v21, p2, v1

    mul-double v21, v19, v7

    mul-double v10, v10, v17

    mul-double v14, v14, v2

    sub-double/2addr v10, v14

    sub-double v21, v21, v10

    mul-double v7, v7, v21

    mul-double v12, v12, v4

    add-double/2addr v7, v12

    mul-double v7, v7, v23

    sub-double v7, v7, v19

    const/4 v1, 0x2

    .line 14
    aput-wide v7, p2, v1

    return-void
.end method

.method public applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;
    .locals 1

    .line 13
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->compose(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    move-result-object p1

    return-object p1
.end method

.method public applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    .line 4
    iget-wide v7, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v7, v7, v1

    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v9, v9, v3

    add-double/2addr v7, v9

    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v9, v9, v5

    add-double/2addr v7, v9

    .line 5
    new-instance v16, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    mul-double v11, v1, v9

    iget-wide v13, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v17, v13, v5

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v21, v13, v3

    sub-double v17, v17, v21

    sub-double v11, v11, v17

    mul-double v11, v11, v9

    move-wide/from16 v17, v5

    iget-wide v5, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v21, v7, v5

    add-double v11, v11, v21

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v11, v11, v21

    sub-double/2addr v11, v1

    mul-double v23, v3, v9

    mul-double v25, v13, v1

    mul-double v27, v5, v17

    sub-double v25, v25, v27

    sub-double v23, v23, v25

    mul-double v23, v23, v9

    mul-double v25, v7, v19

    add-double v23, v23, v25

    mul-double v23, v23, v21

    sub-double v23, v23, v3

    mul-double v25, v17, v9

    mul-double v5, v5, v3

    mul-double v1, v1, v19

    sub-double/2addr v5, v1

    sub-double v25, v25, v5

    mul-double v9, v9, v25

    mul-double v7, v7, v13

    add-double/2addr v9, v7

    mul-double v9, v9, v21

    sub-double v14, v9, v17

    move-object/from16 v9, v16

    move-wide v10, v11

    move-wide/from16 v12, v23

    invoke-direct/range {v9 .. v15}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object v16
.end method

.method public applyTo([D[D)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 6
    aget-wide v2, p1, v1

    const/4 v4, 0x1

    .line 7
    aget-wide v5, p1, v4

    const/4 v7, 0x2

    .line 8
    aget-wide v8, p1, v7

    .line 9
    iget-wide v10, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v12, v10, v2

    iget-wide v14, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v16, v14, v5

    add-double v12, v12, v16

    move-wide/from16 v17, v5

    iget-wide v4, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v19, v4, v8

    add-double v12, v12, v19

    .line 10
    iget-wide v6, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    mul-double v20, v2, v6

    mul-double v22, v14, v8

    mul-double v24, v4, v17

    sub-double v22, v22, v24

    sub-double v20, v20, v22

    mul-double v20, v20, v6

    mul-double v22, v12, v10

    add-double v20, v20, v22

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v20, v20, v22

    sub-double v20, v20, v2

    aput-wide v20, p2, v1

    mul-double v20, v17, v6

    mul-double v24, v4, v2

    mul-double v26, v10, v8

    sub-double v24, v24, v26

    sub-double v20, v20, v24

    mul-double v20, v20, v6

    mul-double v24, v12, v14

    add-double v20, v20, v24

    mul-double v20, v20, v22

    sub-double v20, v20, v17

    const/4 v1, 0x1

    .line 11
    aput-wide v20, p2, v1

    mul-double v20, v8, v6

    mul-double v10, v10, v17

    mul-double v14, v14, v2

    sub-double/2addr v10, v14

    sub-double v20, v20, v10

    mul-double v6, v6, v20

    mul-double v12, v12, v4

    add-double/2addr v6, v12

    mul-double v6, v6, v22

    sub-double/2addr v6, v8

    const/4 v1, 0x2

    .line 12
    aput-wide v6, p2, v1

    return-void
.end method

.method public compose(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->composeInternal(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p1, p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->composeInternal(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method public composeInverse(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->composeInverseInternal(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->revert()Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->composeInternal(Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;)Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    return-object p1
.end method

.method public getAngle()D
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 2
    .line 3
    const-wide v2, -0x4046666666666666L    # -0.1

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    cmpg-double v6, v0, v2

    .line 11
    .line 12
    if-ltz v6, :cond_2

    .line 13
    .line 14
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double v6, v0, v2

    .line 20
    .line 21
    if-lez v6, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmpg-double v6, v0, v2

    .line 27
    .line 28
    if-gez v6, :cond_1

    .line 29
    .line 30
    neg-double v0, v0

    .line 31
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    mul-double v0, v0, v4

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_1
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 44
    .line 45
    mul-double v0, v0, v0

    .line 46
    .line 47
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 48
    .line 49
    mul-double v2, v2, v2

    .line 50
    .line 51
    add-double/2addr v0, v2

    .line 52
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    .line 53
    .line 54
    mul-double v2, v2, v2

    .line 55
    .line 56
    add-double/2addr v0, v2

    .line 57
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    goto :goto_0
.end method

.method public getAngles(Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;)[D
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->getAngles(Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)[D

    move-result-object p1

    return-object p1
.end method

.method public getAngles(Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)[D
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x3

    .line 2
    sget-object v2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, 0x3feffffffff24190L    # 0.9999999999

    const-wide v7, -0x40100000000dbe70L    # -0.9999999999

    if-ne p2, v2, :cond_17

    .line 3
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XYZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_1

    .line 4
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 5
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_0

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v5

    neg-double v5, v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    neg-double v9, v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 8
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 9
    :cond_1
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XZY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_3

    .line 10
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 11
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_2

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_2

    .line 13
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    neg-double v7, v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 14
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 15
    :cond_3
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YXZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_5

    .line 16
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 17
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_4

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_4

    .line 19
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    neg-double v7, v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 20
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 21
    :cond_5
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YZX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_7

    .line 22
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 23
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_6

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_6

    .line 25
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    neg-double v5, v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    neg-double v9, v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 26
    :cond_6
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 27
    :cond_7
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZXY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_9

    .line 28
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 29
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_8

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_8

    .line 31
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v5

    neg-double v5, v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    neg-double v9, v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 32
    :cond_8
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 33
    :cond_9
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZYX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_b

    .line 34
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 35
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_a

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_a

    .line 37
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    neg-double v7, v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 38
    :cond_a
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 39
    :cond_b
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XYX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_d

    .line 40
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 41
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_c

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_c

    .line 43
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    neg-double v7, v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 44
    :cond_c
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 45
    :cond_d
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XZX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_f

    .line 46
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 47
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_e

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_e

    .line 49
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p1

    neg-double p1, p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 50
    :cond_e
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 51
    :cond_f
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YXY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_11

    .line 52
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 53
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_10

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_10

    .line 55
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    neg-double p1, p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 56
    :cond_10
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 57
    :cond_11
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YZY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_13

    .line 58
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 59
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_12

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_12

    .line 61
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    neg-double v7, v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 62
    :cond_12
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 63
    :cond_13
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZXZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_15

    .line 64
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 65
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_14

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_14

    .line 67
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    neg-double v7, v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 68
    :cond_14
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 69
    :cond_15
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 70
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_16

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_16

    .line 72
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p1

    neg-double p1, p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 73
    :cond_16
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 74
    :cond_17
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XYZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_19

    .line 75
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 76
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_18

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_18

    .line 78
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v5

    neg-double v5, v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    neg-double v9, v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 79
    :cond_18
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 80
    :cond_19
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XZY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_1b

    .line 81
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 82
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_1a

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_1a

    .line 84
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    neg-double v7, v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 85
    :cond_1a
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 86
    :cond_1b
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YXZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_1d

    .line 87
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 88
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_1c

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_1c

    .line 90
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    neg-double v7, v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 91
    :cond_1c
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 92
    :cond_1d
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YZX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_1f

    .line 93
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 94
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_1e

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_1e

    .line 96
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    neg-double v5, v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    neg-double v9, v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 97
    :cond_1e
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 98
    :cond_1f
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZXY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_21

    .line 99
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 100
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_20

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_20

    .line 102
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v5

    neg-double v5, v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    neg-double v9, v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 103
    :cond_20
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 104
    :cond_21
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZYX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_23

    .line 105
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 106
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_22

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_22

    .line 108
    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    move-result-wide v7

    neg-double v7, v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 109
    :cond_22
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 110
    :cond_23
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XYX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_25

    .line 111
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 112
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_24

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_24

    .line 114
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    neg-double v7, v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 115
    :cond_24
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 116
    :cond_25
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XZX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_27

    .line 117
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 118
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_26

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_26

    .line 120
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p1

    neg-double p1, p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 121
    :cond_26
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 122
    :cond_27
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YXY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_29

    .line 123
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 124
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_28

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_28

    .line 126
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide p1

    neg-double p1, p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 127
    :cond_28
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 128
    :cond_29
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YZY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_2b

    .line 129
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 130
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_2a

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_2a

    .line 132
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    neg-double v7, v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 133
    :cond_2a
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 134
    :cond_2b
    sget-object p2, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZXZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    if-ne p1, p2, :cond_2d

    .line 135
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 136
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_2c

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_2c

    .line 138
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v7

    neg-double v7, v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 139
    :cond_2c
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1

    .line 140
    :cond_2d
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p2

    .line 141
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->applyInverseTo(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v9

    cmpg-double v2, v9, v7

    if-ltz v2, :cond_2e

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-gtz v2, :cond_2e

    .line 143
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v7

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v7

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    move-result-wide v9

    invoke-virtual {p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    move-result-wide p1

    neg-double p1, p1

    invoke-static {v9, v10, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    move-result-wide p1

    new-array v1, v1, [D

    aput-wide v5, v1, v3

    aput-wide v7, v1, v4

    aput-wide p1, v1, v0

    return-object v1

    .line 144
    :cond_2e
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;

    invoke-direct {p1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;-><init>(Z)V

    throw p1
.end method

.method public getAxis()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->getAxis(Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v0

    return-object v0
.end method

.method public getAxis(Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 13

    .line 2
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v0, v0, v0

    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v2, v2, v2

    add-double/2addr v0, v2

    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v2, v2, v2

    add-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_1

    .line 3
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    if-ne p1, v0, :cond_0

    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->MINUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    :goto_0
    return-object p1

    .line 4
    :cond_1
    sget-object v4, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;->VECTOR_OPERATOR:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationConvention;

    if-ne p1, v4, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_2
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 5
    :goto_1
    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    cmpg-double p1, v6, v2

    if-gez p1, :cond_3

    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v4, v0

    .line 7
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v7, v0, v4

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v9, v0, v4

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v11, v0, v4

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object p1

    :cond_3
    neg-double v2, v4

    .line 8
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    .line 9
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    mul-double v5, v0, v2

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    mul-double v7, v0, v2

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    mul-double v9, v0, v2

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object p1
.end method

.method public getMatrix()[[D
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 4
    .line 5
    mul-double v3, v1, v1

    .line 6
    .line 7
    iget-wide v5, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 8
    .line 9
    mul-double v7, v1, v5

    .line 10
    .line 11
    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 12
    .line 13
    mul-double v11, v1, v9

    .line 14
    .line 15
    iget-wide v13, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    .line 16
    .line 17
    mul-double v1, v1, v13

    .line 18
    .line 19
    mul-double v15, v5, v5

    .line 20
    .line 21
    mul-double v17, v5, v9

    .line 22
    .line 23
    mul-double v5, v5, v13

    .line 24
    .line 25
    mul-double v19, v9, v9

    .line 26
    .line 27
    mul-double v9, v9, v13

    .line 28
    .line 29
    mul-double v13, v13, v13

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    move-wide/from16 v21, v13

    .line 33
    .line 34
    new-array v13, v0, [D

    .line 35
    .line 36
    new-array v14, v0, [D

    .line 37
    .line 38
    move-wide/from16 v23, v7

    .line 39
    .line 40
    new-array v7, v0, [D

    .line 41
    .line 42
    new-array v0, v0, [[D

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    aput-object v13, v0, v8

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    aput-object v14, v0, v13

    .line 49
    .line 50
    const/4 v14, 0x2

    .line 51
    aput-object v7, v0, v14

    .line 52
    .line 53
    aget-object v7, v0, v8

    .line 54
    .line 55
    add-double/2addr v15, v3

    .line 56
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    mul-double v15, v15, v25

    .line 59
    .line 60
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    sub-double v15, v15, v27

    .line 63
    .line 64
    aput-wide v15, v7, v8

    .line 65
    .line 66
    aget-object v15, v0, v13

    .line 67
    .line 68
    sub-double v29, v17, v1

    .line 69
    .line 70
    mul-double v29, v29, v25

    .line 71
    .line 72
    aput-wide v29, v15, v8

    .line 73
    .line 74
    aget-object v16, v0, v14

    .line 75
    .line 76
    add-double v29, v5, v11

    .line 77
    .line 78
    mul-double v29, v29, v25

    .line 79
    .line 80
    aput-wide v29, v16, v8

    .line 81
    .line 82
    add-double v17, v17, v1

    .line 83
    .line 84
    mul-double v17, v17, v25

    .line 85
    .line 86
    aput-wide v17, v7, v13

    .line 87
    .line 88
    add-double v19, v3, v19

    .line 89
    .line 90
    mul-double v19, v19, v25

    .line 91
    .line 92
    sub-double v19, v19, v27

    .line 93
    .line 94
    aput-wide v19, v15, v13

    .line 95
    .line 96
    sub-double v1, v9, v23

    .line 97
    .line 98
    mul-double v1, v1, v25

    .line 99
    .line 100
    aput-wide v1, v16, v13

    .line 101
    .line 102
    sub-double/2addr v5, v11

    .line 103
    mul-double v5, v5, v25

    .line 104
    .line 105
    aput-wide v5, v7, v14

    .line 106
    .line 107
    add-double v9, v9, v23

    .line 108
    .line 109
    mul-double v9, v9, v25

    .line 110
    .line 111
    aput-wide v9, v15, v14

    .line 112
    .line 113
    add-double v3, v3, v21

    .line 114
    .line 115
    mul-double v3, v3, v25

    .line 116
    .line 117
    sub-double v3, v3, v27

    .line 118
    .line 119
    aput-wide v3, v16, v14

    .line 120
    .line 121
    return-object v0
.end method

.method public getQ0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQ1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQ2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQ3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public revert()Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;
    .locals 11

    .line 1
    new-instance v10, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q0:D

    .line 4
    .line 5
    neg-double v1, v0

    .line 6
    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q1:D

    .line 7
    .line 8
    iget-wide v5, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q2:D

    .line 9
    .line 10
    iget-wide v7, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;->q3:D

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, v10

    .line 14
    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/geometry/euclidean/threed/Rotation;-><init>(DDDDZ)V

    .line 15
    .line 16
    .line 17
    return-object v10
.end method
