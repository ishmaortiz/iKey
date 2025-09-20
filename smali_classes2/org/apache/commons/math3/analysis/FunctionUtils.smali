.class public Lorg/apache/commons/math3/analysis/FunctionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs add([Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;)Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$6;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$6;-><init>([Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;)V

    return-object v0
.end method

.method public static varargs add([Lorg/apache/commons/math3/analysis/UnivariateFunction;)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$4;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$4;-><init>([Lorg/apache/commons/math3/analysis/UnivariateFunction;)V

    return-object v0
.end method

.method public static varargs add([Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;)Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$5;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$5;-><init>([Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;)V

    return-object v0
.end method

.method public static collector(Lorg/apache/commons/math3/analysis/BivariateFunction;D)Lorg/apache/commons/math3/analysis/MultivariateFunction;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/analysis/function/Identity;

    invoke-direct {v0}, Lorg/apache/commons/math3/analysis/function/Identity;-><init>()V

    invoke-static {p0, v0, p1, p2}, Lorg/apache/commons/math3/analysis/FunctionUtils;->collector(Lorg/apache/commons/math3/analysis/BivariateFunction;Lorg/apache/commons/math3/analysis/UnivariateFunction;D)Lorg/apache/commons/math3/analysis/MultivariateFunction;

    move-result-object p0

    return-object p0
.end method

.method public static collector(Lorg/apache/commons/math3/analysis/BivariateFunction;Lorg/apache/commons/math3/analysis/UnivariateFunction;D)Lorg/apache/commons/math3/analysis/MultivariateFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$11;

    invoke-direct {v0, p0, p2, p3, p1}, Lorg/apache/commons/math3/analysis/FunctionUtils$11;-><init>(Lorg/apache/commons/math3/analysis/BivariateFunction;DLorg/apache/commons/math3/analysis/UnivariateFunction;)V

    return-object v0
.end method

.method public static combine(Lorg/apache/commons/math3/analysis/BivariateFunction;Lorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/analysis/UnivariateFunction;)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/math3/analysis/FunctionUtils$10;-><init>(Lorg/apache/commons/math3/analysis/BivariateFunction;Lorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/analysis/UnivariateFunction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static varargs compose([Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;)Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$3;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$3;-><init>([Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;)V

    return-object v0
.end method

.method public static varargs compose([Lorg/apache/commons/math3/analysis/UnivariateFunction;)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$1;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$1;-><init>([Lorg/apache/commons/math3/analysis/UnivariateFunction;)V

    return-object v0
.end method

.method public static varargs compose([Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;)Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$2;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$2;-><init>([Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;)V

    return-object v0
.end method

.method public static fix1stArgument(Lorg/apache/commons/math3/analysis/BivariateFunction;D)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/math3/analysis/FunctionUtils$12;-><init>(Lorg/apache/commons/math3/analysis/BivariateFunction;D)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static fix2ndArgument(Lorg/apache/commons/math3/analysis/BivariateFunction;D)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/math3/analysis/FunctionUtils$13;-><init>(Lorg/apache/commons/math3/analysis/BivariateFunction;D)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static varargs multiply([Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;)Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$9;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$9;-><init>([Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;)V

    return-object v0
.end method

.method public static varargs multiply([Lorg/apache/commons/math3/analysis/UnivariateFunction;)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$7;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$7;-><init>([Lorg/apache/commons/math3/analysis/UnivariateFunction;)V

    return-object v0
.end method

.method public static varargs multiply([Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;)Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$8;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$8;-><init>([Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;)V

    return-object v0
.end method

.method public static sample(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDI)[D
    .locals 4

    .line 1
    if-lez p5, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-double v1, p1, p3

    .line 5
    .line 6
    if-gez v1, :cond_1

    .line 7
    .line 8
    new-array v1, p5, [D

    .line 9
    .line 10
    sub-double/2addr p3, p1

    .line 11
    int-to-double v2, p5

    .line 12
    div-double/2addr p3, v2

    .line 13
    :goto_0
    if-ge v0, p5, :cond_0

    .line 14
    .line 15
    int-to-double v2, v0

    .line 16
    mul-double v2, v2, p3

    .line 17
    .line 18
    add-double/2addr v2, p1

    .line 19
    invoke-interface {p0, v2, v3}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    aput-wide v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 44
    .line 45
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_POSITIVE_NUMBER_OF_SAMPLES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 46
    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static toDifferentiableMultivariateFunction(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;)Lorg/apache/commons/math3/analysis/DifferentiableMultivariateFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$16;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$16;-><init>(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static toDifferentiableMultivariateVectorFunction(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;)Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$18;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$18;-><init>(Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static toDifferentiableUnivariateFunction(Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;)Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$14;-><init>(Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static toMultivariateDifferentiableFunction(Lorg/apache/commons/math3/analysis/DifferentiableMultivariateFunction;)Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$17;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$17;-><init>(Lorg/apache/commons/math3/analysis/DifferentiableMultivariateFunction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static toMultivariateDifferentiableVectorFunction(Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;)Lorg/apache/commons/math3/analysis/differentiation/MultivariateDifferentiableVectorFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$19;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$19;-><init>(Lorg/apache/commons/math3/analysis/DifferentiableMultivariateVectorFunction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static toUnivariateDifferential(Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;)Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/FunctionUtils$15;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/analysis/FunctionUtils$15;-><init>(Lorg/apache/commons/math3/analysis/DifferentiableUnivariateFunction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
