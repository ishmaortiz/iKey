.class public Lorg/apache/commons/math3/util/RandomPivotingStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/util/PivotingStrategyInterface;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x13352a9L


# instance fields
.field private final random:Lorg/apache/commons/math3/random/RandomGenerator;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/util/RandomPivotingStrategy;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public pivotIndex([DII)I
    .locals 0

    .line 1
    sub-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Lorg/apache/commons/math3/util/MathArrays;->verifyValues([DII)Z

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lorg/apache/commons/math3/util/RandomPivotingStrategy;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 6
    .line 7
    add-int/lit8 p3, p3, -0x1

    .line 8
    .line 9
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/random/RandomGenerator;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p2, p1

    .line 14
    return p2
.end method
