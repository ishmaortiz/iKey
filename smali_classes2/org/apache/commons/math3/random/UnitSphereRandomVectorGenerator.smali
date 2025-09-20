.class public Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/random/RandomVectorGenerator;


# instance fields
.field private final dimension:I

.field private final rand:Lorg/apache/commons/math3/random/RandomGenerator;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 4
    new-instance v0, Lorg/apache/commons/math3/random/MersenneTwister;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/MersenneTwister;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;-><init>(ILorg/apache/commons/math3/random/RandomGenerator;)V

    return-void
.end method

.method public constructor <init>(ILorg/apache/commons/math3/random/RandomGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;->dimension:I

    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;->rand:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method


# virtual methods
.method public nextVector()[D
    .locals 7

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;->dimension:I

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    iget v5, p0, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;->dimension:I

    .line 10
    .line 11
    if-ge v4, v5, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;->rand:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 14
    .line 15
    invoke-interface {v5}, Lorg/apache/commons/math3/random/RandomGenerator;->nextGaussian()D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    aput-wide v5, v0, v4

    .line 20
    .line 21
    mul-double v5, v5, v5

    .line 22
    .line 23
    add-double/2addr v1, v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    div-double/2addr v4, v1

    .line 34
    :goto_1
    iget v1, p0, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;->dimension:I

    .line 35
    .line 36
    if-ge v3, v1, :cond_1

    .line 37
    .line 38
    aget-wide v1, v0, v3

    .line 39
    .line 40
    mul-double v1, v1, v4

    .line 41
    .line 42
    aput-wide v1, v0, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object v0
.end method
