.class public Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private confidenceLevel:D

.field private lowerBound:D

.field private upperBound:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p6}, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->checkParameters(DDD)V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->lowerBound:D

    .line 8
    .line 9
    iput-wide p3, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->upperBound:D

    .line 10
    .line 11
    iput-wide p5, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->confidenceLevel:D

    .line 12
    .line 13
    return-void
.end method

.method private checkParameters(DDD)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    cmpl-double v3, p1, p3

    .line 5
    .line 6
    if-gez v3, :cond_1

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    cmpg-double p3, p5, p1

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    cmpl-double p3, p5, p1

    .line 17
    .line 18
    if-gez p3, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 22
    .line 23
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUNDS_CONFIDENCE_LEVEL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 24
    .line 25
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const/4 p6, 0x3

    .line 38
    new-array p6, p6, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p3, p6, v2

    .line 41
    .line 42
    aput-object p4, p6, v1

    .line 43
    .line 44
    aput-object p5, p6, v0

    .line 45
    .line 46
    invoke-direct {p1, p2, p6}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    new-instance p5, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 51
    .line 52
    sget-object p6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_BOUND_NOT_BELOW_UPPER_BOUND:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-array p3, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, p3, v2

    .line 65
    .line 66
    aput-object p2, p3, v1

    .line 67
    .line 68
    invoke-direct {p5, p6, p3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    throw p5
.end method


# virtual methods
.method public getConfidenceLevel()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->confidenceLevel:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLowerBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->lowerBound:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUpperBound()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->upperBound:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->lowerBound:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ";"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->upperBound:D

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "] (confidence level:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lorg/apache/commons/math3/stat/interval/ConfidenceInterval;->confidenceLevel:D

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ")"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
