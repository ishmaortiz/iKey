.class public Lorg/apache/commons/math3/util/MultidimensionalCounter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/util/MultidimensionalCounter$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final dimension:I

.field private final last:I

.field private final size:[I

.field private final totalSize:I

.field private final uniCounterOffset:[I


# direct methods
.method public varargs constructor <init>([I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    iput v0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 6
    .line 7
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([I)[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->size:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->uniCounterOffset:[I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->last:I

    .line 20
    .line 21
    aget v0, p1, v0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->last:I

    .line 26
    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    move v5, v4

    .line 32
    const/4 v6, 0x1

    .line 33
    :goto_1
    iget v7, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 34
    .line 35
    if-ge v5, v7, :cond_0

    .line 36
    .line 37
    aget v7, p1, v5

    .line 38
    .line 39
    mul-int v6, v6, v7

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v5, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->uniCounterOffset:[I

    .line 45
    .line 46
    aput v6, v5, v3

    .line 47
    .line 48
    aget v3, p1, v3

    .line 49
    .line 50
    mul-int v0, v0, v3

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->uniCounterOffset:[I

    .line 55
    .line 56
    aput v2, p1, v4

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    iput v0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->totalSize:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/util/MultidimensionalCounter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lorg/apache/commons/math3/util/MultidimensionalCounter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->totalSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lorg/apache/commons/math3/util/MultidimensionalCounter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->last:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lorg/apache/commons/math3/util/MultidimensionalCounter;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->size:[I

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public varargs getCount([I)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    aget v3, p1, v1

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->size:[I

    .line 18
    .line 19
    aget v4, v4, v1

    .line 20
    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->uniCounterOffset:[I

    .line 24
    .line 25
    aget v4, v4, v1

    .line 26
    .line 27
    mul-int v4, v4, v3

    .line 28
    .line 29
    add-int/2addr v2, v4

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->size:[I

    .line 44
    .line 45
    aget v1, v3, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p1, v2, v0, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    iget v0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->last:I

    .line 58
    .line 59
    aget p1, p1, v0

    .line 60
    .line 61
    add-int/2addr v2, p1

    .line 62
    return v2

    .line 63
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 64
    .line 65
    array-length p1, p1

    .line 66
    iget v1, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public getCounts(I)[I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->totalSize:I

    .line 5
    .line 6
    if-ge p1, v1, :cond_2

    .line 7
    .line 8
    iget v1, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 9
    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->last:I

    .line 15
    .line 16
    if-ge v2, v4, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->uniCounterOffset:[I

    .line 19
    .line 20
    aget v4, v4, v2

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_1
    if-gt v3, p1, :cond_0

    .line 24
    .line 25
    add-int/2addr v3, v4

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 30
    .line 31
    sub-int/2addr v3, v4

    .line 32
    aput v5, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sub-int/2addr p1, v3

    .line 38
    aput p1, v1, v4

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    new-instance v1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v2, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->totalSize:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, p1, v0, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public getDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->totalSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSizes()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->size:[I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/MultidimensionalCounter;->iterator()Lorg/apache/commons/math3/util/MultidimensionalCounter$Iterator;

    move-result-object v0

    return-object v0
.end method

.method public iterator()Lorg/apache/commons/math3/util/MultidimensionalCounter$Iterator;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/util/MultidimensionalCounter$Iterator;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/util/MultidimensionalCounter$Iterator;-><init>(Lorg/apache/commons/math3/util/MultidimensionalCounter;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/util/MultidimensionalCounter;->dimension:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    filled-new-array {v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Lorg/apache/commons/math3/util/MultidimensionalCounter;->getCount([I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "]"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
