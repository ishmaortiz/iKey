.class public Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;
.super Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;
.source "SourceFile"


# instance fields
.field private Omega:Lorg/apache/commons/math3/linear/RealMatrix;

.field private OmegaInverse:Lorg/apache/commons/math3/linear/RealMatrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected calculateBeta()Lorg/apache/commons/math3/linear/RealVector;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->getOmegaInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lorg/apache/commons/math3/linear/LUDecomposition;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lorg/apache/commons/math3/linear/LUDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/apache/commons/math3/linear/LUDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/DecompositionSolver;->getInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getY()Lorg/apache/commons/math3/linear/RealVector;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method protected calculateBetaVariance()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->getOmegaInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/apache/commons/math3/linear/LUDecomposition;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/LUDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/LUDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/DecompositionSolver;->getInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method protected calculateErrorVariance()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->calculateResiduals()Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->getOmegaInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->getX()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v2, v3

    .line 34
    int-to-double v2, v2

    .line 35
    div-double/2addr v0, v2

    .line 36
    return-wide v0
.end method

.method protected getOmegaInverse()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->OmegaInverse:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/math3/linear/LUDecomposition;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->Omega:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/linear/LUDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/LUDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/DecompositionSolver;->getInverse()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->OmegaInverse:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->OmegaInverse:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 23
    .line 24
    return-object v0
.end method

.method protected newCovarianceData([[D)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[D)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->Omega:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->OmegaInverse:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    return-void
.end method

.method public newSampleData([D[[D[[D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->validateSampleData([[D[D)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->newYSampleData([D)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->newXSampleData([[D)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lorg/apache/commons/math3/stat/regression/AbstractMultipleLinearRegression;->validateCovarianceData([[D[[D)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lorg/apache/commons/math3/stat/regression/GLSMultipleLinearRegression;->newCovarianceData([[D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
