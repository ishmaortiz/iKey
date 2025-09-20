.class public Lorg/apache/commons/math3/linear/DiagonalMatrix;
.super Lorg/apache/commons/math3/linear/AbstractRealMatrix;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x133068dL


# instance fields
.field private final data:[D


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;-><init>(II)V

    .line 2
    new-array p1, p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    return-void
.end method

.method public constructor <init>([D)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([DZ)V

    return-void
.end method

.method public constructor <init>([DZ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;-><init>()V

    .line 5
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    :cond_0
    iput-object p1, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    return-void
.end method

.method private ensureZero(D)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {v0, v1, p1, p2, v2}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {v0, p1, p2, v2}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public add(Lorg/apache/commons/math3/linear/DiagonalMatrix;)Lorg/apache/commons/math3/linear/DiagonalMatrix;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkAdditionCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->getRowDimension()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v1, v0, [D

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 15
    .line 16
    aget-wide v5, v4, v3

    .line 17
    .line 18
    iget-object v4, p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 19
    .line 20
    aget-wide v7, v4, v3

    .line 21
    .line 22
    add-double/2addr v5, v7

    .line 23
    aput-wide v5, v1, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 29
    .line 30
    invoke-direct {p1, v1, v2}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([DZ)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public addToEntry(IID)V
    .locals 2

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkRowIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 7
    .line 8
    aget-wide v0, p2, p1

    .line 9
    .line 10
    add-double/2addr v0, p3

    .line 11
    aput-wide v0, p2, p1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p3, p4}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->ensureZero(D)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public copy()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([D)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public createMatrix(II)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getColumnDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getData()[[D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput v0, v1, v2

    .line 13
    .line 14
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [[D

    .line 21
    .line 22
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    iget-object v4, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 27
    .line 28
    aget-wide v5, v4, v2

    .line 29
    .line 30
    aput-wide v5, v3, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v1
.end method

.method public getDataRef()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntry(II)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;II)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 7
    .line 8
    aget-wide p1, p2, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    :goto_0
    return-wide p1
.end method

.method public getRowDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public inverse()Lorg/apache/commons/math3/linear/DiagonalMatrix;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->inverse(D)Lorg/apache/commons/math3/linear/DiagonalMatrix;

    move-result-object v0

    return-object v0
.end method

.method public inverse(D)Lorg/apache/commons/math3/linear/DiagonalMatrix;
    .locals 6

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->isSingular(D)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    array-length p1, p1

    new-array p1, p1, [D

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    aget-wide v4, v1, v0

    div-double/2addr v2, v4

    aput-wide v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([DZ)V

    return-object v0

    .line 7
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/linear/SingularMatrixException;

    invoke-direct {p1}, Lorg/apache/commons/math3/linear/SingularMatrixException;-><init>()V

    throw p1
.end method

.method public isSingular(D)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-wide v4, v2, v1

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    move-wide v8, p1

    .line 13
    invoke-static/range {v4 .. v9}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0
.end method

.method public multiply(Lorg/apache/commons/math3/linear/DiagonalMatrix;)Lorg/apache/commons/math3/linear/DiagonalMatrix;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMultiplicationCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->getRowDimension()I

    move-result v0

    .line 3
    new-array v1, v0, [D

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 4
    iget-object v4, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    aget-wide v5, v4, v3

    iget-object v4, p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    aget-wide v7, v4, v3

    mul-double v5, v5, v7

    aput-wide v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    invoke-direct {p1, v1, v2}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([DZ)V

    return-object p1
.end method

.method public multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 12

    .line 6
    instance-of v0, p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->multiply(Lorg/apache/commons/math3/linear/DiagonalMatrix;)Lorg/apache/commons/math3/linear/DiagonalMatrix;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMultiplicationCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 9
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v0

    .line 10
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v1

    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v3, 0x0

    aput v0, v2, v3

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_1

    .line 12
    aget-object v6, v2, v4

    iget-object v7, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    aget-wide v8, v7, v4

    invoke-interface {p1, v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    move-result-wide v10

    mul-double v8, v8, v10

    aput-wide v8, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-direct {p1, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    return-object p1
.end method

.method public multiplyEntry(IID)V
    .locals 2

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkRowIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 7
    .line 8
    aget-wide v0, p2, p1

    .line 9
    .line 10
    mul-double v0, v0, p3

    .line 11
    .line 12
    aput-wide v0, p2, p1

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public operate([D)[D
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([DZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->multiply(Lorg/apache/commons/math3/linear/DiagonalMatrix;)Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->getDataRef()[D

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public preMultiply(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 2
    instance-of v0, p1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDataRef()[D

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->preMultiply([D)[D

    move-result-object p1

    invoke-static {p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealVector([D)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object p1

    return-object p1
.end method

.method public preMultiply([D)[D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->operate([D)[D

    move-result-object p1

    return-object p1
.end method

.method public setEntry(IID)V
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkRowIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 7
    .line 8
    aput-wide p3, p2, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p3, p4}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->ensureZero(D)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public subtract(Lorg/apache/commons/math3/linear/DiagonalMatrix;)Lorg/apache/commons/math3/linear/DiagonalMatrix;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubtractionCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/DiagonalMatrix;->getRowDimension()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v1, v0, [D

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 15
    .line 16
    aget-wide v5, v4, v3

    .line 17
    .line 18
    iget-object v4, p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;->data:[D

    .line 19
    .line 20
    aget-wide v7, v4, v3

    .line 21
    .line 22
    sub-double/2addr v5, v7

    .line 23
    aput-wide v5, v1, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/linear/DiagonalMatrix;

    .line 29
    .line 30
    invoke-direct {p1, v1, v2}, Lorg/apache/commons/math3/linear/DiagonalMatrix;-><init>([DZ)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
