.class public Lorg/apache/commons/math3/ode/nonstiff/GillIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;
.source "SourceFile"


# static fields
.field private static final STATIC_A:[[D

.field private static final STATIC_B:[D

.field private static final STATIC_C:[D


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    new-array v5, v4, [D

    .line 7
    .line 8
    fill-array-data v5, :array_0

    .line 9
    .line 10
    .line 11
    sput-object v5, Lorg/apache/commons/math3/ode/nonstiff/GillIntegrator;->STATIC_C:[D

    .line 12
    .line 13
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    sub-double/2addr v7, v2

    .line 20
    div-double/2addr v7, v5

    .line 21
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-double v2, v5, v2

    .line 26
    .line 27
    div-double/2addr v2, v5

    .line 28
    const/4 v9, 0x2

    .line 29
    new-array v10, v9, [D

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    aput-wide v7, v10, v11

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aput-wide v2, v10, v7

    .line 36
    .line 37
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    neg-double v2, v2

    .line 42
    div-double/2addr v2, v5

    .line 43
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    add-double/2addr v12, v5

    .line 48
    div-double/2addr v12, v5

    .line 49
    new-array v8, v4, [D

    .line 50
    .line 51
    const-wide/16 v14, 0x0

    .line 52
    .line 53
    aput-wide v14, v8, v11

    .line 54
    .line 55
    aput-wide v2, v8, v7

    .line 56
    .line 57
    aput-wide v12, v8, v9

    .line 58
    .line 59
    new-array v2, v4, [[D

    .line 60
    .line 61
    new-array v3, v7, [D

    .line 62
    .line 63
    aput-wide v0, v3, v11

    .line 64
    .line 65
    aput-object v3, v2, v11

    .line 66
    .line 67
    aput-object v10, v2, v7

    .line 68
    .line 69
    aput-object v8, v2, v9

    .line 70
    .line 71
    sput-object v2, Lorg/apache/commons/math3/ode/nonstiff/GillIntegrator;->STATIC_A:[[D

    .line 72
    .line 73
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sub-double v0, v5, v0

    .line 78
    .line 79
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 80
    .line 81
    div-double/2addr v0, v2

    .line 82
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    add-double/2addr v12, v5

    .line 87
    div-double/2addr v12, v2

    .line 88
    const/4 v2, 0x4

    .line 89
    new-array v2, v2, [D

    .line 90
    .line 91
    const-wide v5, 0x3fc5555555555555L    # 0.16666666666666666

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    aput-wide v5, v2, v11

    .line 97
    .line 98
    aput-wide v0, v2, v7

    .line 99
    .line 100
    aput-wide v12, v2, v9

    .line 101
    .line 102
    aput-wide v5, v2, v4

    .line 103
    .line 104
    sput-object v2, Lorg/apache/commons/math3/ode/nonstiff/GillIntegrator;->STATIC_B:[D

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public constructor <init>(D)V
    .locals 8

    .line 1
    sget-object v2, Lorg/apache/commons/math3/ode/nonstiff/GillIntegrator;->STATIC_C:[D

    .line 2
    .line 3
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/GillIntegrator;->STATIC_A:[[D

    .line 4
    .line 5
    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/GillIntegrator;->STATIC_B:[D

    .line 6
    .line 7
    new-instance v5, Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;

    .line 8
    .line 9
    invoke-direct {v5}, Lorg/apache/commons/math3/ode/nonstiff/GillStepInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Gill"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-wide v6, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;-><init>(Ljava/lang/String;[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;D)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
