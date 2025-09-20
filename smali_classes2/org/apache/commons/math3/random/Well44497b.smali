.class public Lorg/apache/commons/math3/random/Well44497b;
.super Lorg/apache/commons/math3/random/AbstractWell;
.source "SourceFile"


# static fields
.field private static final K:I = 0xadd1

.field private static final M1:I = 0x17

.field private static final M2:I = 0x1e1

.field private static final M3:I = 0xe5

.field private static final serialVersionUID:J = 0x37f4917e58e3ec24L


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x1e1

    const/16 v1, 0xe5

    const v2, 0xadd1

    const/16 v3, 0x17

    .line 1
    invoke-direct {p0, v2, v3, v0, v1}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/16 v3, 0x1e1

    const/16 v4, 0xe5

    const v1, 0xadd1

    const/16 v2, 0x17

    move-object v0, p0

    move v5, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    const/16 v3, 0x1e1

    const/16 v4, 0xe5

    const v1, 0xadd1

    const/16 v2, 0x17

    move-object v0, p0

    move-wide v5, p1

    .line 4
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIIIJ)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 6

    const/16 v3, 0x1e1

    const/16 v4, 0xe5

    const v1, 0xadd1

    const/16 v2, 0x17

    move-object v0, p0

    move-object v5, p1

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIII[I)V

    return-void
.end method


# virtual methods
.method protected next(I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/AbstractWell;->iRm1:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/random/AbstractWell;->index:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/commons/math3/random/AbstractWell;->iRm2:[I

    .line 8
    .line 9
    aget v2, v2, v1

    .line 10
    .line 11
    iget-object v3, p0, Lorg/apache/commons/math3/random/AbstractWell;->v:[I

    .line 12
    .line 13
    aget v4, v3, v1

    .line 14
    .line 15
    iget-object v5, p0, Lorg/apache/commons/math3/random/AbstractWell;->i1:[I

    .line 16
    .line 17
    aget v5, v5, v1

    .line 18
    .line 19
    aget v5, v3, v5

    .line 20
    .line 21
    iget-object v6, p0, Lorg/apache/commons/math3/random/AbstractWell;->i2:[I

    .line 22
    .line 23
    aget v6, v6, v1

    .line 24
    .line 25
    aget v6, v3, v6

    .line 26
    .line 27
    iget-object v7, p0, Lorg/apache/commons/math3/random/AbstractWell;->i3:[I

    .line 28
    .line 29
    aget v7, v7, v1

    .line 30
    .line 31
    aget v7, v3, v7

    .line 32
    .line 33
    aget v8, v3, v0

    .line 34
    .line 35
    and-int/lit16 v8, v8, -0x8000

    .line 36
    .line 37
    aget v9, v3, v2

    .line 38
    .line 39
    and-int/lit16 v9, v9, 0x7fff

    .line 40
    .line 41
    xor-int/2addr v8, v9

    .line 42
    shl-int/lit8 v9, v4, 0x18

    .line 43
    .line 44
    xor-int/2addr v4, v9

    .line 45
    ushr-int/lit8 v9, v5, 0x1e

    .line 46
    .line 47
    xor-int/2addr v5, v9

    .line 48
    xor-int/2addr v4, v5

    .line 49
    shl-int/lit8 v5, v6, 0xa

    .line 50
    .line 51
    xor-int/2addr v5, v6

    .line 52
    shl-int/lit8 v6, v7, 0x1a

    .line 53
    .line 54
    xor-int/2addr v5, v6

    .line 55
    xor-int v6, v4, v5

    .line 56
    .line 57
    shl-int/lit8 v7, v5, 0x9

    .line 58
    .line 59
    ushr-int/lit8 v9, v5, 0x17

    .line 60
    .line 61
    xor-int/2addr v7, v9

    .line 62
    const v9, -0x4000001

    .line 63
    .line 64
    .line 65
    and-int/2addr v7, v9

    .line 66
    const/high16 v9, 0x20000

    .line 67
    .line 68
    and-int/2addr v5, v9

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    const v5, -0x48d60314

    .line 72
    .line 73
    .line 74
    xor-int/2addr v7, v5

    .line 75
    :cond_0
    ushr-int/lit8 v5, v4, 0x14

    .line 76
    .line 77
    xor-int/2addr v4, v5

    .line 78
    xor-int/2addr v4, v8

    .line 79
    xor-int/2addr v4, v7

    .line 80
    xor-int/2addr v4, v6

    .line 81
    aput v6, v3, v1

    .line 82
    .line 83
    aput v4, v3, v0

    .line 84
    .line 85
    aget v1, v3, v2

    .line 86
    .line 87
    and-int/lit16 v1, v1, -0x8000

    .line 88
    .line 89
    aput v1, v3, v2

    .line 90
    .line 91
    iput v0, p0, Lorg/apache/commons/math3/random/AbstractWell;->index:I

    .line 92
    .line 93
    shl-int/lit8 v0, v4, 0x7

    .line 94
    .line 95
    const v1, -0x6c22ec00

    .line 96
    .line 97
    .line 98
    and-int/2addr v0, v1

    .line 99
    xor-int/2addr v0, v4

    .line 100
    shl-int/lit8 v1, v0, 0xf

    .line 101
    .line 102
    const v2, -0x5ee8000

    .line 103
    .line 104
    .line 105
    and-int/2addr v1, v2

    .line 106
    xor-int/2addr v0, v1

    .line 107
    rsub-int/lit8 p1, p1, 0x20

    .line 108
    .line 109
    ushr-int p1, v0, p1

    .line 110
    .line 111
    return p1
.end method
