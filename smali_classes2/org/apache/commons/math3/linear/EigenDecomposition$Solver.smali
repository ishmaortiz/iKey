.class Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/linear/DecompositionSolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/linear/EigenDecomposition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Solver"
.end annotation


# instance fields
.field private final eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private imagEigenvalues:[D

.field private realEigenvalues:[D


# direct methods
.method private constructor <init>([D[D[Lorg/apache/commons/math3/linear/ArrayRealVector;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    .line 4
    iput-object p2, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->imagEigenvalues:[D

    .line 5
    iput-object p3, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    return-void
.end method

.method synthetic constructor <init>([D[D[Lorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/EigenDecomposition$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;-><init>([D[D[Lorg/apache/commons/math3/linear/ArrayRealVector;)V

    return-void
.end method

.method private eigenvalueNorm(I)D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->imagEigenvalues:[D

    .line 6
    .line 7
    aget-wide v3, v0, p1

    .line 8
    .line 9
    mul-double v1, v1, v1

    .line 10
    .line 11
    mul-double v3, v3, v3

    .line 12
    .line 13
    add-double/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method


# virtual methods
.method public getInverse()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->isNonSingular()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput v0, v1, v2

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [[D

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v0, :cond_2

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_1
    if-ge v5, v0, :cond_1

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_2
    if-ge v8, v0, :cond_0

    .line 39
    .line 40
    iget-object v9, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 41
    .line 42
    aget-object v9, v9, v8

    .line 43
    .line 44
    invoke-virtual {v9}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDataRef()[D

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    aget-wide v10, v9, v3

    .line 49
    .line 50
    aget-wide v12, v9, v5

    .line 51
    .line 52
    mul-double v10, v10, v12

    .line 53
    .line 54
    iget-object v9, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    .line 55
    .line 56
    aget-wide v12, v9, v8

    .line 57
    .line 58
    div-double/2addr v10, v12

    .line 59
    add-double/2addr v6, v10

    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    aput-wide v6, v4, v5

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/linear/SingularMatrixException;

    .line 77
    .line 78
    invoke-direct {v0}, Lorg/apache/commons/math3/linear/SingularMatrixException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public isNonSingular()Z
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v6, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    .line 7
    .line 8
    array-length v6, v6

    .line 9
    if-ge v3, v6, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->eigenvalueNorm(I)D

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    invoke-static {v4, v5, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    cmpl-double v3, v4, v0

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    iget-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    if-ge v0, v1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->eigenvalueNorm(I)D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    div-double v8, v6, v4

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    const-wide v12, 0x3d719799812dea11L    # 1.0E-12

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static/range {v8 .. v13}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public solve(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 20

    move-object/from16 v0, p0

    .line 12
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->isNonSingular()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    iget-object v1, v0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    array-length v1, v1

    .line 14
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 15
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v2

    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v4, 0x0

    aput v1, v3, v4

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    .line 17
    new-array v5, v1, [D

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_4

    const/4 v7, 0x0

    :goto_1
    const-wide/16 v8, 0x0

    if-ge v7, v1, :cond_0

    move-object/from16 v10, p1

    .line 18
    invoke-interface {v10, v7, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    move-result-wide v11

    aput-wide v11, v5, v7

    .line 19
    aget-object v11, v3, v7

    aput-wide v8, v11, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v10, p1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v1, :cond_3

    .line 20
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    aget-object v11, v11, v7

    .line 21
    invoke-virtual {v11}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDataRef()[D

    move-result-object v12

    move-wide v14, v8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v1, :cond_1

    .line 22
    invoke-virtual {v11, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getEntry(I)D

    move-result-wide v16

    aget-wide v18, v5, v13

    mul-double v16, v16, v18

    add-double v14, v14, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 23
    :cond_1
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    aget-wide v16, v11, v7

    div-double v14, v14, v16

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v1, :cond_2

    .line 24
    aget-object v13, v3, v11

    aget-wide v16, v13, v6

    aget-wide v18, v12, v11

    mul-double v18, v18, v14

    add-double v16, v16, v18

    aput-wide v16, v13, v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 25
    :cond_4
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-direct {v1, v3, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    return-object v1

    :cond_5
    move-object/from16 v10, p1

    .line 26
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v3

    invoke-direct {v2, v3, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v2

    .line 27
    :cond_6
    new-instance v1, Lorg/apache/commons/math3/linear/SingularMatrixException;

    invoke-direct {v1}, Lorg/apache/commons/math3/linear/SingularMatrixException;-><init>()V

    throw v1
.end method

.method public solve(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->isNonSingular()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    array-length v0, v0

    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 4
    new-array v1, v0, [D

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 5
    iget-object v4, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    aget-object v4, v4, v3

    .line 6
    invoke-virtual {v4}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDataRef()[D

    move-result-object v5

    .line 7
    invoke-virtual {v4, p1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    move-result-wide v6

    iget-object v4, p0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;->realEigenvalues:[D

    aget-wide v8, v4, v3

    div-double/2addr v6, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_0

    .line 8
    aget-wide v8, v1, v4

    aget-wide v10, v5, v4

    mul-double v10, v10, v6

    add-double/2addr v8, v10

    aput-wide v8, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {p1, v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    return-object p1

    .line 10
    :cond_2
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result p1

    invoke-direct {v1, p1, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 11
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/linear/SingularMatrixException;

    invoke-direct {p1}, Lorg/apache/commons/math3/linear/SingularMatrixException;-><init>()V

    throw p1
.end method
