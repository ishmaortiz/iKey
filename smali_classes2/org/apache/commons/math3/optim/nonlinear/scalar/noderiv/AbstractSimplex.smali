.class public abstract Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/OptimizationData;


# instance fields
.field private final dimension:I

.field private simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

.field private startConfiguration:[[D


# direct methods
.method protected constructor <init>(I)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;-><init>(ID)V

    return-void
.end method

.method protected constructor <init>(ID)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->createHypercubeSteps(ID)[D

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;-><init>([D)V

    return-void
.end method

.method protected constructor <init>([D)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 4
    array-length v0, p1

    if-eqz v0, :cond_3

    .line 5
    array-length v0, p1

    iput v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    iput-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->startConfiguration:[[D

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    if-ge v0, v1, :cond_2

    .line 8
    iget-object v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->startConfiguration:[[D

    aget-object v1, v1, v0

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v4, v0, 0x1

    if-ge v3, v4, :cond_1

    .line 9
    aget-wide v4, p1, v3

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 10
    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 11
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/ZeroException;

    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->EQUAL_VERTICES_IN_SIMPLEX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/ZeroException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1

    :cond_1
    move v0, v4

    goto :goto_0

    :cond_2
    return-void

    .line 12
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/ZeroException;

    invoke-direct {p1}, Lorg/apache/commons/math3/exception/ZeroException;-><init>()V

    throw p1

    .line 13
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    throw p1
.end method

.method protected constructor <init>([[D)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    array-length v3, p1

    if-lez v3, :cond_6

    .line 16
    array-length v3, p1

    sub-int/2addr v3, v2

    iput v3, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    .line 17
    new-array v4, v1, [I

    aput v3, v4, v2

    aput v3, v4, v0

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    iput-object v3, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->startConfiguration:[[D

    .line 18
    aget-object v3, p1, v0

    const/4 v4, 0x0

    .line 19
    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_5

    .line 20
    aget-object v5, p1, v4

    .line 21
    array-length v6, v5

    iget v7, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    if-ne v6, v7, :cond_4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    .line 22
    aget-object v7, p1, v6

    const/4 v8, 0x0

    .line 23
    :goto_2
    iget v9, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    if-ge v8, v9, :cond_1

    .line 24
    aget-wide v9, v5, v8

    aget-wide v11, v7, v8

    cmpl-double v13, v9, v11

    if-eqz v13, :cond_0

    add-int/2addr v6, v2

    goto :goto_1

    :cond_0
    add-int/2addr v8, v2

    goto :goto_2

    .line 25
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->EQUAL_VERTICES_IN_SIMPLEX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    aput-object v5, v1, v2

    invoke-direct {p1, v3, v1}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1

    :cond_2
    if-lez v4, :cond_3

    .line 26
    iget-object v6, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->startConfiguration:[[D

    add-int/lit8 v7, v4, -0x1

    aget-object v6, v6, v7

    const/4 v7, 0x0

    .line 27
    :goto_3
    iget v8, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    if-ge v7, v8, :cond_3

    .line 28
    aget-wide v8, v5, v7

    aget-wide v10, v3, v7

    sub-double/2addr v8, v10

    aput-wide v8, v6, v7

    add-int/2addr v7, v2

    goto :goto_3

    :cond_3
    add-int/2addr v4, v2

    goto :goto_0

    .line 29
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v0, v5

    iget v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p1

    :cond_5
    return-void

    .line 30
    :cond_6
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->SIMPLEX_NEED_ONE_POINT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw v0
.end method

.method private static createHypercubeSteps(ID)[D
    .locals 2

    .line 1
    new-array v0, p0, [D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    aput-wide p1, v0, v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-object v0
.end method


# virtual methods
.method public build([D)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    new-array v0, v0, [Lorg/apache/commons/math3/optim/PointValuePair;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 11
    .line 12
    new-instance v1, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 13
    .line 14
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-direct {v1, p1, v2, v3}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DD)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v1, v0, v4

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->startConfiguration:[[D

    .line 28
    .line 29
    aget-object v5, v5, v0

    .line 30
    .line 31
    new-array v1, v1, [D

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_1
    iget v7, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    .line 35
    .line 36
    if-ge v6, v7, :cond_0

    .line 37
    .line 38
    aget-wide v7, p1, v6

    .line 39
    .line 40
    aget-wide v9, v5, v6

    .line 41
    .line 42
    add-double/2addr v7, v9

    .line 43
    aput-wide v7, v1, v6

    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v5, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    new-instance v6, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 53
    .line 54
    invoke-direct {v6, v1, v2, v3}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DD)V

    .line 55
    .line 56
    .line 57
    aput-object v6, v5, v0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 62
    .line 63
    iget v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    .line 64
    .line 65
    array-length p1, p1

    .line 66
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public evaluate(Lorg/apache/commons/math3/analysis/MultivariateFunction;Ljava/util/Comparator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/analysis/MultivariateFunction;",
            "Ljava/util/Comparator<",
            "Lorg/apache/commons/math3/optim/PointValuePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/apache/commons/math3/optim/PointValuePair;->getPointRef()[D

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2}, Lorg/apache/commons/math3/util/Pair;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 31
    .line 32
    new-instance v4, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 33
    .line 34
    invoke-interface {p1, v3}, Lorg/apache/commons/math3/analysis/MultivariateFunction;->value([D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-direct {v4, v3, v5, v6, v0}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DDZ)V

    .line 39
    .line 40
    .line 41
    aput-object v4, v2, v1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v2, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    .line 2
    .line 3
    return v0
.end method

.method public getPoint(I)Lorg/apache/commons/math3/optim/PointValuePair;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, p1, v1, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public getPoints()[Lorg/apache/commons/math3/optim/PointValuePair;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [Lorg/apache/commons/math3/optim/PointValuePair;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    array-length v3, v0

    .line 8
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public abstract iterate(Lorg/apache/commons/math3/analysis/MultivariateFunction;Ljava/util/Comparator;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/analysis/MultivariateFunction;",
            "Ljava/util/Comparator<",
            "Lorg/apache/commons/math3/optim/PointValuePair;",
            ">;)V"
        }
    .end annotation
.end method

.method protected replaceWorstPoint(Lorg/apache/commons/math3/optim/PointValuePair;Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optim/PointValuePair;",
            "Ljava/util/Comparator<",
            "Lorg/apache/commons/math3/optim/PointValuePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->dimension:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-interface {p2, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    aput-object p1, v1, v0

    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p2, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 27
    .line 28
    aput-object p1, p2, v1

    .line 29
    .line 30
    return-void
.end method

.method protected setPoint(ILorg/apache/commons/math3/optim/PointValuePair;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p2, p1, v0, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 32
    .line 33
    .line 34
    throw p2
.end method

.method protected setPoints([Lorg/apache/commons/math3/optim/PointValuePair;)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    iget-object v1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/noderiv/AbstractSimplex;->simplex:[Lorg/apache/commons/math3/optim/PointValuePair;

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
