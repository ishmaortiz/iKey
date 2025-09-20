.class public Lorg/apache/commons/math3/analysis/solvers/SecantSolver;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;
.source "SourceFile"


# static fields
.field protected static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(D)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(DD)V

    return-void
.end method


# virtual methods
.method protected final doSolve()D
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMin()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMax()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual {v0, v3, v4}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    cmpl-double v11, v5, v9

    .line 22
    .line 23
    if-nez v11, :cond_0

    .line 24
    .line 25
    return-wide v1

    .line 26
    :cond_0
    cmpl-double v11, v7, v9

    .line 27
    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    return-wide v3

    .line 31
    :cond_1
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->verifyBracketing(DD)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 39
    .line 40
    .line 41
    move-result-wide v13

    .line 42
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getRelativeAccuracy()D

    .line 43
    .line 44
    .line 45
    move-result-wide v15

    .line 46
    :goto_0
    move-wide/from16 v21, v5

    .line 47
    .line 48
    move-wide v5, v7

    .line 49
    move-wide/from16 v7, v21

    .line 50
    .line 51
    move-wide/from16 v23, v1

    .line 52
    .line 53
    move-wide v1, v3

    .line 54
    move-wide/from16 v3, v23

    .line 55
    .line 56
    sub-double v3, v1, v3

    .line 57
    .line 58
    mul-double v3, v3, v5

    .line 59
    .line 60
    sub-double v7, v5, v7

    .line 61
    .line 62
    div-double/2addr v3, v7

    .line 63
    sub-double v3, v1, v3

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    cmpl-double v17, v7, v9

    .line 70
    .line 71
    if-nez v17, :cond_2

    .line 72
    .line 73
    return-wide v3

    .line 74
    :cond_2
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v17

    .line 78
    cmpg-double v19, v17, v11

    .line 79
    .line 80
    if-gtz v19, :cond_3

    .line 81
    .line 82
    return-wide v3

    .line 83
    :cond_3
    sub-double v17, v3, v1

    .line 84
    .line 85
    invoke-static/range {v17 .. v18}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v19

    .line 93
    mul-double v9, v15, v19

    .line 94
    .line 95
    invoke-static {v9, v10, v13, v14}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    cmpg-double v19, v17, v9

    .line 100
    .line 101
    if-gez v19, :cond_4

    .line 102
    .line 103
    return-wide v3

    .line 104
    :cond_4
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    goto :goto_0
.end method
