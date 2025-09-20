.class final enum Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$9;
.super Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected index(DI)D
    .locals 10

    .line 1
    int-to-double v0, p3

    .line 2
    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    add-double v4, v0, v2

    .line 8
    .line 9
    const-wide v6, 0x3fe5555555555555L    # 0.6666666666666666

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr v6, v4

    .line 15
    sub-double v8, v0, v2

    .line 16
    .line 17
    div-double/2addr v8, v4

    .line 18
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-gez p3, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p2, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ltz p3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    mul-double v4, v4, p1

    .line 35
    .line 36
    add-double v0, v4, v2

    .line 37
    .line 38
    :goto_0
    return-wide v0
.end method
