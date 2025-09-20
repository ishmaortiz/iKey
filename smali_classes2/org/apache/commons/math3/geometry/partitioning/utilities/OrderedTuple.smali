.class public Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final EXPONENT_MASK:J = 0x7ff0000000000000L

.field private static final IMPLICIT_ONE:J = 0x10000000000000L

.field private static final MANTISSA_MASK:J = 0xfffffffffffffL

.field private static final SIGN_MASK:J = -0x8000000000000000L


# instance fields
.field private components:[D

.field private encoding:[J

.field private lsb:I

.field private nan:Z

.field private negInf:Z

.field private offset:I

.field private posInf:Z


# direct methods
.method public varargs constructor <init>([D)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, [D

    .line 10
    .line 11
    iput-object v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->components:[D

    .line 12
    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->lsb:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->posInf:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->negInf:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->nan:Z

    .line 24
    .line 25
    const/high16 v2, -0x80000000

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    array-length v4, p1

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    if-ge v3, v4, :cond_4

    .line 32
    .line 33
    aget-wide v7, p1, v3

    .line 34
    .line 35
    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    aget-wide v4, p1, v3

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    cmpg-double v8, v4, v6

    .line 46
    .line 47
    if-gez v8, :cond_0

    .line 48
    .line 49
    iput-boolean v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->negInf:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iput-boolean v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->posInf:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    aget-wide v7, p1, v3

    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iput-boolean v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->nan:Z

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    aget-wide v7, p1, v3

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->mantissa(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    cmp-long v4, v9, v5

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {v7, v8}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->exponent(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v9, v10}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->computeMSB(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/2addr v5, v4

    .line 89
    invoke-static {v2, v5}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget v5, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->lsb:I

    .line 94
    .line 95
    invoke-static {v9, v10}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->computeLSB(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v4, v6

    .line 100
    invoke-static {v5, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->lsb:I

    .line 105
    .line 106
    :cond_3
    :goto_1
    add-int/2addr v3, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-boolean p1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->posInf:Z

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-boolean p1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->negInf:Z

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iput-boolean v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->posInf:Z

    .line 117
    .line 118
    iput-boolean v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->negInf:Z

    .line 119
    .line 120
    iput-boolean v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->nan:Z

    .line 121
    .line 122
    :cond_5
    iget p1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->lsb:I

    .line 123
    .line 124
    if-gt p1, v2, :cond_6

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x10

    .line 127
    .line 128
    invoke-direct {p0, v2}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encode(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    new-array p1, v0, [J

    .line 133
    .line 134
    aput-wide v5, p1, v1

    .line 135
    .line 136
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    .line 137
    .line 138
    :goto_2
    return-void
.end method

.method private static computeLSB(J)I
    .locals 7

    const-wide v0, -0x100000000L

    const/16 v2, 0x20

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_1

    and-long v4, p0, v0

    cmp-long v6, v4, p0

    if-nez v6, :cond_0

    or-int/2addr v3, v2

    shr-long/2addr p0, v2

    :cond_0
    shr-int/lit8 v2, v2, 0x1

    shr-long/2addr v0, v2

    goto :goto_0

    :cond_1
    return v3
.end method

.method private static computeMSB(J)I
    .locals 7

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_1

    and-long v4, p0, v0

    cmp-long v6, v4, p0

    if-eqz v6, :cond_0

    or-int/2addr v3, v2

    shr-long/2addr p0, v2

    :cond_0
    shr-int/lit8 v2, v2, 0x1

    shr-long/2addr v0, v2

    goto :goto_0

    :cond_1
    return v3
.end method

.method private encode(I)V
    .locals 11

    .line 1
    add-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    rem-int/lit8 v0, p1, 0x20

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    iput p1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->offset:I

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    array-length v4, v0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    aget-wide v4, v0, v3

    .line 20
    .line 21
    cmp-long v0, v4, v1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    iget v4, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->lsb:I

    .line 29
    .line 30
    sub-int/2addr v0, v4

    .line 31
    const/16 v4, 0x3e

    .line 32
    .line 33
    add-int/2addr v0, v4

    .line 34
    div-int/lit8 v0, v0, 0x3f

    .line 35
    .line 36
    iget-object v5, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->components:[D

    .line 37
    .line 38
    array-length v5, v5

    .line 39
    mul-int v5, v5, v0

    .line 40
    .line 41
    new-array v0, v5, [J

    .line 42
    .line 43
    iput-object v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    .line 44
    .line 45
    move-wide v6, v1

    .line 46
    const/4 v0, 0x0

    .line 47
    const/16 v5, 0x3e

    .line 48
    .line 49
    :goto_0
    iget-object v8, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    .line 50
    .line 51
    array-length v8, v8

    .line 52
    if-ge v0, v8, :cond_4

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    :goto_1
    iget-object v9, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->components:[D

    .line 56
    .line 57
    array-length v9, v9

    .line 58
    if-ge v8, v9, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, v8, p1}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->getBit(II)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    const-wide/16 v9, 0x1

    .line 67
    .line 68
    shl-long/2addr v9, v5

    .line 69
    or-long/2addr v6, v9

    .line 70
    :cond_1
    add-int/lit8 v9, v5, -0x1

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    iget-object v5, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    .line 75
    .line 76
    add-int/lit8 v9, v0, 0x1

    .line 77
    .line 78
    aput-wide v6, v5, v0

    .line 79
    .line 80
    move-wide v6, v1

    .line 81
    move v0, v9

    .line 82
    const/16 v5, 0x3e

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v5, v9

    .line 86
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method private static exponent(J)I
    .locals 2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    and-long/2addr p0, v0

    const/16 v0, 0x34

    shr-long/2addr p0, v0

    long-to-int p1, p0

    add-int/lit16 p1, p1, -0x433

    return p1
.end method

.method private getBit(II)I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->components:[D

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->exponent(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lt p2, p1, :cond_6

    .line 15
    .line 16
    iget v3, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->offset:I

    .line 17
    .line 18
    if-le p2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 v4, 0x1

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    if-ne p2, v3, :cond_2

    .line 25
    .line 26
    invoke-static {v0, v1}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->sign(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long v0, p1, v5

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    add-int/lit8 v3, p1, 0x34

    .line 37
    .line 38
    if-le p2, v3, :cond_4

    .line 39
    .line 40
    invoke-static {v0, v1}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->sign(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    cmp-long v0, p1, v5

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v2, 0x1

    .line 50
    :goto_0
    return v2

    .line 51
    :cond_4
    invoke-static {v0, v1}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->sign(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    cmp-long v4, v2, v5

    .line 56
    .line 57
    invoke-static {v0, v1}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->mantissa(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    neg-long v0, v0

    .line 65
    :goto_1
    sub-int/2addr p2, p1

    .line 66
    shr-long p1, v0, p2

    .line 67
    .line 68
    const-wide/16 v0, 0x1

    .line 69
    .line 70
    and-long/2addr p1, v0

    .line 71
    long-to-int p2, p1

    .line 72
    return p2

    .line 73
    :cond_6
    :goto_2
    return v2
.end method

.method private static mantissa(J)J
    .locals 7

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    const-wide v4, 0xfffffffffffffL

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    and-long/2addr p0, v4

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    and-long/2addr p0, v4

    or-long/2addr p0, v0

    :goto_0
    return-wide p0
.end method

.method private static sign(J)J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->compareTo(Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;)I
    .locals 10

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->components:[D

    array-length v1, v0

    iget-object v2, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->components:[D

    array-length v3, v2

    if-ne v1, v3, :cond_d

    .line 3
    iget-boolean v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->nan:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-boolean v0, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->nan:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    return v2

    .line 5
    :cond_1
    iget-boolean v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->negInf:Z

    if-nez v0, :cond_c

    iget-boolean v0, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->posInf:Z

    if-eqz v0, :cond_2

    goto :goto_3

    .line 6
    :cond_2
    iget-boolean v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->posInf:Z

    if-nez v0, :cond_b

    iget-boolean v0, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->negInf:Z

    if-eqz v0, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    iget v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->offset:I

    iget v3, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->offset:I

    if-ge v0, v3, :cond_4

    .line 8
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encode(I)V

    goto :goto_0

    :cond_4
    if-le v0, v3, :cond_5

    .line 9
    invoke-direct {p1, v0}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encode(I)V

    .line 10
    :cond_5
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    array-length v0, v0

    iget-object v3, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    array-length v3, v3

    invoke-static {v0, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_8

    .line 11
    iget-object v5, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    aget-wide v6, v5, v4

    iget-object v5, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    aget-wide v8, v5, v4

    cmp-long v5, v6, v8

    if-gez v5, :cond_6

    return v2

    :cond_6
    cmp-long v5, v6, v8

    if-lez v5, :cond_7

    return v1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 12
    :cond_8
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    array-length v4, v0

    iget-object p1, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->encoding:[J

    array-length v5, p1

    if-ge v4, v5, :cond_9

    return v2

    .line 13
    :cond_9
    array-length v0, v0

    array-length p1, p1

    if-le v0, p1, :cond_a

    return v1

    :cond_a
    return v3

    :cond_b
    :goto_2
    return v1

    :cond_c
    :goto_3
    return v2

    .line 14
    :cond_d
    array-length p1, v0

    array-length v0, v2

    sub-int/2addr p1, v0

    return p1
.end method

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
    instance-of v1, p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->compareTo(Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0

    .line 21
    :cond_2
    return v2
.end method

.method public getComponents()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->components:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->components:[D

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x25

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->offset:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x25

    .line 13
    .line 14
    iget v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->lsb:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x25

    .line 18
    .line 19
    iget-boolean v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->posInf:Z

    .line 20
    .line 21
    const/16 v2, 0x47

    .line 22
    .line 23
    const/16 v3, 0x61

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x61

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x47

    .line 31
    .line 32
    :goto_0
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x25

    .line 34
    .line 35
    iget-boolean v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->negInf:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x61

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x47

    .line 43
    .line 44
    :goto_1
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x25

    .line 46
    .line 47
    iget-boolean v1, p0, Lorg/apache/commons/math3/geometry/partitioning/utilities/OrderedTuple;->nan:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x61

    .line 52
    .line 53
    :cond_2
    add-int/2addr v0, v2

    .line 54
    return v0
.end method
