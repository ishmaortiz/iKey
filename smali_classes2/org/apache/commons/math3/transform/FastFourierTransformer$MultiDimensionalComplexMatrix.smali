.class Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/transform/FastFourierTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MultiDimensionalComplexMatrix"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected dimensionSize:[I

.field protected multiDimensionalComplexArray:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->multiDimensionalComplexArray:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move-object v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    instance-of v3, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v1, [Ljava/lang/Object;

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-array v1, v2, [I

    .line 21
    .line 22
    iput-object v1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    instance-of v2, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast p1, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 32
    .line 33
    add-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    array-length v4, p1

    .line 36
    aput v4, v2, v1

    .line 37
    .line 38
    aget-object p1, p1, v0

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method private clone(Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;)V
    .locals 9

    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 4
    :goto_0
    iget-object v5, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    array-length v6, v5

    if-ge v3, v6, :cond_0

    .line 5
    aget v5, v5, v3

    mul-int v4, v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    array-length v3, v5

    const/4 v5, 0x2

    new-array v5, v5, [I

    aput v3, v5, v1

    aput v4, v5, v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    .line 7
    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 8
    iget-object v7, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    array-length v7, v7

    invoke-static {v0, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x0

    .line 9
    :goto_2
    iget-object v7, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    array-length v8, v7

    if-ge v6, v8, :cond_2

    .line 10
    aget v8, v0, v6

    add-int/2addr v8, v1

    aput v8, v0, v6

    .line 11
    aget v7, v7, v6

    if-ge v8, v7, :cond_1

    goto :goto_3

    .line 12
    :cond_1
    aput v2, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 13
    :cond_3
    array-length v0, v3

    :goto_4
    if-ge v2, v0, :cond_4

    aget-object v1, v3, v2

    .line 14
    invoke-virtual {p0, v1}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->get([I)Lorg/apache/commons/math3/complex/Complex;

    move-result-object v4

    invoke-virtual {p1, v4, v1}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->set(Lorg/apache/commons/math3/complex/Complex;[I)Lorg/apache/commons/math3/complex/Complex;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;

    const-class v1, Lorg/apache/commons/math3/complex/Complex;

    iget-object v2, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->clone(Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;)V

    return-object v0
.end method

.method public varargs get([I)Lorg/apache/commons/math3/complex/Complex;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    array-length v1, p1

    .line 21
    iget-object v2, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 22
    .line 23
    array-length v2, v2

    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->multiDimensionalComplexArray:Ljava/lang/Object;

    .line 27
    .line 28
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 29
    .line 30
    array-length v2, v2

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 34
    .line 35
    aget v2, p1, v0

    .line 36
    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    check-cast v1, Lorg/apache/commons/math3/complex/Complex;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    iget-object v1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 49
    .line 50
    array-length v1, v1

    .line 51
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public getArray()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->multiDimensionalComplexArray:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDimensionSizes()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 2
    .line 3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    return-object v0
.end method

.method public varargs set(Lorg/apache/commons/math3/complex/Complex;[I)Lorg/apache/commons/math3/complex/Complex;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 12
    .line 13
    iget-object p2, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 14
    .line 15
    array-length p2, p2

    .line 16
    invoke-direct {p1, v0, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    array-length v1, p2

    .line 21
    iget-object v2, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 22
    .line 23
    array-length v2, v2

    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->multiDimensionalComplexArray:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    if-ge v0, v3, :cond_2

    .line 36
    .line 37
    aget v2, p2, v0

    .line 38
    .line 39
    aget-object v1, v1, v2

    .line 40
    .line 41
    check-cast v1, [Ljava/lang/Object;

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    array-length v0, v2

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    aget v0, p2, v0

    .line 50
    .line 51
    aget-object v0, v1, v0

    .line 52
    .line 53
    check-cast v0, Lorg/apache/commons/math3/complex/Complex;

    .line 54
    .line 55
    array-length v2, v2

    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    aget p2, p2, v2

    .line 59
    .line 60
    aput-object p1, v1, p2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 64
    .line 65
    array-length p2, p2

    .line 66
    iget-object v0, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->dimensionSize:[I

    .line 67
    .line 68
    array-length v0, v0

    .line 69
    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
