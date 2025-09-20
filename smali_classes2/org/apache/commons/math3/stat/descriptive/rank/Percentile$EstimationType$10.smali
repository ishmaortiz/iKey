.class final enum Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$10;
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
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 3
    .line 4
    add-double/2addr v2, v0

    .line 5
    const-wide/high16 v4, 0x3fe4000000000000L    # 0.625

    .line 6
    .line 7
    div-double/2addr v4, v2

    .line 8
    const-wide/high16 v6, 0x3fd8000000000000L    # 0.375

    .line 9
    .line 10
    sub-double v8, v0, v6

    .line 11
    .line 12
    div-double/2addr v8, v2

    .line 13
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-gez p3, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, p2, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-ltz p3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    mul-double v2, v2, p1

    .line 30
    .line 31
    add-double v0, v2, v6

    .line 32
    .line 33
    :goto_0
    return-wide v0
.end method
