.class public Lorg/apache/commons/math3/stat/regression/RegressionResults;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final ADJRSQ_IDX:I = 0x4

.field private static final MSE_IDX:I = 0x3

.field private static final RSQ_IDX:I = 0x2

.field private static final SSE_IDX:I = 0x0

.field private static final SST_IDX:I = 0x1

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final containsConstant:Z

.field private final globalFitInfo:[D

.field private final isSymmetricVCD:Z

.field private final nobs:J

.field private final parameters:[D

.field private final rank:I

.field private final varCovData:[[D


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->varCovData:[[D

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->rank:I

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->nobs:J

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->containsConstant:Z

    .line 7
    iput-boolean v1, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->isSymmetricVCD:Z

    .line 8
    iput-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->globalFitInfo:[D

    return-void
.end method

.method public constructor <init>([D[[DZJIDDDZZ)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p4

    move/from16 v4, p6

    move/from16 v5, p13

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    if-eqz p14, :cond_1

    .line 10
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    move-result-object v7

    iput-object v7, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 11
    array-length v7, v1

    new-array v7, v7, [[D

    iput-object v7, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->varCovData:[[D

    const/4 v7, 0x0

    .line 12
    :goto_0
    array-length v8, v1

    if-ge v7, v8, :cond_0

    .line 13
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->varCovData:[[D

    aget-object v9, v1, v7

    invoke-static {v9}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    move-result-object v9

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    move/from16 v1, p3

    goto :goto_2

    :cond_1
    move-object v7, p1

    .line 14
    iput-object v7, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 15
    iput-object v1, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->varCovData:[[D

    goto :goto_1

    .line 16
    :goto_2
    iput-boolean v1, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->isSymmetricVCD:Z

    .line 17
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->nobs:J

    .line 18
    iput v4, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->rank:I

    .line 19
    iput-boolean v5, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->containsConstant:Z

    const/4 v1, 0x5

    .line 20
    new-array v1, v1, [D

    iput-object v1, v0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->globalFitInfo:[D

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 21
    invoke-static {v1, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    const/4 v7, 0x1

    if-lez v4, :cond_3

    if-eqz v5, :cond_2

    mul-double v8, p7, p7

    long-to-double v10, v2

    div-double/2addr v8, v10

    sub-double v8, p9, v8

    goto :goto_3

    :cond_2
    move-wide/from16 v8, p9

    .line 22
    :goto_3
    aput-wide v8, v1, v7

    .line 23
    :cond_3
    aput-wide p11, v1, v6

    int-to-long v8, v4

    sub-long v8, v2, v8

    long-to-double v8, v8

    div-double v10, p11, v8

    const/4 v4, 0x3

    .line 24
    aput-wide v10, v1, v4

    .line 25
    aget-wide v6, v1, v7

    div-double v10, p11, v6

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v10, v12, v10

    const/4 v4, 0x2

    aput-wide v10, v1, v4

    const/4 v4, 0x4

    if-nez v5, :cond_4

    sub-double v5, v12, v10

    long-to-double v2, v2

    div-double/2addr v2, v8

    mul-double v5, v5, v2

    sub-double/2addr v12, v5

    .line 26
    aput-wide v12, v1, v4

    goto :goto_4

    :cond_4
    long-to-double v2, v2

    sub-double/2addr v2, v12

    mul-double v2, v2, p11

    mul-double v6, v6, v8

    div-double/2addr v2, v6

    sub-double/2addr v12, v2

    .line 27
    aput-wide v12, v1, v4

    :goto_4
    return-void
.end method

.method private getVcvElement(II)D
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->isSymmetricVCD:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->varCovData:[[D

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v1, v2, :cond_2

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    aget-object p2, v0, p1

    .line 14
    .line 15
    aget-wide p1, p2, p1

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    aget-object v1, v0, p2

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-lt p1, v2, :cond_1

    .line 22
    .line 23
    aget-object p1, v0, p1

    .line 24
    .line 25
    aget-wide v0, p1, p2

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    aget-wide p1, v1, p1

    .line 29
    .line 30
    return-wide p1

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    if-le p1, p2, :cond_3

    .line 33
    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    add-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    mul-int v1, v1, p1

    .line 39
    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    add-int/2addr v1, p2

    .line 43
    aget-wide p1, v0, v1

    .line 44
    .line 45
    return-wide p1

    .line 46
    :cond_3
    aget-object v0, v0, v1

    .line 47
    .line 48
    add-int/lit8 v1, p2, 0x1

    .line 49
    .line 50
    mul-int v1, v1, p2

    .line 51
    .line 52
    div-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    aget-wide p1, v0, v1

    .line 56
    .line 57
    return-wide p1

    .line 58
    :cond_4
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->varCovData:[[D

    .line 59
    .line 60
    aget-object p1, v0, p1

    .line 61
    .line 62
    aget-wide v0, p1, p2

    .line 63
    .line 64
    return-wide v0
.end method


# virtual methods
.method public getAdjustedRSquared()D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->globalFitInfo:[D

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    return-wide v1
.end method

.method public getCovarianceOfParameters(II)D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-ge p1, v2, :cond_2

    .line 13
    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    if-ge p2, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/regression/RegressionResults;->getVcvElement(II)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p1, p2, v0, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p2, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 58
    .line 59
    array-length v1, v1

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p2, p1, v0, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 67
    .line 68
    .line 69
    throw p2
.end method

.method public getErrorSumSquares()D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->globalFitInfo:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    return-wide v1
.end method

.method public getMeanSquareError()D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->globalFitInfo:[D

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    return-wide v1
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->nobs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumberOfParameters()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    return v0
.end method

.method public getParameterEstimate(I)D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    if-ltz p1, :cond_1

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    aget-wide v1, v0, p1

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, p1, v1, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public getParameterEstimates()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRSquared()D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->globalFitInfo:[D

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    return-wide v1
.end method

.method public getRegressionSumSquares()D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->globalFitInfo:[D

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-wide v3, v0, v3

    .line 8
    .line 9
    sub-double/2addr v1, v3

    .line 10
    return-wide v1
.end method

.method public getStdErrorOfEstimate(I)D
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 2
    .line 3
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    if-ltz p1, :cond_2

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    if-ge p1, v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, p1, p1}, Lorg/apache/commons/math3/stat/regression/RegressionResults;->getVcvElement(II)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    cmpl-double p1, v3, v5

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    return-wide v1

    .line 35
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, p1, v1, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public getStdErrorOfEstimates()[D
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    new-array v0, v0, [D

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->parameters:[D

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-direct {p0, v1, v1}, Lorg/apache/commons/math3/stat/regression/RegressionResults;->getVcvElement(II)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    cmpl-double v6, v2, v4

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    aput-wide v2, v0, v1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 40
    .line 41
    aput-wide v2, v0, v1

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method

.method public getTotalSumSquares()D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->globalFitInfo:[D

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    return-wide v1
.end method

.method public hasIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/RegressionResults;->containsConstant:Z

    .line 2
    .line 3
    return v0
.end method
