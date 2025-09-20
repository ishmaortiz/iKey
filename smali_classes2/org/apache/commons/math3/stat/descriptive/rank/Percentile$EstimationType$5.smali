.class final enum Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$5;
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
    .locals 6

    .line 1
    int-to-double v0, p3

    .line 2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    div-double v4, v2, v0

    .line 5
    .line 6
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-gez p3, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    mul-double v0, v0, p1

    .line 23
    .line 24
    :goto_0
    return-wide v0
.end method
