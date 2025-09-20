.class public Lorg/apache/commons/math3/linear/RRQRDecomposition;
.super Lorg/apache/commons/math3/linear/QRDecomposition;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/linear/RRQRDecomposition$Solver;
    }
.end annotation


# instance fields
.field private cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

.field private p:[I


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/linear/RRQRDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/linear/QRDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V

    return-void
.end method


# virtual methods
.method protected decompose([[D)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iput-object v0, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->p:[I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->p:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aput v0, v1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/commons/math3/linear/QRDecomposition;->decompose([[D)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getP()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->p:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-static {v0, v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 18
    .line 19
    iget-object v3, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->p:[I

    .line 20
    .line 21
    aget v3, v3, v1

    .line 22
    .line 23
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    invoke-interface {v2, v3, v1, v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 32
    .line 33
    return-object v0
.end method

.method public getRank(D)I
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/QRDecomposition;->getR()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getFrobeniusNorm()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/4 v5, 0x1

    .line 18
    move-wide v6, v3

    .line 19
    :goto_0
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-ge v5, v8, :cond_1

    .line 24
    .line 25
    add-int/lit8 v8, v1, -0x1

    .line 26
    .line 27
    add-int/lit8 v9, v2, -0x1

    .line 28
    .line 29
    invoke-interface {v0, v5, v8, v5, v9}, Lorg/apache/commons/math3/linear/RealMatrix;->getSubMatrix(IIII)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8}, Lorg/apache/commons/math3/linear/RealMatrix;->getFrobeniusNorm()D

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    cmpl-double v12, v8, v10

    .line 40
    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    div-double v6, v8, v6

    .line 44
    .line 45
    mul-double v6, v6, v3

    .line 46
    .line 47
    cmpg-double v10, v6, p1

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    move-wide v6, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return v5
.end method

.method public getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/RRQRDecomposition$Solver;

    .line 2
    .line 3
    invoke-super {p0}, Lorg/apache/commons/math3/linear/QRDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RRQRDecomposition;->getP()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/linear/RRQRDecomposition$Solver;-><init>(Lorg/apache/commons/math3/linear/DecompositionSolver;Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RRQRDecomposition$1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method protected performHouseholderReflection(I[[D)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move v2, p1

    .line 4
    move v3, v2

    .line 5
    move-wide v4, v0

    .line 6
    :goto_0
    array-length v6, p2

    .line 7
    if-ge v2, v6, :cond_2

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-wide v7, v0

    .line 11
    :goto_1
    aget-object v9, p2, v2

    .line 12
    .line 13
    array-length v10, v9

    .line 14
    if-ge v6, v10, :cond_0

    .line 15
    .line 16
    aget-wide v10, v9, v6

    .line 17
    .line 18
    mul-double v10, v10, v10

    .line 19
    .line 20
    add-double/2addr v7, v10

    .line 21
    add-int/lit8 v6, v6, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    cmpl-double v6, v7, v4

    .line 25
    .line 26
    if-lez v6, :cond_1

    .line 27
    .line 28
    move v3, v2

    .line 29
    move-wide v4, v7

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eq v3, p1, :cond_3

    .line 34
    .line 35
    aget-object v0, p2, p1

    .line 36
    .line 37
    aget-object v1, p2, v3

    .line 38
    .line 39
    aput-object v1, p2, p1

    .line 40
    .line 41
    aput-object v0, p2, v3

    .line 42
    .line 43
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RRQRDecomposition;->p:[I

    .line 44
    .line 45
    aget v1, v0, p1

    .line 46
    .line 47
    aget v2, v0, v3

    .line 48
    .line 49
    aput v2, v0, p1

    .line 50
    .line 51
    aput v1, v0, v3

    .line 52
    .line 53
    :cond_3
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/QRDecomposition;->performHouseholderReflection(I[[D)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
