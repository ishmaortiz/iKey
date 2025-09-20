.class public Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;
.super Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;",
        ">",
        "Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;"
    }
.end annotation


# instance fields
.field private final distribution:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final weight:[D


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/util/Pair<",
            "Ljava/lang/Double;",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/random/RandomGenerator;",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/util/Pair<",
            "Ljava/lang/Double;",
            "TT;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/commons/math3/util/Pair;

    invoke-virtual {v1}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;

    invoke-interface {v1}, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;->getDimension()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;I)V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;->getDimension()I

    move-result v1

    const-wide/16 v2, 0x0

    move-wide v5, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_2

    .line 5
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/commons/math3/util/Pair;

    .line 6
    invoke-virtual {v7}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;

    invoke-interface {v8}, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;->getDimension()I

    move-result v8

    if-ne v8, v1, :cond_1

    .line 7
    invoke-virtual {v7}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpg-double v10, v8, v2

    if-ltz v10, :cond_0

    .line 8
    invoke-virtual {v7}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotPositiveException;

    invoke-virtual {v7}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Ljava/lang/Number;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    invoke-virtual {v7}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;

    invoke-interface {p2}, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;->getDimension()I

    move-result p2

    invoke-direct {p1, p2, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p1

    .line 11
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->distribution:Ljava/util/List;

    .line 13
    new-array v1, p1, [D

    iput-object v1, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->weight:[D

    :goto_1
    if-ge v0, p1, :cond_3

    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/commons/math3/util/Pair;

    .line 15
    iget-object v2, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->weight:[D

    invoke-virtual {v1}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double/2addr v3, v5

    aput-wide v3, v2, v0

    .line 16
    iget-object v2, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->distribution:Ljava/util/List;

    invoke-virtual {v1}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    .line 17
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public density([D)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->weight:[D

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v2, v4, :cond_0

    .line 8
    .line 9
    aget-wide v4, v3, v2

    .line 10
    .line 11
    iget-object v3, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->distribution:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;

    .line 18
    .line 19
    invoke-interface {v3, p1}, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;->density([D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    mul-double v4, v4, v6

    .line 24
    .line 25
    add-double/2addr v0, v4

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-wide v0
.end method

.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/util/Pair<",
            "Ljava/lang/Double;",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->weight:[D

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->weight:[D

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lorg/apache/commons/math3/util/Pair;

    .line 16
    .line 17
    aget-wide v4, v2, v1

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->distribution:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v2, v4}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public reseedRandomGenerator(J)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;->reseedRandomGenerator(J)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->distribution:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->distribution:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    int-to-long v2, v0

    .line 24
    add-long/2addr v2, p1

    .line 25
    invoke-interface {v1, v2, v3}, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;->reseedRandomGenerator(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public sample()[D
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractMultivariateRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget-object v5, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->weight:[D

    .line 11
    .line 12
    array-length v6, v5

    .line 13
    if-ge v4, v6, :cond_1

    .line 14
    .line 15
    aget-wide v6, v5, v4

    .line 16
    .line 17
    add-double/2addr v2, v6

    .line 18
    cmpg-double v5, v0, v2

    .line 19
    .line 20
    if-gtz v5, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->distribution:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;

    .line 29
    .line 30
    invoke-interface {v0}, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;->sample()[D

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->distribution:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p0, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->weight:[D

    .line 44
    .line 45
    array-length v1, v1

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;

    .line 53
    .line 54
    invoke-interface {v0}, Lorg/apache/commons/math3/distribution/MultivariateRealDistribution;->sample()[D

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    return-object v0
.end method
