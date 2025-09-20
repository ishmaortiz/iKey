.class public Lorg/apache/commons/math3/util/CentralPivotingStrategy;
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
    .locals 0

    .line 1
    sub-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Lorg/apache/commons/math3/util/MathArrays;->verifyValues([DII)Z

    .line 3
    .line 4
    .line 5
    div-int/lit8 p3, p3, 0x2

    .line 6
    .line 7
    add-int/2addr p2, p3

    .line 8
    return p2
.end method
