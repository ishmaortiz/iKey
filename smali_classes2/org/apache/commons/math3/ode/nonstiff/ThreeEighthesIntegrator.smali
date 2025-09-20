.class public Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;
.source "SourceFile"


# static fields
.field private static final STATIC_A:[[D

.field private static final STATIC_B:[D

.field private static final STATIC_C:[D


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    new-array v3, v2, [D

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v3, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesIntegrator;->STATIC_C:[D

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v4, v3, [D

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    new-array v5, v2, [D

    .line 21
    .line 22
    fill-array-data v5, :array_2

    .line 23
    .line 24
    .line 25
    new-array v2, v2, [[D

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    new-array v7, v6, [D

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    aput-wide v0, v7, v8

    .line 32
    .line 33
    aput-object v7, v2, v8

    .line 34
    .line 35
    aput-object v4, v2, v6

    .line 36
    .line 37
    aput-object v5, v2, v3

    .line 38
    .line 39
    sput-object v2, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesIntegrator;->STATIC_A:[[D

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    new-array v0, v0, [D

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesIntegrator;->STATIC_B:[D

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 8
        0x3fd5555555555555L    # 0.3333333333333333
        0x3fe5555555555555L    # 0.6666666666666666
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 8
        -0x402aaaaaaaaaaaabL    # -0.3333333333333333
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 8
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_3
    .array-data 8
        0x3fc0000000000000L    # 0.125
        0x3fd8000000000000L    # 0.375
        0x3fd8000000000000L    # 0.375
        0x3fc0000000000000L    # 0.125
    .end array-data
.end method

.method public constructor <init>(D)V
    .locals 8

    .line 1
    sget-object v2, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesIntegrator;->STATIC_C:[D

    .line 2
    .line 3
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesIntegrator;->STATIC_A:[[D

    .line 4
    .line 5
    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesIntegrator;->STATIC_B:[D

    .line 6
    .line 7
    new-instance v5, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesStepInterpolator;

    .line 8
    .line 9
    invoke-direct {v5}, Lorg/apache/commons/math3/ode/nonstiff/ThreeEighthesStepInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "3/8"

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
