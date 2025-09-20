.class public Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x392765e4037ab55eL


# instance fields
.field private final isBiasCorrected:Z

.field private n:J

.field private final productsSums:[D

.field private final sums:[D


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [D

    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    mul-int p1, p1, v0

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    new-array p1, p1, [D

    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->productsSums:[D

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 21
    .line 22
    iput-boolean p2, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->isBiasCorrected:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->productsSums:[D

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->isBiasCorrected:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->isBiasCorrected:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 21
    .line 22
    iget-wide v5, p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->productsSums:[D

    .line 30
    .line 31
    iget-object v3, p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->productsSums:[D

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([D[D)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 41
    .line 42
    iget-object p1, p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 43
    .line 44
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResult()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    invoke-static {v1, v1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 11
    .line 12
    const-wide/16 v5, 0x1

    .line 13
    .line 14
    cmp-long v7, v3, v5

    .line 15
    .line 16
    if-lez v7, :cond_2

    .line 17
    .line 18
    iget-boolean v7, v0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->isBiasCorrected:Z

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-long v5, v3, v5

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v5, v3

    .line 26
    :goto_0
    mul-long v3, v3, v5

    .line 27
    .line 28
    long-to-double v3, v3

    .line 29
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    div-double/2addr v5, v3

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_1
    if-ge v4, v1, :cond_2

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_2
    if-gt v8, v4, :cond_1

    .line 39
    .line 40
    iget-wide v9, v0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 41
    .line 42
    long-to-double v9, v9

    .line 43
    iget-object v11, v0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->productsSums:[D

    .line 44
    .line 45
    add-int/lit8 v12, v7, 0x1

    .line 46
    .line 47
    aget-wide v13, v11, v7

    .line 48
    .line 49
    mul-double v9, v9, v13

    .line 50
    .line 51
    iget-object v7, v0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 52
    .line 53
    aget-wide v13, v7, v4

    .line 54
    .line 55
    aget-wide v15, v7, v8

    .line 56
    .line 57
    mul-double v13, v13, v15

    .line 58
    .line 59
    sub-double/2addr v9, v13

    .line 60
    mul-double v9, v9, v5

    .line 61
    .line 62
    invoke-interface {v2, v4, v8, v9, v10}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v8, v4, v9, v10}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    move v7, v12

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-object v2
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->isBiasCorrected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    ushr-long v4, v2, v4

    .line 20
    .line 21
    xor-long/2addr v2, v4

    .line 22
    long-to-int v3, v2

    .line 23
    add-int/2addr v0, v3

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->productsSums:[D

    .line 27
    .line 28
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public increment([D)V
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, p1

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 14
    .line 15
    aget-wide v4, v3, v1

    .line 16
    .line 17
    aget-wide v6, p1, v1

    .line 18
    .line 19
    add-double/2addr v4, v6

    .line 20
    aput-wide v4, v3, v1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_1
    if-gt v3, v1, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->productsSums:[D

    .line 26
    .line 27
    add-int/lit8 v5, v2, 0x1

    .line 28
    .line 29
    aget-wide v6, v4, v2

    .line 30
    .line 31
    aget-wide v8, p1, v1

    .line 32
    .line 33
    aget-wide v10, p1, v3

    .line 34
    .line 35
    mul-double v8, v8, v10

    .line 36
    .line 37
    add-double/2addr v6, v8

    .line 38
    aput-wide v6, v4, v2

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 48
    .line 49
    const-wide/16 v2, 0x1

    .line 50
    .line 51
    add-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->n:J

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 56
    .line 57
    array-length p1, p1

    .line 58
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialCovariance;->sums:[D

    .line 59
    .line 60
    array-length v1, v1

    .line 61
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method
