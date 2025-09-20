.class public Lorg/apache/commons/math3/random/RandomGeneratorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertToLong([I)J
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v0, :cond_0

    .line 6
    .line 7
    aget v4, p0, v3

    .line 8
    .line 9
    const-wide v5, 0xfffffffbL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-long v1, v1, v5

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    add-long/2addr v1, v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-wide v1
.end method

.method public static createRandomGenerator(Ljava/util/Random;)Lorg/apache/commons/math3/random/RandomGenerator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/RandomGeneratorFactory$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/random/RandomGeneratorFactory$1;-><init>(Ljava/util/Random;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
