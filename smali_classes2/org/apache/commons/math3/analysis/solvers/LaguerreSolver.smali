.class public Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractPolynomialSolver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;
    }
.end annotation


# static fields
.field private static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6


# instance fields
.field private final complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/analysis/solvers/AbstractPolynomialSolver;-><init>(D)V

    .line 3
    new-instance p1, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;-><init>(Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$1;)V

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/solvers/AbstractPolynomialSolver;-><init>(DD)V

    .line 5
    new-instance p1, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;-><init>(Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$1;)V

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p6}, Lorg/apache/commons/math3/analysis/solvers/AbstractPolynomialSolver;-><init>(DDD)V

    .line 7
    new-instance p1, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;-><init>(Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$1;)V

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    return-void
.end method


# virtual methods
.method public doSolve()D
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMin()D

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMax()D

    .line 8
    .line 9
    .line 10
    move-result-wide v10

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getStartValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v12

    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 16
    .line 17
    .line 18
    move-result-wide v14

    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    move-wide v1, v7

    .line 22
    move-wide v3, v12

    .line 23
    move-wide v5, v10

    .line 24
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->verifySequence(DDD)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v12, v13}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v16

    .line 31
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmpg-double v2, v0, v14

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    .line 39
    return-wide v12

    .line 40
    :cond_0
    invoke-virtual {v9, v7, v8}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmpg-double v2, v0, v14

    .line 49
    .line 50
    if-gtz v2, :cond_1

    .line 51
    .line 52
    return-wide v7

    .line 53
    :cond_1
    mul-double v0, v16, v5

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmpg-double v4, v0, v2

    .line 58
    .line 59
    if-gez v4, :cond_2

    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    move-wide v1, v7

    .line 64
    move-wide v3, v12

    .line 65
    move-wide/from16 v7, v16

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v8}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->laguerre(DDDD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    return-wide v0

    .line 72
    :cond_2
    invoke-virtual {v9, v10, v11}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v18

    .line 76
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    cmpg-double v4, v0, v14

    .line 81
    .line 82
    if-gtz v4, :cond_3

    .line 83
    .line 84
    return-wide v10

    .line 85
    :cond_3
    mul-double v0, v16, v18

    .line 86
    .line 87
    cmpg-double v4, v0, v2

    .line 88
    .line 89
    if-gez v4, :cond_4

    .line 90
    .line 91
    move-object/from16 v0, p0

    .line 92
    .line 93
    move-wide v1, v12

    .line 94
    move-wide v3, v10

    .line 95
    move-wide/from16 v5, v16

    .line 96
    .line 97
    move-wide/from16 v7, v18

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v8}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->laguerre(DDDD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    return-wide v0

    .line 104
    :cond_4
    new-instance v12, Lorg/apache/commons/math3/exception/NoBracketingException;

    .line 105
    .line 106
    move-object v0, v12

    .line 107
    move-wide v1, v7

    .line 108
    move-wide v3, v10

    .line 109
    move-wide/from16 v7, v18

    .line 110
    .line 111
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/exception/NoBracketingException;-><init>(DDDD)V

    .line 112
    .line 113
    .line 114
    throw v12
.end method

.method public laguerre(DDDD)D
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/solvers/AbstractPolynomialSolver;->getCoefficients()[D

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-static {p5}, Lorg/apache/commons/math3/complex/ComplexUtils;->convertToComplex([D)[Lorg/apache/commons/math3/complex/Complex;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    new-instance p6, Lorg/apache/commons/math3/complex/Complex;

    .line 10
    .line 11
    const-wide/high16 p7, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    add-double v0, p1, p3

    .line 14
    .line 15
    mul-double v0, v0, p7

    .line 16
    .line 17
    const-wide/16 p7, 0x0

    .line 18
    .line 19
    invoke-direct {p6, v0, v1, p7, p8}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    iget-object p7, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    .line 23
    .line 24
    invoke-virtual {p7, p5, p6}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->solve([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 25
    .line 26
    .line 27
    move-result-object p7

    .line 28
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    .line 29
    .line 30
    move-wide v1, p1

    .line 31
    move-wide v3, p3

    .line 32
    move-object v5, p7

    .line 33
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->isRoot(DDLorg/apache/commons/math3/complex/Complex;)Z

    .line 34
    .line 35
    .line 36
    move-result p8

    .line 37
    if-eqz p8, :cond_0

    .line 38
    .line 39
    invoke-virtual {p7}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1

    .line 44
    :cond_0
    iget-object p7, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    .line 45
    .line 46
    invoke-virtual {p7, p5, p6}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->solveAll([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)[Lorg/apache/commons/math3/complex/Complex;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    const/4 p6, 0x0

    .line 51
    :goto_0
    array-length p7, p5

    .line 52
    if-ge p6, p7, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    .line 55
    .line 56
    aget-object v5, p5, p6

    .line 57
    .line 58
    move-wide v1, p1

    .line 59
    move-wide v3, p3

    .line 60
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->isRoot(DDLorg/apache/commons/math3/complex/Complex;)Z

    .line 61
    .line 62
    .line 63
    move-result p7

    .line 64
    if-eqz p7, :cond_1

    .line 65
    .line 66
    aget-object p1, p5, p6

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 p6, p6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 77
    .line 78
    :goto_1
    return-wide p1
.end method

.method public solveAllComplex([DD)[Lorg/apache/commons/math3/complex/Complex;
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->solveAllComplex([DDI)[Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    return-object p1
.end method

.method public solveAllComplex([DDI)[Lorg/apache/commons/math3/complex/Complex;
    .locals 9

    .line 2
    new-instance v2, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;

    invoke-direct {v2, p1}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;-><init>([D)V

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move-object v0, p0

    move v1, p4

    move-wide v7, p2

    invoke-virtual/range {v0 .. v8}, Lorg/apache/commons/math3/analysis/solvers/AbstractPolynomialSolver;->setup(ILorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;DDD)V

    .line 3
    iget-object p4, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    invoke-static {p1}, Lorg/apache/commons/math3/complex/ComplexUtils;->convertToComplex([D)[Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p2, p3, v1, v2}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    invoke-virtual {p4, p1, v0}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->solveAll([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)[Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    return-object p1
.end method

.method public solveComplex([DD)Lorg/apache/commons/math3/complex/Complex;
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->solveComplex([DDI)Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    return-object p1
.end method

.method public solveComplex([DDI)Lorg/apache/commons/math3/complex/Complex;
    .locals 9

    .line 2
    new-instance v2, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;

    invoke-direct {v2, p1}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;-><init>([D)V

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move-object v0, p0

    move v1, p4

    move-wide v7, p2

    invoke-virtual/range {v0 .. v8}, Lorg/apache/commons/math3/analysis/solvers/AbstractPolynomialSolver;->setup(ILorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;DDD)V

    .line 3
    iget-object p4, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;->complexSolver:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;

    invoke-static {p1}, Lorg/apache/commons/math3/complex/ComplexUtils;->convertToComplex([D)[Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p2, p3, v1, v2}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    invoke-virtual {p4, p1, v0}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->solve([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    return-object p1
.end method
