.class public final Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final XYX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final XYZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final XZX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final XZY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final YXY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final YXZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final YZX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final YZY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final ZXY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final ZXZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final ZYX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

.field public static final ZYZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;


# instance fields
.field private final a1:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field private final a2:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field private final a3:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 2
    .line 3
    sget-object v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_I:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 4
    .line 5
    sget-object v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_J:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 6
    .line 7
    sget-object v3, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->PLUS_K:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 8
    .line 9
    const-string v4, "XYZ"

    .line 10
    .line 11
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XYZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 15
    .line 16
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 17
    .line 18
    const-string v4, "XZY"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v3, v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XZY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 24
    .line 25
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 26
    .line 27
    const-string v4, "YXZ"

    .line 28
    .line 29
    invoke-direct {v0, v4, v2, v1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YXZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 35
    .line 36
    const-string v4, "YZX"

    .line 37
    .line 38
    invoke-direct {v0, v4, v2, v3, v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YZX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 42
    .line 43
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 44
    .line 45
    const-string v4, "ZXY"

    .line 46
    .line 47
    invoke-direct {v0, v4, v3, v1, v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZXY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 51
    .line 52
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 53
    .line 54
    const-string v4, "ZYX"

    .line 55
    .line 56
    invoke-direct {v0, v4, v3, v2, v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZYX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 60
    .line 61
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 62
    .line 63
    const-string v4, "XYX"

    .line 64
    .line 65
    invoke-direct {v0, v4, v1, v2, v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XYX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 69
    .line 70
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 71
    .line 72
    const-string v4, "XZX"

    .line 73
    .line 74
    invoke-direct {v0, v4, v1, v3, v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->XZX:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 78
    .line 79
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 80
    .line 81
    const-string v4, "YXY"

    .line 82
    .line 83
    invoke-direct {v0, v4, v2, v1, v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YXY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 87
    .line 88
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 89
    .line 90
    const-string v4, "YZY"

    .line 91
    .line 92
    invoke-direct {v0, v4, v2, v3, v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->YZY:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 96
    .line 97
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 98
    .line 99
    const-string v4, "ZXZ"

    .line 100
    .line 101
    invoke-direct {v0, v4, v3, v1, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZXZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 105
    .line 106
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 107
    .line 108
    const-string v1, "ZYZ"

    .line 109
    .line 110
    invoke-direct {v0, v1, v3, v2, v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;-><init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->ZYZ:Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;

    .line 114
    .line 115
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->a1:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->a2:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->a3:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getA1()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->a1:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    return-object v0
.end method

.method public getA2()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->a2:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    return-object v0
.end method

.method public getA3()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->a3:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/RotationOrder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
