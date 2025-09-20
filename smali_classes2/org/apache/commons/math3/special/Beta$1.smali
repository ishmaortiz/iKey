.class final Lorg/apache/commons/math3/special/Beta$1;
.super Lorg/apache/commons/math3/util/ContinuedFraction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/special/Beta;->regularizedBeta(DDDDI)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$a:D

.field final synthetic val$b:D


# direct methods
.method constructor <init>(DD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/special/Beta$1;->val$b:D

    .line 2
    .line 3
    iput-wide p3, p0, Lorg/apache/commons/math3/special/Beta$1;->val$a:D

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/math3/util/ContinuedFraction;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected getA(ID)D
    .locals 0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1
.end method

.method protected getB(ID)D
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    rem-int/lit8 v2, v1, 0x2

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    int-to-double v1, v1

    .line 12
    div-double/2addr v1, v5

    .line 13
    iget-wide v7, v0, Lorg/apache/commons/math3/special/Beta$1;->val$b:D

    .line 14
    .line 15
    sub-double/2addr v7, v1

    .line 16
    mul-double v7, v7, v1

    .line 17
    .line 18
    mul-double v7, v7, p2

    .line 19
    .line 20
    iget-wide v9, v0, Lorg/apache/commons/math3/special/Beta$1;->val$a:D

    .line 21
    .line 22
    mul-double v1, v1, v5

    .line 23
    .line 24
    add-double v5, v9, v1

    .line 25
    .line 26
    sub-double/2addr v5, v3

    .line 27
    add-double/2addr v9, v1

    .line 28
    mul-double v5, v5, v9

    .line 29
    .line 30
    div-double/2addr v7, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    int-to-double v1, v1

    .line 33
    sub-double/2addr v1, v3

    .line 34
    div-double/2addr v1, v5

    .line 35
    iget-wide v7, v0, Lorg/apache/commons/math3/special/Beta$1;->val$a:D

    .line 36
    .line 37
    add-double v9, v7, v1

    .line 38
    .line 39
    iget-wide v11, v0, Lorg/apache/commons/math3/special/Beta$1;->val$b:D

    .line 40
    .line 41
    add-double/2addr v11, v7

    .line 42
    add-double/2addr v11, v1

    .line 43
    mul-double v9, v9, v11

    .line 44
    .line 45
    mul-double v9, v9, p2

    .line 46
    .line 47
    neg-double v9, v9

    .line 48
    mul-double v1, v1, v5

    .line 49
    .line 50
    add-double v5, v7, v1

    .line 51
    .line 52
    add-double/2addr v7, v1

    .line 53
    add-double/2addr v7, v3

    .line 54
    mul-double v5, v5, v7

    .line 55
    .line 56
    div-double v7, v9, v5

    .line 57
    .line 58
    :goto_0
    return-wide v7
.end method
