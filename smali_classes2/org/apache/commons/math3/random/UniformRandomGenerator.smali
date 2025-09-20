.class public Lorg/apache/commons/math3/random/UniformRandomGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/random/NormalizedRandomGenerator;


# static fields
.field private static final SQRT3:D


# instance fields
.field private final generator:Lorg/apache/commons/math3/random/RandomGenerator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lorg/apache/commons/math3/random/UniformRandomGenerator;->SQRT3:D

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/random/UniformRandomGenerator;->generator:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public nextNormalizedDouble()D
    .locals 6

    .line 1
    sget-wide v0, Lorg/apache/commons/math3/random/UniformRandomGenerator;->SQRT3:D

    .line 2
    .line 3
    iget-object v2, p0, Lorg/apache/commons/math3/random/UniformRandomGenerator;->generator:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    invoke-interface {v2}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    mul-double v2, v2, v4

    .line 12
    .line 13
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    sub-double/2addr v2, v4

    .line 16
    mul-double v0, v0, v2

    .line 17
    .line 18
    return-wide v0
.end method
