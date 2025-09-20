.class public Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lorg/apache/commons/math3/geometry/Vector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lorg/apache/commons/math3/geometry/Vector<",
        "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
        ">;"
    }
.end annotation


# static fields
.field public static final MINUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final MINUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final MINUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final NEGATIVE_INFINITY:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final NaN:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final POSITIVE_INFINITY:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field public static final ZERO:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field private static final serialVersionUID:J = 0x123a77380306b8a3L


# instance fields
.field private final x:D

.field private final y:D

.field private final z:D


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 11
    .line 12
    .line 13
    sput-object v7, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->ZERO:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 14
    .line 15
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 16
    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    move-object v8, v0

    .line 24
    invoke-direct/range {v8 .. v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 28
    .line 29
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->MINUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 42
    .line 43
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 44
    .line 45
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    move-object v8, v0

    .line 50
    invoke-direct/range {v8 .. v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 54
    .line 55
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 56
    .line 57
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    invoke-direct/range {v1 .. v7}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->MINUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 66
    .line 67
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 68
    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    move-object v8, v0

    .line 74
    invoke-direct/range {v8 .. v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 78
    .line 79
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    invoke-direct/range {v1 .. v7}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->MINUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 90
    .line 91
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 92
    .line 93
    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    .line 94
    .line 95
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 96
    .line 97
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 98
    .line 99
    move-object v8, v0

    .line 100
    invoke-direct/range {v8 .. v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->NaN:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 104
    .line 105
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 106
    .line 107
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 108
    .line 109
    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 110
    .line 111
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    invoke-direct/range {v1 .. v7}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->POSITIVE_INFINITY:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 118
    .line 119
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 120
    .line 121
    const-wide/high16 v11, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 122
    .line 123
    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 124
    .line 125
    const-wide/high16 v9, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 126
    .line 127
    move-object v8, v0

    .line 128
    invoke-direct/range {v8 .. v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->NEGATIVE_INFINITY:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 132
    .line 133
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    move-result-wide v0

    .line 13
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    iput-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 14
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    move-result-wide p1

    mul-double p1, p1, v0

    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 15
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 3
    iput-wide p3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 4
    iput-wide p5, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iget-wide v0, p3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    mul-double v0, v0, p1

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 18
    iget-wide v0, p3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    mul-double v0, v0, p1

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 19
    iget-wide v0, p3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    mul-double p1, p1, v0

    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iget-wide v5, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v9, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    move-wide v3, p1

    move-wide/from16 v7, p4

    invoke-static/range {v3 .. v10}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 22
    iget-wide v7, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v11, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    move-wide v5, p1

    move-wide/from16 v9, p4

    invoke-static/range {v5 .. v12}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 23
    iget-wide v7, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v11, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    invoke-static/range {v5 .. v12}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    .line 24
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iget-wide v6, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v10, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v14, v3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    move-wide/from16 v4, p1

    move-wide/from16 v8, p4

    move-wide/from16 v12, p7

    invoke-static/range {v4 .. v15}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v4

    iput-wide v4, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 26
    iget-wide v8, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v12, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v4, v3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    move-wide/from16 v6, p1

    move-wide/from16 v10, p4

    move-wide/from16 v14, p7

    move-wide/from16 v16, v4

    invoke-static/range {v6 .. v17}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v4

    iput-wide v4, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 27
    iget-wide v8, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v12, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v1, v3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    move-wide/from16 v16, v1

    invoke-static/range {v6 .. v17}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p12

    .line 28
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iget-wide v7, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v11, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v13, v3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v9, v4, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    move-wide/from16 v5, p1

    move-wide/from16 v19, v9

    move-wide/from16 v9, p4

    move-wide v15, v13

    move-wide/from16 v13, p7

    move-wide/from16 v17, p10

    invoke-static/range {v5 .. v20}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDDDD)D

    move-result-wide v5

    iput-wide v5, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 30
    iget-wide v9, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v13, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v5, v3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v11, v4, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    move-wide/from16 v7, p1

    move-wide/from16 v21, v11

    move-wide/from16 v11, p4

    move-wide/from16 v15, p7

    move-wide/from16 v17, v5

    move-wide/from16 v19, p10

    invoke-static/range {v7 .. v22}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDDDD)D

    move-result-wide v5

    iput-wide v5, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 31
    iget-wide v9, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v13, v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v1, v3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v3, v4, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    move-wide/from16 v17, v1

    move-wide/from16 v21, v3

    invoke-static/range {v7 .. v22}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    return-void
.end method

.method public constructor <init>([D)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 7
    aget-wide v0, p1, v0

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    const/4 v0, 0x1

    .line 8
    aget-wide v0, p1, v0

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    const/4 v0, 0x2

    .line 9
    aget-wide v0, p1, v0

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length p1, p1

    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v0
.end method

.method public static angle(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmpl-double v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide v6, 0x3fefff2e48e8a71eL    # 0.9999

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double v6, v6, v0

    .line 27
    .line 28
    neg-double v8, v6

    .line 29
    cmpg-double v10, v4, v8

    .line 30
    .line 31
    if-ltz v10, :cond_1

    .line 32
    .line 33
    cmpl-double v8, v4, v6

    .line 34
    .line 35
    if-lez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    div-double/2addr v4, v0

    .line 39
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->crossProduct(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    cmpl-double p1, v4, v2

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    div-double/2addr p0, v0

    .line 57
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    div-double/2addr p0, v0

    .line 67
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    sub-double/2addr v0, p0

    .line 77
    return-wide v0

    .line 78
    :cond_3
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 79
    .line 80
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_NORM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static crossProduct(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->crossProduct(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static distance(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->distance(Lorg/apache/commons/math3/geometry/Vector;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static distance1(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->distance1(Lorg/apache/commons/math3/geometry/Vector;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static distanceInf(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->distanceInf(Lorg/apache/commons/math3/geometry/Vector;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static distanceSq(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->distanceSq(Lorg/apache/commons/math3/geometry/Vector;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static dotProduct(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public bridge synthetic add(DLorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/Vector;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->add(DLorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic add(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/Vector;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->add(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    return-object p1
.end method

.method public add(DLorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;"
        }
    .end annotation

    .line 5
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-object v6, p3

    check-cast v6, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-object v0, v7

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    return-object v7
.end method

.method public add(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;"
        }
    .end annotation

    .line 3
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 4
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    add-double v1, v0, v2

    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v5, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    add-double/2addr v3, v5

    iget-wide v5, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v8, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    add-double/2addr v5, v8

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object v7
.end method

.method public crossProduct(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    new-instance v9, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-wide v10, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v12, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    neg-double v14, v2

    iget-wide v2, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDD)D

    move-result-wide v3

    iget-wide v10, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v12, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v5, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    neg-double v14, v5

    iget-wide v5, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    move-wide/from16 v16, v5

    invoke-static/range {v10 .. v17}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDD)D

    move-result-wide v5

    iget-wide v10, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v12, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v7, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    neg-double v14, v7

    iget-wide v1, v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDD)D

    move-result-wide v7

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object v9
.end method

.method public distance(Lorg/apache/commons/math3/geometry/Point;)D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Point<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)D"
        }
    .end annotation

    .line 2
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 3
    iget-wide v0, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    sub-double/2addr v0, v2

    .line 4
    iget-wide v2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    sub-double/2addr v2, v4

    .line 5
    iget-wide v4, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    sub-double/2addr v4, v6

    mul-double v0, v0, v0

    mul-double v2, v2, v2

    add-double/2addr v0, v2

    mul-double v4, v4, v4

    add-double/2addr v0, v4

    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public distance(Lorg/apache/commons/math3/geometry/Vector;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)D"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->distance(Lorg/apache/commons/math3/geometry/Point;)D

    move-result-wide v0

    return-wide v0
.end method

.method public distance1(Lorg/apache/commons/math3/geometry/Vector;)D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)D"
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    iget-wide v0, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v0

    .line 3
    iget-wide v2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v2

    .line 4
    iget-wide v4, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v4

    add-double/2addr v0, v2

    add-double/2addr v0, v4

    return-wide v0
.end method

.method public distanceInf(Lorg/apache/commons/math3/geometry/Vector;)D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)D"
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    iget-wide v0, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v0

    .line 3
    iget-wide v2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v2

    .line 4
    iget-wide v4, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v4

    .line 5
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public distanceSq(Lorg/apache/commons/math3/geometry/Vector;)D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)D"
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    iget-wide v0, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    sub-double/2addr v0, v2

    .line 3
    iget-wide v2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    sub-double/2addr v2, v4

    .line 4
    iget-wide v4, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    sub-double/2addr v4, v6

    mul-double v0, v0, v0

    mul-double v2, v2, v2

    add-double/2addr v0, v2

    mul-double v4, v4, v4

    add-double/2addr v0, v4

    return-wide v0
.end method

.method public dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)D"
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v6, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v8, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v10, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    invoke-static/range {v0 .. v11}, Lorg/apache/commons/math3/util/MathArrays;->linearCombination(DDDDDD)D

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
    instance-of v1, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->isNaN()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->isNaN()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 24
    .line 25
    iget-wide v5, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 26
    .line 27
    cmpl-double v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 32
    .line 33
    iget-wide v5, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 34
    .line 35
    cmpl-double v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 40
    .line 41
    iget-wide v5, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 42
    .line 43
    cmpl-double p1, v3, v5

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    return v0

    .line 50
    :cond_3
    return v2
.end method

.method public getAlpha()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getDelta()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    div-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->asin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getNorm()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 2
    .line 3
    mul-double v0, v0, v0

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 6
    .line 7
    mul-double v2, v2, v2

    .line 8
    .line 9
    add-double/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 11
    .line 12
    mul-double v2, v2, v2

    .line 13
    .line 14
    add-double/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public getNorm1()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    add-double/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 15
    .line 16
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    add-double/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public getNormInf()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 18
    .line 19
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public getNormSq()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 2
    .line 3
    mul-double v0, v0, v0

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 6
    .line 7
    mul-double v2, v2, v2

    .line 8
    .line 9
    add-double/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 11
    .line 12
    mul-double v2, v2, v2

    .line 13
    .line 14
    add-double/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public getSpace()Lorg/apache/commons/math3/geometry/Space;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;->getInstance()Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public bridge synthetic getZero()Lorg/apache/commons/math3/geometry/Vector;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZero()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v0

    return-object v0
.end method

.method public getZero()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 1

    .line 2
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->ZERO:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->isNaN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x282

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/lit16 v0, v0, 0xa4

    .line 17
    .line 18
    iget-wide v1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 19
    .line 20
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/lit8 v1, v1, 0x3

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iget-wide v1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 28
    .line 29
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit16 v0, v0, 0x283

    .line 35
    .line 36
    return v0
.end method

.method public isInfinite()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->isNaN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public isNaN()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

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
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public bridge synthetic negate()Lorg/apache/commons/math3/geometry/Vector;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->negate()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v0

    return-object v0
.end method

.method public negate()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 8

    .line 2
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    neg-double v1, v0

    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    neg-double v3, v3

    iget-wide v5, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    neg-double v5, v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object v7
.end method

.method public bridge synthetic normalize()Lorg/apache/commons/math3/geometry/Vector;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v0

    return-object v0
.end method

.method public normalize()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    .line 3
    invoke-virtual {p0, v2, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->scalarMultiply(D)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CANNOT_NORMALIZE_A_ZERO_NORM_VECTOR:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0
.end method

.method public orthogonal()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 13

    .line 1
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    mul-double v2, v2, v0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmpl-double v4, v2, v0

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 19
    .line 20
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    cmpg-double v6, v0, v2

    .line 27
    .line 28
    if-gtz v6, :cond_0

    .line 29
    .line 30
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 31
    .line 32
    mul-double v0, v0, v0

    .line 33
    .line 34
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 35
    .line 36
    mul-double v2, v2, v2

    .line 37
    .line 38
    add-double/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    div-double/2addr v4, v0

    .line 44
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 45
    .line 46
    iget-wide v1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 47
    .line 48
    mul-double v9, v4, v1

    .line 49
    .line 50
    neg-double v1, v4

    .line 51
    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 52
    .line 53
    mul-double v11, v1, v3

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    invoke-direct/range {v6 .. v12}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 63
    .line 64
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    cmpg-double v6, v0, v2

    .line 69
    .line 70
    if-gtz v6, :cond_1

    .line 71
    .line 72
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 73
    .line 74
    mul-double v0, v0, v0

    .line 75
    .line 76
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 77
    .line 78
    mul-double v2, v2, v2

    .line 79
    .line 80
    add-double/2addr v0, v2

    .line 81
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    div-double/2addr v4, v0

    .line 86
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 87
    .line 88
    neg-double v1, v4

    .line 89
    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 90
    .line 91
    mul-double v7, v1, v6

    .line 92
    .line 93
    iget-wide v1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 94
    .line 95
    mul-double v11, v4, v1

    .line 96
    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    move-object v6, v0

    .line 100
    invoke-direct/range {v6 .. v12}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 105
    .line 106
    mul-double v0, v0, v0

    .line 107
    .line 108
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 109
    .line 110
    mul-double v2, v2, v2

    .line 111
    .line 112
    add-double/2addr v0, v2

    .line 113
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    div-double/2addr v4, v0

    .line 118
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 119
    .line 120
    iget-wide v1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 121
    .line 122
    mul-double v7, v4, v1

    .line 123
    .line 124
    neg-double v1, v4

    .line 125
    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 126
    .line 127
    mul-double v9, v1, v3

    .line 128
    .line 129
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    move-object v6, v0

    .line 132
    invoke-direct/range {v6 .. v12}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 137
    .line 138
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_NORM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    new-array v2, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public bridge synthetic scalarMultiply(D)Lorg/apache/commons/math3/geometry/Vector;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->scalarMultiply(D)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    return-object p1
.end method

.method public scalarMultiply(D)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 8

    .line 2
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    mul-double v1, p1, v0

    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    mul-double v3, v3, p1

    iget-wide v5, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    mul-double v5, v5, p1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object v7
.end method

.method public bridge synthetic subtract(DLorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/Vector;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->subtract(DLorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic subtract(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/Vector;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->subtract(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    move-result-object p1

    return-object p1
.end method

.method public subtract(DLorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;"
        }
    .end annotation

    .line 5
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    neg-double v4, p1

    move-object v6, p3

    check-cast v6, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-object v0, v7

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    return-object v7
.end method

.method public subtract(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/Vector<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;"
        }
    .end annotation

    .line 3
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 4
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    iget-wide v2, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    sub-double v1, v0, v2

    iget-wide v3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    iget-wide v5, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    sub-double/2addr v3, v5

    iget-wide v5, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    iget-wide v8, p1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    sub-double/2addr v5, v8

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    return-object v7
.end method

.method public toArray()[D
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->x:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->y:D

    .line 4
    .line 5
    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->z:D

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    new-array v6, v6, [D

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    aput-wide v0, v6, v7

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-wide v2, v6, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-wide v4, v6, v0

    .line 18
    .line 19
    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3DFormat;->getInstance()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3DFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/geometry/VectorFormat;->format(Lorg/apache/commons/math3/geometry/Vector;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Ljava/text/NumberFormat;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3DFormat;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3DFormat;-><init>(Ljava/text/NumberFormat;)V

    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/geometry/VectorFormat;->format(Lorg/apache/commons/math3/geometry/Vector;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
