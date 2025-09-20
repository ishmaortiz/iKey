.class final Lorg/apache/commons/math3/special/Gamma$1;
.super Lorg/apache/commons/math3/util/ContinuedFraction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/special/Gamma;->regularizedGammaQ(DDDI)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$a:D


# direct methods
.method constructor <init>(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/special/Gamma$1;->val$a:D

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/commons/math3/util/ContinuedFraction;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getA(ID)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    int-to-double v2, p1

    .line 4
    mul-double v2, v2, v0

    .line 5
    .line 6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    add-double/2addr v2, v0

    .line 9
    iget-wide v0, p0, Lorg/apache/commons/math3/special/Gamma$1;->val$a:D

    .line 10
    .line 11
    sub-double/2addr v2, v0

    .line 12
    add-double/2addr v2, p2

    .line 13
    return-wide v2
.end method

.method protected getB(ID)D
    .locals 2

    .line 1
    int-to-double p1, p1

    .line 2
    iget-wide v0, p0, Lorg/apache/commons/math3/special/Gamma$1;->val$a:D

    .line 3
    .line 4
    sub-double/2addr v0, p1

    .line 5
    mul-double p1, p1, v0

    .line 6
    .line 7
    return-wide p1
.end method
