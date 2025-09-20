.class public Lorg/apache/commons/math3/ode/nonstiff/EulerIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaIntegrator;
.source "SourceFile"


# static fields
.field private static final STATIC_A:[[D

.field private static final STATIC_B:[D

.field private static final STATIC_C:[D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    sput-object v1, Lorg/apache/commons/math3/ode/nonstiff/EulerIntegrator;->STATIC_C:[D

    .line 5
    .line 6
    new-array v1, v0, [[D

    .line 7
    .line 8
    sput-object v1, Lorg/apache/commons/math3/ode/nonstiff/EulerIntegrator;->STATIC_A:[[D

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [D

    .line 12
    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    aput-wide v2, v1, v0

    .line 16
    .line 17
    sput-object v1, Lorg/apache/commons/math3/ode/nonstiff/EulerIntegrator;->STATIC_B:[D

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(D)V
    .locals 8

    .line 1
    sget-object v2, Lorg/apache/commons/math3/ode/nonstiff/EulerIntegrator;->STATIC_C:[D

    .line 2
    .line 3
    sget-object v3, Lorg/apache/commons/math3/ode/nonstiff/EulerIntegrator;->STATIC_A:[[D

    .line 4
    .line 5
    sget-object v4, Lorg/apache/commons/math3/ode/nonstiff/EulerIntegrator;->STATIC_B:[D

    .line 6
    .line 7
    new-instance v5, Lorg/apache/commons/math3/ode/nonstiff/EulerStepInterpolator;

    .line 8
    .line 9
    invoke-direct {v5}, Lorg/apache/commons/math3/ode/nonstiff/EulerStepInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Euler"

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
