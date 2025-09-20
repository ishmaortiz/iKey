.class public Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x721dff326082812cL


# instance fields
.field private final means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 12
    .line 13
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;-><init>()V

    .line 16
    .line 17
    .line 18
    aput-object v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;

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
    check-cast p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 16
    .line 17
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;->getN()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    return-wide v0
.end method

.method public getResult()[D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v1, v0, [D

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 10
    .line 11
    aget-object v3, v3, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;->getResult()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    aput-wide v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method

.method public increment([D)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    aget-wide v2, p1, v0

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;->increment(D)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/VectorialMean;->means:[Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 28
    .line 29
    array-length v1, v1

    .line 30
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
