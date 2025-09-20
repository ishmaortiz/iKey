.class public Lorg/apache/commons/math3/random/Well19937c;
.super Lorg/apache/commons/math3/random/AbstractWell;
.source "SourceFile"


# static fields
.field private static final K:I = 0x4de1

.field private static final M1:I = 0x46

.field private static final M2:I = 0xb3

.field private static final M3:I = 0x1c1

.field private static final serialVersionUID:J = -0x63f7f76dfc11e644L


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0xb3

    const/16 v1, 0x1c1

    const/16 v2, 0x4de1

    const/16 v3, 0x46

    .line 1
    invoke-direct {p0, v2, v3, v0, v1}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/16 v3, 0xb3

    const/16 v4, 0x1c1

    const/16 v1, 0x4de1

    const/16 v2, 0x46

    move-object v0, p0

    move v5, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    const/16 v3, 0xb3

    const/16 v4, 0x1c1

    const/16 v1, 0x4de1

    const/16 v2, 0x46

    move-object v0, p0

    move-wide v5, p1

    .line 4
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIIIJ)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 6

    const/16 v3, 0xb3

    const/16 v4, 0x1c1

    const/16 v1, 0x4de1

    const/16 v2, 0x46

    move-object v0, p0

    move-object v5, p1

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIII[I)V

    return-void
.end method


# virtual methods
.method protected next(I)I
    .locals 12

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
    const/high16 v9, -0x80000000

    .line 36
    .line 37
    and-int/2addr v8, v9

    .line 38
    const v10, 0x7fffffff

    .line 39
    .line 40
    .line 41
    aget v11, v3, v2

    .line 42
    .line 43
    and-int/2addr v10, v11

    .line 44
    xor-int/2addr v8, v10

    .line 45
    shl-int/lit8 v10, v4, 0x19

    .line 46
    .line 47
    xor-int/2addr v4, v10

    .line 48
    ushr-int/lit8 v10, v5, 0x1b

    .line 49
    .line 50
    xor-int/2addr v5, v10

    .line 51
    xor-int/2addr v4, v5

    .line 52
    ushr-int/lit8 v5, v6, 0x9

    .line 53
    .line 54
    ushr-int/lit8 v6, v7, 0x1

    .line 55
    .line 56
    xor-int/2addr v6, v7

    .line 57
    xor-int/2addr v5, v6

    .line 58
    xor-int v6, v4, v5

    .line 59
    .line 60
    shl-int/lit8 v7, v4, 0x9

    .line 61
    .line 62
    xor-int/2addr v4, v7

    .line 63
    xor-int/2addr v4, v8

    .line 64
    shl-int/lit8 v7, v5, 0x15

    .line 65
    .line 66
    xor-int/2addr v5, v7

    .line 67
    xor-int/2addr v4, v5

    .line 68
    ushr-int/lit8 v5, v6, 0x15

    .line 69
    .line 70
    xor-int/2addr v5, v6

    .line 71
    xor-int/2addr v4, v5

    .line 72
    aput v6, v3, v1

    .line 73
    .line 74
    aput v4, v3, v0

    .line 75
    .line 76
    aget v1, v3, v2

    .line 77
    .line 78
    and-int/2addr v1, v9

    .line 79
    aput v1, v3, v2

    .line 80
    .line 81
    iput v0, p0, Lorg/apache/commons/math3/random/AbstractWell;->index:I

    .line 82
    .line 83
    shl-int/lit8 v0, v4, 0x7

    .line 84
    .line 85
    const v1, -0x1b91e900

    .line 86
    .line 87
    .line 88
    and-int/2addr v0, v1

    .line 89
    xor-int/2addr v0, v4

    .line 90
    shl-int/lit8 v1, v0, 0xf

    .line 91
    .line 92
    const v2, -0x64798000

    .line 93
    .line 94
    .line 95
    and-int/2addr v1, v2

    .line 96
    xor-int/2addr v0, v1

    .line 97
    rsub-int/lit8 p1, p1, 0x20

    .line 98
    .line 99
    ushr-int p1, v0, p1

    .line 100
    .line 101
    return p1
.end method
