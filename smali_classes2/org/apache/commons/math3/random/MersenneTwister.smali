.class public Lorg/apache/commons/math3/random/MersenneTwister;
.super Lorg/apache/commons/math3/random/BitsStreamGenerator;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final M:I = 0x18d

.field private static final MAG01:[I

.field private static final N:I = 0x270

.field private static final serialVersionUID:J = 0x7832beb90773fa2eL


# instance fields
.field private mt:[I

.field private mti:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x66f74f21

    .line 3
    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/apache/commons/math3/random/MersenneTwister;->MAG01:[I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;-><init>()V

    const/16 v0, 0x270

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/random/MersenneTwister;->setSeed(J)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;-><init>()V

    const/16 v0, 0x270

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 6
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/random/MersenneTwister;->setSeed(I)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;-><init>()V

    const/16 v0, 0x270

    .line 11
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/random/MersenneTwister;->setSeed(J)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;-><init>()V

    const/16 v0, 0x270

    .line 8
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 9
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/random/MersenneTwister;->setSeed([I)V

    return-void
.end method


# virtual methods
.method protected next(I)I
    .locals 10

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mti:I

    .line 2
    .line 3
    const/16 v1, 0x270

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/16 v3, 0xe3

    .line 14
    .line 15
    const v4, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 23
    .line 24
    add-int/lit8 v6, v2, 0x1

    .line 25
    .line 26
    aget v7, v3, v6

    .line 27
    .line 28
    and-int/2addr v0, v5

    .line 29
    and-int/2addr v4, v7

    .line 30
    or-int/2addr v0, v4

    .line 31
    add-int/lit16 v4, v2, 0x18d

    .line 32
    .line 33
    aget v4, v3, v4

    .line 34
    .line 35
    ushr-int/lit8 v5, v0, 0x1

    .line 36
    .line 37
    xor-int/2addr v4, v5

    .line 38
    sget-object v5, Lorg/apache/commons/math3/random/MersenneTwister;->MAG01:[I

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    aget v0, v5, v0

    .line 43
    .line 44
    xor-int/2addr v0, v4

    .line 45
    aput v0, v3, v2

    .line 46
    .line 47
    move v2, v6

    .line 48
    move v0, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :goto_1
    const/16 v2, 0x26f

    .line 51
    .line 52
    if-ge v3, v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 55
    .line 56
    add-int/lit8 v6, v3, 0x1

    .line 57
    .line 58
    aget v7, v2, v6

    .line 59
    .line 60
    and-int/2addr v0, v5

    .line 61
    and-int v8, v7, v4

    .line 62
    .line 63
    or-int/2addr v0, v8

    .line 64
    add-int/lit16 v8, v3, -0xe3

    .line 65
    .line 66
    aget v8, v2, v8

    .line 67
    .line 68
    ushr-int/lit8 v9, v0, 0x1

    .line 69
    .line 70
    xor-int/2addr v8, v9

    .line 71
    sget-object v9, Lorg/apache/commons/math3/random/MersenneTwister;->MAG01:[I

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    aget v0, v9, v0

    .line 76
    .line 77
    xor-int/2addr v0, v8

    .line 78
    aput v0, v2, v3

    .line 79
    .line 80
    move v3, v6

    .line 81
    move v0, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    and-int/2addr v0, v5

    .line 84
    iget-object v3, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 85
    .line 86
    aget v5, v3, v1

    .line 87
    .line 88
    and-int/2addr v4, v5

    .line 89
    or-int/2addr v0, v4

    .line 90
    const/16 v4, 0x18c

    .line 91
    .line 92
    aget v4, v3, v4

    .line 93
    .line 94
    ushr-int/lit8 v5, v0, 0x1

    .line 95
    .line 96
    xor-int/2addr v4, v5

    .line 97
    sget-object v5, Lorg/apache/commons/math3/random/MersenneTwister;->MAG01:[I

    .line 98
    .line 99
    and-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    aget v0, v5, v0

    .line 102
    .line 103
    xor-int/2addr v0, v4

    .line 104
    aput v0, v3, v2

    .line 105
    .line 106
    iput v1, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mti:I

    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    .line 109
    .line 110
    iget v1, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mti:I

    .line 111
    .line 112
    add-int/lit8 v2, v1, 0x1

    .line 113
    .line 114
    iput v2, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mti:I

    .line 115
    .line 116
    aget v0, v0, v1

    .line 117
    .line 118
    ushr-int/lit8 v1, v0, 0xb

    .line 119
    .line 120
    xor-int/2addr v0, v1

    .line 121
    shl-int/lit8 v1, v0, 0x7

    .line 122
    .line 123
    const v2, -0x62d3a980

    .line 124
    .line 125
    .line 126
    and-int/2addr v1, v2

    .line 127
    xor-int/2addr v0, v1

    .line 128
    shl-int/lit8 v1, v0, 0xf

    .line 129
    .line 130
    const/high16 v2, -0x103a0000

    .line 131
    .line 132
    and-int/2addr v1, v2

    .line 133
    xor-int/2addr v0, v1

    .line 134
    ushr-int/lit8 v1, v0, 0x12

    .line 135
    .line 136
    xor-int/2addr v0, v1

    .line 137
    rsub-int/lit8 p1, p1, 0x20

    .line 138
    .line 139
    ushr-int p1, v0, p1

    .line 140
    .line 141
    return p1
.end method

.method public setSeed(I)V
    .locals 4

    int-to-long v0, p1

    .line 1
    iget-object p1, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    const/4 v2, 0x0

    long-to-int v3, v0

    aput v3, p1, v2

    const/4 p1, 0x1

    .line 2
    :goto_0
    iput p1, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mti:I

    iget p1, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mti:I

    const/16 v2, 0x270

    if-ge p1, v2, :cond_0

    const/16 v2, 0x1e

    shr-long v2, v0, v2

    xor-long/2addr v0, v2

    const-wide/32 v2, 0x6c078965

    mul-long v0, v0, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 3
    iget-object v2, p0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    long-to-int v3, v0

    aput v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->clear()V

    return-void
.end method

.method public setSeed(J)V
    .locals 4

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p2, p1

    .line 20
    filled-new-array {v1, p2}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/random/MersenneTwister;->setSeed([I)V

    return-void
.end method

.method public setSeed([I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/random/MersenneTwister;->setSeed(J)V

    return-void

    :cond_0
    const v2, 0x12bd6aa

    .line 6
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/random/MersenneTwister;->setSeed(I)V

    .line 7
    array-length v2, v1

    const/16 v3, 0x270

    invoke-static {v3, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_0
    const-wide v8, 0xffffffffL

    const/16 v10, 0x1e

    const/16 v11, 0x26f

    const-wide/32 v16, 0x7fffffff

    if-eqz v2, :cond_5

    .line 8
    iget-object v12, v0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    aget v13, v12, v6

    int-to-long v14, v13

    and-long v14, v14, v16

    if-gez v13, :cond_1

    const-wide v20, 0x80000000L

    goto :goto_1

    :cond_1
    const-wide/16 v20, 0x0

    :goto_1
    or-long v13, v14, v20

    add-int/lit8 v15, v6, -0x1

    .line 9
    aget v15, v12, v15

    int-to-long v3, v15

    and-long v3, v3, v16

    if-gez v15, :cond_2

    const-wide v18, 0x80000000L

    goto :goto_2

    :cond_2
    const-wide/16 v18, 0x0

    :goto_2
    or-long v3, v3, v18

    shr-long v15, v3, v10

    xor-long/2addr v3, v15

    const-wide/32 v15, 0x19660d

    mul-long v3, v3, v15

    xor-long/2addr v3, v13

    .line 10
    aget v10, v1, v7

    int-to-long v13, v10

    add-long/2addr v3, v13

    int-to-long v13, v7

    add-long/2addr v3, v13

    and-long/2addr v3, v8

    long-to-int v4, v3

    .line 11
    aput v4, v12, v6

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v5

    const/16 v3, 0x270

    if-lt v6, v3, :cond_3

    .line 12
    aget v3, v12, v11

    const/4 v4, 0x0

    aput v3, v12, v4

    const/4 v6, 0x1

    .line 13
    :cond_3
    array-length v3, v1

    if-lt v7, v3, :cond_4

    const/4 v7, 0x0

    :cond_4
    add-int/lit8 v2, v2, -0x1

    const/16 v3, 0x270

    goto :goto_0

    :cond_5
    const/16 v1, 0x26f

    :goto_3
    if-eqz v1, :cond_9

    .line 14
    iget-object v2, v0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    aget v3, v2, v6

    int-to-long v12, v3

    and-long v12, v12, v16

    if-gez v3, :cond_6

    const-wide v3, 0x80000000L

    goto :goto_4

    :cond_6
    const-wide/16 v3, 0x0

    :goto_4
    or-long/2addr v3, v12

    add-int/lit8 v7, v6, -0x1

    .line 15
    aget v7, v2, v7

    int-to-long v12, v7

    and-long v12, v12, v16

    if-gez v7, :cond_7

    const-wide v14, 0x80000000L

    goto :goto_5

    :cond_7
    const-wide/16 v14, 0x0

    :goto_5
    or-long/2addr v12, v14

    shr-long v14, v12, v10

    xor-long/2addr v12, v14

    const-wide/32 v14, 0x5d588b65

    mul-long v12, v12, v14

    xor-long/2addr v3, v12

    int-to-long v12, v6

    sub-long/2addr v3, v12

    and-long/2addr v3, v8

    long-to-int v4, v3

    .line 16
    aput v4, v2, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v3, 0x270

    if-lt v6, v3, :cond_8

    .line 17
    aget v4, v2, v11

    const/4 v7, 0x0

    aput v4, v2, v7

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    .line 18
    iget-object v1, v0, Lorg/apache/commons/math3/random/MersenneTwister;->mt:[I

    const/high16 v2, -0x80000000

    aput v2, v1, v7

    .line 19
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->clear()V

    return-void
.end method
