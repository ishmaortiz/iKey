.class public Lorg/apache/commons/math3/ode/nonstiff/MidpointIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;
.source "SourceFile"


# static fields
.field private static final STATIC_A:[[D

.field private static final STATIC_B:[D

.field private static final STATIC_C:[D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    new-array v3, v2, [D

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    aput-wide v0, v3, v4

    .line 8
    .line 9
    sput-object v3, Lorg/apache/commons/math3/ode/nonstiff/MidpointIntegrator;->STATIC_C:[D

    .line 10
    .line 11
    new-array v3, v2, [[D

    .line 12
    .line 13
    new-array v2, v2, [D

    .line 14
    .line 15
    aput-wide v0, v2, v4

    .line 16
    .line 17
    aput-object v2, v3, v4

    .line 18
    .line 19
    sput-object v3, Lorg/apache/commons/math3/ode/nonstiff/MidpointIntegrator;->STATIC_A:[[D

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [D

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/apache/commons/math3/ode/nonstiff/MidpointIntegrator;->STATIC_B:[D

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 8
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public constructor <init>(D)V
    .locals 8

    .line 1
    sget-object v2, Lorg/apache/commons/math3/ode/nonstiff/MidpointIntegrator;->STATIC_C:[D

    .line 2
    .line 3
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/MidpointIntegrator;->STATIC_A:[[D

    .line 4
    .line 5
    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/MidpointIntegrator;->STATIC_B:[D

    .line 6
    .line 7
    new-instance v5, Lorg/apache/commons/math3/ode/nonstiff/MidpointStepInterpolator;

    .line 8
    .line 9
    invoke-direct {v5}, Lorg/apache/commons/math3/ode/nonstiff/MidpointStepInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "midpoint"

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
