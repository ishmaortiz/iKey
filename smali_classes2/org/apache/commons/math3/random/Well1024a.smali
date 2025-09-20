.class public Lorg/apache/commons/math3/random/Well1024a;
.super Lorg/apache/commons/math3/random/AbstractWell;
.source "SourceFile"


# static fields
.field private static final K:I = 0x400

.field private static final M1:I = 0x3

.field private static final M2:I = 0x18

.field private static final M3:I = 0xa

.field private static final serialVersionUID:J = 0x4ed407abbab85ff4L


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x18

    const/16 v1, 0xa

    const/16 v2, 0x400

    const/4 v3, 0x3

    .line 1
    invoke-direct {p0, v2, v3, v0, v1}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/16 v3, 0x18

    const/16 v4, 0xa

    const/16 v1, 0x400

    const/4 v2, 0x3

    move-object v0, p0

    move v5, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    const/16 v3, 0x18

    const/16 v4, 0xa

    const/16 v1, 0x400

    const/4 v2, 0x3

    move-object v0, p0

    move-wide v5, p1

    .line 4
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIIIJ)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 6

    const/16 v3, 0x18

    const/16 v4, 0xa

    const/16 v1, 0x400

    const/4 v2, 0x3

    move-object v0, p0

    move-object v5, p1

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/random/AbstractWell;-><init>(IIII[I)V

    return-void
.end method


# virtual methods
.method protected next(I)I
    .locals 9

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
    iget-object v2, p0, Lorg/apache/commons/math3/random/AbstractWell;->v:[I

    .line 8
    .line 9
    aget v3, v2, v1

    .line 10
    .line 11
    iget-object v4, p0, Lorg/apache/commons/math3/random/AbstractWell;->i1:[I

    .line 12
    .line 13
    aget v4, v4, v1

    .line 14
    .line 15
    aget v4, v2, v4

    .line 16
    .line 17
    iget-object v5, p0, Lorg/apache/commons/math3/random/AbstractWell;->i2:[I

    .line 18
    .line 19
    aget v5, v5, v1

    .line 20
    .line 21
    aget v5, v2, v5

    .line 22
    .line 23
    iget-object v6, p0, Lorg/apache/commons/math3/random/AbstractWell;->i3:[I

    .line 24
    .line 25
    aget v6, v6, v1

    .line 26
    .line 27
    aget v6, v2, v6

    .line 28
    .line 29
    aget v7, v2, v0

    .line 30
    .line 31
    ushr-int/lit8 v8, v4, 0x8

    .line 32
    .line 33
    xor-int/2addr v4, v8

    .line 34
    xor-int/2addr v3, v4

    .line 35
    shl-int/lit8 v4, v5, 0x13

    .line 36
    .line 37
    xor-int/2addr v4, v5

    .line 38
    shl-int/lit8 v5, v6, 0xe

    .line 39
    .line 40
    xor-int/2addr v5, v6

    .line 41
    xor-int/2addr v4, v5

    .line 42
    xor-int v5, v3, v4

    .line 43
    .line 44
    shl-int/lit8 v6, v7, 0xb

    .line 45
    .line 46
    xor-int/2addr v6, v7

    .line 47
    shl-int/lit8 v7, v3, 0x7

    .line 48
    .line 49
    xor-int/2addr v3, v7

    .line 50
    xor-int/2addr v3, v6

    .line 51
    shl-int/lit8 v6, v4, 0xd

    .line 52
    .line 53
    xor-int/2addr v4, v6

    .line 54
    xor-int/2addr v3, v4

    .line 55
    aput v5, v2, v1

    .line 56
    .line 57
    aput v3, v2, v0

    .line 58
    .line 59
    iput v0, p0, Lorg/apache/commons/math3/random/AbstractWell;->index:I

    .line 60
    .line 61
    rsub-int/lit8 p1, p1, 0x20

    .line 62
    .line 63
    ushr-int p1, v3, p1

    .line 64
    .line 65
    return p1
.end method
