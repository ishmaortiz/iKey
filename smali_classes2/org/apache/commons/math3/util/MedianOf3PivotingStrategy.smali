.class public Lorg/apache/commons/math3/util/MedianOf3PivotingStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/util/PivotingStrategyInterface;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x13352a9L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pivotIndex([DII)I
    .locals 7

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lorg/apache/commons/math3/util/MathArrays;->verifyValues([DII)Z

    .line 4
    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    sub-int v0, p3, p2

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    add-int/2addr v0, p2

    .line 13
    aget-wide v1, p1, p2

    .line 14
    .line 15
    aget-wide v3, p1, v0

    .line 16
    .line 17
    aget-wide v5, p1, p3

    .line 18
    .line 19
    cmpg-double p1, v1, v3

    .line 20
    .line 21
    if-gez p1, :cond_2

    .line 22
    .line 23
    cmpg-double p1, v3, v5

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    cmpg-double p1, v1, v5

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    move p2, p3

    .line 33
    :cond_1
    return p2

    .line 34
    :cond_2
    cmpg-double p1, v1, v5

    .line 35
    .line 36
    if-gez p1, :cond_3

    .line 37
    .line 38
    return p2

    .line 39
    :cond_3
    cmpg-double p1, v3, v5

    .line 40
    .line 41
    if-gez p1, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    move p3, v0

    .line 45
    :goto_0
    return p3
.end method
