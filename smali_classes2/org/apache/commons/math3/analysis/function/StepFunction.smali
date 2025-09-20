.class public Lorg/apache/commons/math3/analysis/function/StepFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/UnivariateFunction;


# instance fields
.field private final abscissa:[D

.field private final ordinate:[D


# direct methods
.method public constructor <init>([D[D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    array-length v1, p1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([D)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/function/StepFunction;->abscissa:[D

    .line 26
    .line 27
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/function/StepFunction;->ordinate:[D

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 35
    .line 36
    array-length p2, p2

    .line 37
    array-length p1, p1

    .line 38
    invoke-direct {v0, p2, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 43
    .line 44
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 49
    .line 50
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method


# virtual methods
.method public value(D)D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/function/StepFunction;->abscissa:[D

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-ge p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lorg/apache/commons/math3/analysis/function/StepFunction;->ordinate:[D

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    add-int/lit8 p1, p1, -0x2

    .line 14
    .line 15
    aget-wide p1, p2, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lorg/apache/commons/math3/analysis/function/StepFunction;->ordinate:[D

    .line 21
    .line 22
    aget-wide p1, p2, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/function/StepFunction;->ordinate:[D

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    aget-wide v0, p1, p2

    .line 29
    .line 30
    move-wide p1, v0

    .line 31
    :goto_0
    return-wide p1
.end method
