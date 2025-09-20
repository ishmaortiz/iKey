.class public Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bracket(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDD)[D
    .locals 12

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const v11, 0x7fffffff

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    .line 1
    invoke-static/range {v0 .. v11}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->bracket(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDDDDI)[D

    move-result-object v0

    return-object v0
.end method

.method public static bracket(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDDDDI)[D
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move/from16 v11, p11

    if-eqz v0, :cond_8

    const-wide/16 v15, 0x0

    cmpg-double v1, p7, v15

    if-lez v1, :cond_7

    if-lez v11, :cond_6

    move-wide/from16 v1, p3

    move-wide/from16 v3, p1

    move-wide/from16 v5, p5

    .line 3
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->verifySequence(DDD)V

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    move-wide v5, v3

    move-wide/from16 v17, v1

    move-wide/from16 v20, v15

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_5

    cmpl-double v22, v3, v7

    if-gtz v22, :cond_0

    cmpg-double v22, v5, v9

    if-gez v22, :cond_5

    :cond_0
    mul-double v20, v20, p9

    add-double v20, v20, p7

    sub-double v14, p1, v20

    .line 4
    invoke-static {v14, v15, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v14

    move/from16 v25, v13

    add-double v12, p1, v20

    .line 5
    invoke-static {v12, v13, v9, v10}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v12

    .line 6
    invoke-interface {v0, v14, v15}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    move-result-wide v26

    .line 7
    invoke-interface {v0, v12, v13}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    move-result-wide v28

    if-nez v25, :cond_2

    mul-double v1, v26, v28

    const-wide/16 v23, 0x0

    cmpg-double v3, v1, v23

    if-gtz v3, :cond_1

    const/4 v1, 0x2

    .line 8
    new-array v0, v1, [D

    const/16 v16, 0x0

    aput-wide v14, v0, v16

    const/16 v19, 0x1

    aput-wide v12, v0, v19

    return-object v0

    :cond_1
    const/16 v19, 0x1

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    const/16 v16, 0x0

    const/16 v19, 0x1

    const-wide/16 v23, 0x0

    mul-double v1, v1, v26

    cmpg-double v22, v1, v23

    if-gtz v22, :cond_3

    .line 9
    new-array v0, v0, [D

    aput-wide v14, v0, v16

    aput-wide v3, v0, v19

    return-object v0

    :cond_3
    mul-double v17, v17, v28

    cmpg-double v1, v17, v23

    if-gtz v1, :cond_4

    .line 10
    new-array v0, v0, [D

    aput-wide v5, v0, v16

    aput-wide v12, v0, v19

    return-object v0

    :cond_4
    :goto_1
    add-int/lit8 v1, v25, 0x1

    move-object/from16 v0, p0

    move-wide v5, v12

    move-wide v3, v14

    move-wide/from16 v15, v23

    move-wide/from16 v17, v28

    move v13, v1

    move-wide/from16 v1, v26

    goto :goto_0

    .line 11
    :cond_5
    new-instance v0, Lorg/apache/commons/math3/exception/NoBracketingException;

    move-object/from16 p0, v0

    move-wide/from16 p1, v3

    move-wide/from16 p3, v5

    move-wide/from16 p5, v1

    move-wide/from16 p7, v17

    invoke-direct/range {p0 .. p8}, Lorg/apache/commons/math3/exception/NoBracketingException;-><init>(DDDD)V

    throw v0

    .line 12
    :cond_6
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INVALID_MAX_ITERATIONS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw v0

    .line 13
    :cond_7
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw v0

    .line 14
    :cond_8
    new-instance v0, Lorg/apache/commons/math3/exception/NullArgumentException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FUNCTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0
.end method

.method public static bracket(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDDI)[D
    .locals 12

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v11, p7

    .line 2
    invoke-static/range {v0 .. v11}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->bracket(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDDDDI)[D

    move-result-object v0

    return-object v0
.end method

.method public static forceSide(ILorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;DDDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/commons/math3/analysis/UnivariateFunction;",
            "Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver<",
            "Lorg/apache/commons/math3/analysis/UnivariateFunction;",
            ">;DDD",
            "Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;",
            ")D"
        }
    .end annotation

    move-object/from16 v2, p1

    move-wide/from16 v0, p5

    move-wide/from16 v3, p7

    const/4 v7, 0x2

    .line 1
    sget-object v8, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->ANY_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    move-object/from16 v9, p9

    if-ne v9, v8, :cond_0

    return-wide p3

    .line 2
    :cond_0
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->getAbsoluteAccuracy()D

    move-result-wide v10

    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->getRelativeAccuracy()D

    move-result-wide v12

    mul-double v12, v12, p3

    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v10

    sub-double v12, p3, v10

    .line 3
    invoke-static {v0, v1, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v12

    .line 4
    invoke-interface {v2, v12, v13}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    move-result-wide v14

    add-double v5, p3, v10

    .line 5
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v5

    .line 6
    invoke-interface {v2, v5, v6}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    move-result-wide v16

    add-int/lit8 v18, p0, -0x2

    move-wide/from16 v23, v5

    move-wide/from16 v21, v12

    move-wide/from16 v25, v14

    move-wide/from16 v27, v16

    :cond_1
    :goto_0
    if-lez v18, :cond_9

    const-wide/16 v5, 0x0

    cmpl-double v12, v25, v5

    if-ltz v12, :cond_2

    cmpg-double v13, v27, v5

    if-lez v13, :cond_3

    :cond_2
    cmpg-double v13, v25, v5

    if-gtz v13, :cond_4

    cmpl-double v14, v27, v5

    if-ltz v14, :cond_4

    :cond_3
    move-object/from16 v0, p2

    move/from16 v1, v18

    move-object/from16 v2, p1

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, p3

    move-object/from16 v9, p9

    .line 7
    invoke-interface/range {v0 .. v9}, Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D

    move-result-wide v0

    return-wide v0

    :cond_4
    cmpg-double v5, v25, v27

    if-gez v5, :cond_6

    if-ltz v12, :cond_5

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    cmpl-double v5, v25, v27

    if-lez v5, :cond_7

    if-gtz v13, :cond_5

    goto :goto_1

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_8

    sub-double v12, v21, v10

    .line 8
    invoke-static {v0, v1, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v12

    .line 9
    invoke-interface {v2, v12, v13}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    move-result-wide v14

    add-int/lit8 v18, v18, -0x1

    move-wide/from16 v21, v12

    move-wide/from16 v25, v14

    :cond_8
    if-eqz v6, :cond_1

    add-double v5, v23, v10

    .line 10
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v5

    .line 11
    invoke-interface {v2, v5, v6}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    move-result-wide v12

    add-int/lit8 v18, v18, -0x1

    move-wide/from16 v23, v5

    move-wide/from16 v27, v12

    goto :goto_0

    .line 12
    :cond_9
    new-instance v2, Lorg/apache/commons/math3/exception/NoBracketingException;

    sget-object v20, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FAILED_BRACKETING:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    sub-int v5, p0, v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v6, v3, v4

    aput-object v9, v3, v7

    const/4 v4, 0x3

    aput-object v0, v3, v4

    const/4 v0, 0x4

    aput-object v1, v3, v0

    move-object/from16 v19, v2

    move-object/from16 v29, v3

    invoke-direct/range {v19 .. v29}, Lorg/apache/commons/math3/exception/NoBracketingException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;DDDD[Ljava/lang/Object;)V

    throw v2
.end method

.method public static isBracketing(Lorg/apache/commons/math3/analysis/UnivariateFunction;DD)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-interface {p0, p3, p4}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p3

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmpl-double p0, p1, v1

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    cmpg-double p0, p3, v1

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpg-double p0, p1, v1

    .line 23
    .line 24
    if-gtz p0, :cond_2

    .line 25
    .line 26
    cmpl-double p0, p3, v1

    .line 27
    .line 28
    if-ltz p0, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    new-instance p0, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 33
    .line 34
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FUNCTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 35
    .line 36
    new-array p2, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static isSequence(DDD)Z
    .locals 1

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    cmpg-double p0, p2, p4

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static midpoint(DD)D
    .locals 0

    add-double/2addr p0, p2

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    mul-double p0, p0, p2

    return-wide p0
.end method

.method public static solve(Lorg/apache/commons/math3/analysis/UnivariateFunction;DD)D
    .locals 7

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;

    invoke-direct {v0}, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;-><init>()V

    const v1, 0x7fffffff

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 2
    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DD)D

    move-result-wide p0

    return-wide p0

    .line 3
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/NullArgumentException;

    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FUNCTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static solve(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDD)D
    .locals 7

    if-eqz p0, :cond_0

    .line 4
    new-instance v0, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;

    invoke-direct {v0, p5, p6}, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;-><init>(D)V

    const v1, 0x7fffffff

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 5
    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DD)D

    move-result-wide p0

    return-wide p0

    .line 6
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/NullArgumentException;

    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FUNCTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static verifyBracketing(Lorg/apache/commons/math3/analysis/UnivariateFunction;DD)V
    .locals 10

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->verifyInterval(DD)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->isBracketing(Lorg/apache/commons/math3/analysis/UnivariateFunction;DD)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NoBracketingException;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-interface {p0, p3, p4}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    move-object v1, v0

    .line 24
    move-wide v2, p1

    .line 25
    move-wide v4, p3

    .line 26
    invoke-direct/range {v1 .. v9}, Lorg/apache/commons/math3/exception/NoBracketingException;-><init>(DDDD)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 31
    .line 32
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FUNCTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static verifyInterval(DD)V
    .locals 2

    .line 1
    cmpl-double v0, p0, p2

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 7
    .line 8
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ENDPOINTS_NOT_AN_INTERVAL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {v0, v1, p0, p1, p2}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static verifySequence(DDD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->verifyInterval(DD)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3, p4, p5}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->verifyInterval(DD)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
