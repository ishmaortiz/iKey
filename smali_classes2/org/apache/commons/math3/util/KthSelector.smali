.class public Lorg/apache/commons/math3/util/KthSelector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final MIN_SELECT_SIZE:I = 0xf

.field private static final serialVersionUID:J = 0x13352a9L


# instance fields
.field private final pivotingStrategy:Lorg/apache/commons/math3/util/PivotingStrategyInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/math3/util/MedianOf3PivotingStrategy;

    invoke-direct {v0}, Lorg/apache/commons/math3/util/MedianOf3PivotingStrategy;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/util/KthSelector;->pivotingStrategy:Lorg/apache/commons/math3/util/PivotingStrategyInterface;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/util/PivotingStrategyInterface;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lorg/apache/commons/math3/util/KthSelector;->pivotingStrategy:Lorg/apache/commons/math3/util/PivotingStrategyInterface;

    return-void
.end method

.method private partition([DIII)I
    .locals 8

    .line 1
    aget-wide v0, p1, p4

    .line 2
    .line 3
    aget-wide v2, p1, p2

    .line 4
    .line 5
    aput-wide v2, p1, p4

    .line 6
    .line 7
    add-int/lit8 p4, p2, 0x1

    .line 8
    .line 9
    add-int/lit8 v2, p3, -0x1

    .line 10
    .line 11
    :cond_0
    :goto_0
    if-ge p4, v2, :cond_3

    .line 12
    .line 13
    :goto_1
    if-ge p4, v2, :cond_1

    .line 14
    .line 15
    aget-wide v3, p1, v2

    .line 16
    .line 17
    cmpl-double v5, v3, v0

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_2
    if-ge p4, v2, :cond_2

    .line 25
    .line 26
    aget-wide v3, p1, p4

    .line 27
    .line 28
    cmpg-double v5, v3, v0

    .line 29
    .line 30
    if-gez v5, :cond_2

    .line 31
    .line 32
    add-int/lit8 p4, p4, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-ge p4, v2, :cond_0

    .line 36
    .line 37
    aget-wide v3, p1, p4

    .line 38
    .line 39
    add-int/lit8 v5, p4, 0x1

    .line 40
    .line 41
    aget-wide v6, p1, v2

    .line 42
    .line 43
    aput-wide v6, p1, p4

    .line 44
    .line 45
    add-int/lit8 p4, v2, -0x1

    .line 46
    .line 47
    aput-wide v3, p1, v2

    .line 48
    .line 49
    move v2, p4

    .line 50
    move p4, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-ge p4, p3, :cond_4

    .line 53
    .line 54
    aget-wide v2, p1, p4

    .line 55
    .line 56
    cmpl-double p3, v2, v0

    .line 57
    .line 58
    if-lez p3, :cond_5

    .line 59
    .line 60
    :cond_4
    add-int/lit8 p4, p4, -0x1

    .line 61
    .line 62
    :cond_5
    aget-wide v2, p1, p4

    .line 63
    .line 64
    aput-wide v2, p1, p2

    .line 65
    .line 66
    aput-wide v0, p1, p4

    .line 67
    .line 68
    return p4
.end method


# virtual methods
.method public getPivotingStrategy()Lorg/apache/commons/math3/util/PivotingStrategyInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/util/KthSelector;->pivotingStrategy:Lorg/apache/commons/math3/util/PivotingStrategyInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public select([D[II)D
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v3, 0x0

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    :goto_1
    sub-int v5, v0, v2

    .line 11
    .line 12
    const/16 v6, 0xf

    .line 13
    .line 14
    if-le v5, v6, :cond_7

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    array-length v5, p2

    .line 19
    if-ge v4, v5, :cond_1

    .line 20
    .line 21
    aget v5, p2, v4

    .line 22
    .line 23
    if-ltz v5, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v5, p0, Lorg/apache/commons/math3/util/KthSelector;->pivotingStrategy:Lorg/apache/commons/math3/util/PivotingStrategyInterface;

    .line 27
    .line 28
    invoke-interface {v5, p1, v2, v0}, Lorg/apache/commons/math3/util/PivotingStrategyInterface;->pivotIndex([DII)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {p0, p1, v2, v0, v5}, Lorg/apache/commons/math3/util/KthSelector;->partition([DIII)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    array-length v6, p2

    .line 39
    if-ge v4, v6, :cond_2

    .line 40
    .line 41
    aput v5, p2, v4

    .line 42
    .line 43
    :cond_2
    :goto_2
    if-ne p3, v5, :cond_3

    .line 44
    .line 45
    aget-wide p2, p1, p3

    .line 46
    .line 47
    return-wide p2

    .line 48
    :cond_3
    if-ge p3, v5, :cond_5

    .line 49
    .line 50
    mul-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    add-int/2addr v4, v1

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    array-length v0, p2

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v0, v5

    .line 58
    :goto_3
    invoke-static {v4, v0}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v4, v0

    .line 63
    move v0, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    mul-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    array-length v2, p2

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v2, v0

    .line 76
    :goto_4
    invoke-static {v4, v2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    move v4, v2

    .line 81
    move v2, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_7
    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->sort([DII)V

    .line 84
    .line 85
    .line 86
    aget-wide p2, p1, p3

    .line 87
    .line 88
    return-wide p2
.end method
