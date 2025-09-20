.class public Lorg/apache/commons/math3/analysis/solvers/NewtonSolver;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractDifferentiableUnivariateSolver;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/NewtonSolver;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/analysis/solvers/AbstractDifferentiableUnivariateSolver;-><init>(D)V

    return-void
.end method


# virtual methods
.method protected doSolve()D
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getStartValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/AbstractDifferentiableUnivariateSolver;->computeDerivativeObjectiveValue(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    div-double/2addr v4, v6

    .line 18
    sub-double v4, v0, v4

    .line 19
    .line 20
    sub-double v0, v4, v0

    .line 21
    .line 22
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    cmpg-double v6, v0, v2

    .line 27
    .line 28
    if-gtz v6, :cond_0

    .line 29
    .line 30
    return-wide v4

    .line 31
    :cond_0
    move-wide v0, v4

    .line 32
    goto :goto_0
.end method

.method public solve(ILorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;DD)D
    .locals 0

    .line 2
    invoke-static {p3, p4, p5, p6}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->midpoint(DD)D

    move-result-wide p3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DD)D
    .locals 0

    .line 1
    check-cast p2, Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;

    invoke-virtual/range {p0 .. p6}, Lorg/apache/commons/math3/analysis/solvers/NewtonSolver;->solve(ILorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;DD)D

    move-result-wide p1

    return-wide p1
.end method
