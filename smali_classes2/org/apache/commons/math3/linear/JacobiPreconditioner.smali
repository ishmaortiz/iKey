.class public Lorg/apache/commons/math3/linear/JacobiPreconditioner;
.super Lorg/apache/commons/math3/linear/RealLinearOperator;
.source "SourceFile"


# instance fields
.field private final diag:Lorg/apache/commons/math3/linear/ArrayRealVector;


# direct methods
.method public constructor <init>([DZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/RealLinearOperator;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner;->diag:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 10
    .line 11
    return-void
.end method

.method public static create(Lorg/apache/commons/math3/linear/RealLinearOperator;)Lorg/apache/commons/math3/linear/JacobiPreconditioner;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealLinearOperator;->getColumnDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealLinearOperator;->getRowDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, v0, :cond_2

    .line 10
    .line 11
    new-array v1, v0, [D

    .line 12
    .line 13
    instance-of v2, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v2, v2}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->getEntry(II)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    aput-wide v4, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_1
    if-ge v4, v0, :cond_1

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    invoke-virtual {v2, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->set(D)V

    .line 43
    .line 44
    .line 45
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    invoke-virtual {v2, v4, v5, v6}, Lorg/apache/commons/math3/linear/ArrayRealVector;->setEntry(ID)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v4}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    aput-wide v5, v1, v4

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner;

    .line 64
    .line 65
    invoke-direct {p0, v1, v3}, Lorg/apache/commons/math3/linear/JacobiPreconditioner;-><init>([DZ)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    new-instance v1, Lorg/apache/commons/math3/linear/NonSquareOperatorException;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealLinearOperator;->getRowDimension()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-direct {v1, p0, v0}, Lorg/apache/commons/math3/linear/NonSquareOperatorException;-><init>(II)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method


# virtual methods
.method public getColumnDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner;->diag:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRowDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner;->diag:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner;->diag:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->toArray()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v1}, Lorg/apache/commons/math3/util/MathArrays;->ebeDivide([D[D)[D

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public sqrt()Lorg/apache/commons/math3/linear/RealLinearOperator;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner;->diag:Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/commons/math3/analysis/function/Sqrt;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/apache/commons/math3/analysis/function/Sqrt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->map(Lorg/apache/commons/math3/analysis/UnivariateFunction;)Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lorg/apache/commons/math3/linear/JacobiPreconditioner$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lorg/apache/commons/math3/linear/JacobiPreconditioner$1;-><init>(Lorg/apache/commons/math3/linear/JacobiPreconditioner;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
