.class public Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/random/RandomVectorGenerator;


# instance fields
.field private final generator:Lorg/apache/commons/math3/random/NormalizedRandomGenerator;

.field private final mean:[D

.field private final normalized:[D

.field private final root:Lorg/apache/commons/math3/linear/RealMatrix;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;DLorg/apache/commons/math3/random/NormalizedRandomGenerator;)V
    .locals 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v0

    .line 12
    new-array v1, v0, [D

    iput-object v1, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->mean:[D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    iget-object v2, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->mean:[D

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/linear/RectangularCholeskyDecomposition;

    invoke-direct {v0, p1, p2, p3}, Lorg/apache/commons/math3/linear/RectangularCholeskyDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V

    .line 15
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RectangularCholeskyDecomposition;->getRootMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->root:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    iput-object p4, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->generator:Lorg/apache/commons/math3/random/NormalizedRandomGenerator;

    .line 17
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RectangularCholeskyDecomposition;->getRank()I

    move-result p1

    new-array p1, p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->normalized:[D

    return-void
.end method

.method public constructor <init>([DLorg/apache/commons/math3/linear/RealMatrix;DLorg/apache/commons/math3/random/NormalizedRandomGenerator;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v0

    .line 3
    array-length v1, p1

    if-ne v1, v0, :cond_0

    .line 4
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->mean:[D

    .line 5
    new-instance p1, Lorg/apache/commons/math3/linear/RectangularCholeskyDecomposition;

    invoke-direct {p1, p2, p3, p4}, Lorg/apache/commons/math3/linear/RectangularCholeskyDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V

    .line 6
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RectangularCholeskyDecomposition;->getRootMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->root:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 7
    iput-object p5, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->generator:Lorg/apache/commons/math3/random/NormalizedRandomGenerator;

    .line 8
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RectangularCholeskyDecomposition;->getRank()I

    move-result p1

    new-array p1, p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->normalized:[D

    return-void

    .line 9
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length p1, p1

    invoke-direct {p2, p1, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p2
.end method


# virtual methods
.method public getGenerator()Lorg/apache/commons/math3/random/NormalizedRandomGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->generator:Lorg/apache/commons/math3/random/NormalizedRandomGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRank()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->normalized:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getRootMatrix()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->root:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public nextVector()[D
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->normalized:[D

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->generator:Lorg/apache/commons/math3/random/NormalizedRandomGenerator;

    .line 9
    .line 10
    invoke-interface {v3}, Lorg/apache/commons/math3/random/NormalizedRandomGenerator;->nextNormalizedDouble()D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    aput-wide v3, v2, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->mean:[D

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    new-array v2, v1, [D

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_1
    if-ge v3, v1, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->mean:[D

    .line 28
    .line 29
    aget-wide v5, v4, v3

    .line 30
    .line 31
    aput-wide v5, v2, v3

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_2
    iget-object v5, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->root:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 35
    .line 36
    invoke-interface {v5}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_1

    .line 41
    .line 42
    aget-wide v5, v2, v3

    .line 43
    .line 44
    iget-object v7, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->root:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 45
    .line 46
    invoke-interface {v7, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iget-object v9, p0, Lorg/apache/commons/math3/random/CorrelatedRandomVectorGenerator;->normalized:[D

    .line 51
    .line 52
    aget-wide v10, v9, v4

    .line 53
    .line 54
    mul-double v7, v7, v10

    .line 55
    .line 56
    add-double/2addr v5, v7

    .line 57
    aput-wide v5, v2, v3

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-object v2
.end method
