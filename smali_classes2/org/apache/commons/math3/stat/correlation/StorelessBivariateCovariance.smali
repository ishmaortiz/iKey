.class Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private biasCorrected:Z

.field private covarianceNumerator:D

.field private meanX:D

.field private meanY:D

.field private n:D


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;-><init>(Z)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanY:D

    iput-wide v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanX:D

    .line 4
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 5
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->covarianceNumerator:D

    .line 6
    iput-boolean p1, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->biasCorrected:Z

    return-void
.end method


# virtual methods
.method public append(Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 6
    .line 7
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 8
    .line 9
    add-double/2addr v4, v2

    .line 10
    iput-wide v4, v0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 11
    .line 12
    iget-wide v6, v1, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanX:D

    .line 13
    .line 14
    iget-wide v8, v0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanX:D

    .line 15
    .line 16
    sub-double/2addr v6, v8

    .line 17
    iget-wide v10, v1, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanY:D

    .line 18
    .line 19
    iget-wide v12, v0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanY:D

    .line 20
    .line 21
    sub-double/2addr v10, v12

    .line 22
    iget-wide v14, v1, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 23
    .line 24
    mul-double v16, v6, v14

    .line 25
    .line 26
    div-double v16, v16, v4

    .line 27
    .line 28
    add-double v8, v8, v16

    .line 29
    .line 30
    iput-wide v8, v0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanX:D

    .line 31
    .line 32
    mul-double v8, v10, v14

    .line 33
    .line 34
    div-double/2addr v8, v4

    .line 35
    add-double/2addr v12, v8

    .line 36
    iput-wide v12, v0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanY:D

    .line 37
    .line 38
    iget-wide v8, v0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->covarianceNumerator:D

    .line 39
    .line 40
    iget-wide v12, v1, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->covarianceNumerator:D

    .line 41
    .line 42
    mul-double v2, v2, v14

    .line 43
    .line 44
    div-double/2addr v2, v4

    .line 45
    mul-double v2, v2, v6

    .line 46
    .line 47
    mul-double v2, v2, v10

    .line 48
    .line 49
    add-double/2addr v12, v2

    .line 50
    add-double/2addr v8, v12

    .line 51
    iput-wide v8, v0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->covarianceNumerator:D

    .line 52
    .line 53
    return-void
.end method

.method public getN()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResult()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->biasCorrected:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->covarianceNumerator:D

    .line 14
    .line 15
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    sub-double/2addr v0, v4

    .line 18
    :goto_0
    div-double/2addr v2, v0

    .line 19
    return-wide v2

    .line 20
    :cond_0
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->covarianceNumerator:D

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 24
    .line 25
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INSUFFICIENT_DIMENSION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 26
    .line 27
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public increment(DD)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->n:D

    .line 7
    .line 8
    iget-wide v4, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanX:D

    .line 9
    .line 10
    sub-double/2addr p1, v4

    .line 11
    iget-wide v6, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanY:D

    .line 12
    .line 13
    sub-double/2addr p3, v6

    .line 14
    div-double v8, p1, v0

    .line 15
    .line 16
    add-double/2addr v4, v8

    .line 17
    iput-wide v4, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanX:D

    .line 18
    .line 19
    div-double v4, p3, v0

    .line 20
    .line 21
    add-double/2addr v6, v4

    .line 22
    iput-wide v6, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->meanY:D

    .line 23
    .line 24
    iget-wide v4, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->covarianceNumerator:D

    .line 25
    .line 26
    sub-double v2, v0, v2

    .line 27
    .line 28
    div-double/2addr v2, v0

    .line 29
    mul-double v2, v2, p1

    .line 30
    .line 31
    mul-double v2, v2, p3

    .line 32
    .line 33
    add-double/2addr v4, v2

    .line 34
    iput-wide v4, p0, Lorg/apache/commons/math3/stat/correlation/StorelessBivariateCovariance;->covarianceNumerator:D

    .line 35
    .line 36
    return-void
.end method
