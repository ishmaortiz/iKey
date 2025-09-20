.class public Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x133022dL


# instance fields
.field private final lower:I

.field private final upper:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;II)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;)V

    if-gt p2, p3, :cond_0

    .line 3
    iput p2, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->lower:I

    .line 4
    iput p3, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->upper:I

    return-void

    .line 5
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_BOUND_NOT_BELOW_UPPER_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, p3, v1}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p1
.end method


# virtual methods
.method public cumulativeProbability(I)D
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->lower:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget v1, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->upper:I

    .line 9
    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    if-le p1, v1, :cond_1

    .line 13
    .line 14
    return-wide v2

    .line 15
    :cond_1
    sub-int/2addr p1, v0

    .line 16
    int-to-double v4, p1

    .line 17
    add-double/2addr v4, v2

    .line 18
    sub-int/2addr v1, v0

    .line 19
    int-to-double v0, v1

    .line 20
    add-double/2addr v0, v2

    .line 21
    div-double/2addr v4, v0

    .line 22
    return-wide v4
.end method

.method public getNumericalMean()D
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->lower:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->upper:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-double v0, v0

    .line 7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    return-wide v0
.end method

.method public getNumericalVariance()D
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->upper:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->lower:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    int-to-double v0, v0

    .line 9
    mul-double v0, v0, v0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    sub-double/2addr v0, v2

    .line 14
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public getSupportLowerBound()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->lower:I

    .line 2
    .line 3
    return v0
.end method

.method public getSupportUpperBound()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->upper:I

    .line 2
    .line 3
    return v0
.end method

.method public isSupportConnected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public probability(I)D
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->lower:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->upper:I

    .line 6
    .line 7
    if-le p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr v1, v0

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    int-to-double v0, v1

    .line 14
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    div-double/2addr v2, v0

    .line 17
    return-wide v2

    .line 18
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method public sample()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->upper:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->lower:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->lower:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lorg/apache/commons/math3/distribution/UniformIntegerDistribution;->upper:I

    .line 21
    .line 22
    if-gt v0, v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v2, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1
.end method
