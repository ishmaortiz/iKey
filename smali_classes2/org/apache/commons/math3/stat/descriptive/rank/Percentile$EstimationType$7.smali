.class final enum Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$7;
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
    .locals 8

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    div-double v4, v2, v0

    .line 7
    .line 8
    int-to-double v6, p3

    .line 9
    mul-double v2, v2, v6

    .line 10
    .line 11
    div-double/2addr v2, v0

    .line 12
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-gez p3, :cond_0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-ltz p3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    mul-double v6, v0, p1

    .line 29
    .line 30
    :goto_0
    return-wide v6
.end method
