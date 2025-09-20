.class public Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/MultivariateFunction;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final bounded:Lorg/apache/commons/math3/analysis/MultivariateFunction;

.field private final lower:[D

.field private final offset:D

.field private final scale:[D

.field private final upper:[D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/analysis/MultivariateFunction;[D[DD[D)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    array-length v0, p2

    .line 14
    array-length v1, p3

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    array-length v1, p6

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    array-length v1, p2

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    aget-wide v1, p3, v0

    .line 26
    .line 27
    aget-wide v3, p2, v0

    .line 28
    .line 29
    cmpl-double v5, v1, v3

    .line 30
    .line 31
    if-ltz v5, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 37
    .line 38
    aget-wide p4, p3, v0

    .line 39
    .line 40
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    aget-wide p4, p2, v0

    .line 45
    .line 46
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {p1, p3, p2, p4}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->bounded:Lorg/apache/commons/math3/analysis/MultivariateFunction;

    .line 56
    .line 57
    invoke-virtual {p2}, [D->clone()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [D

    .line 62
    .line 63
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->lower:[D

    .line 64
    .line 65
    invoke-virtual {p3}, [D->clone()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, [D

    .line 70
    .line 71
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->upper:[D

    .line 72
    .line 73
    iput-wide p4, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->offset:D

    .line 74
    .line 75
    invoke-virtual {p6}, [D->clone()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, [D

    .line 80
    .line 81
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->scale:[D

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 85
    .line 86
    array-length p2, p2

    .line 87
    array-length p3, p6

    .line 88
    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 93
    .line 94
    array-length p2, p2

    .line 95
    array-length p3, p3

    .line 96
    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method


# virtual methods
.method public value([D)D
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->scale:[D

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_5

    .line 6
    .line 7
    aget-wide v1, p1, v0

    .line 8
    .line 9
    iget-object v3, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->lower:[D

    .line 10
    .line 11
    aget-wide v4, v3, v0

    .line 12
    .line 13
    cmpg-double v3, v1, v4

    .line 14
    .line 15
    if-ltz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->upper:[D

    .line 18
    .line 19
    aget-wide v4, v3, v0

    .line 20
    .line 21
    cmpl-double v3, v1, v4

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    move-wide v3, v1

    .line 32
    :goto_2
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->scale:[D

    .line 33
    .line 34
    array-length v6, v5

    .line 35
    if-ge v0, v6, :cond_4

    .line 36
    .line 37
    aget-wide v6, p1, v0

    .line 38
    .line 39
    iget-object v8, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->lower:[D

    .line 40
    .line 41
    aget-wide v9, v8, v0

    .line 42
    .line 43
    cmpg-double v8, v6, v9

    .line 44
    .line 45
    if-gez v8, :cond_2

    .line 46
    .line 47
    aget-wide v11, v5, v0

    .line 48
    .line 49
    sub-double/2addr v9, v6

    .line 50
    mul-double v11, v11, v9

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    iget-object v8, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->upper:[D

    .line 54
    .line 55
    aget-wide v9, v8, v0

    .line 56
    .line 57
    cmpl-double v8, v6, v9

    .line 58
    .line 59
    if-lez v8, :cond_3

    .line 60
    .line 61
    aget-wide v11, v5, v0

    .line 62
    .line 63
    sub-double/2addr v6, v9

    .line 64
    mul-double v11, v11, v6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-wide v11, v1

    .line 68
    :goto_3
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    add-double/2addr v3, v5

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->offset:D

    .line 77
    .line 78
    add-double/2addr v0, v3

    .line 79
    return-wide v0

    .line 80
    :cond_5
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/MultivariateFunctionPenaltyAdapter;->bounded:Lorg/apache/commons/math3/analysis/MultivariateFunction;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/analysis/MultivariateFunction;->value([D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0
.end method
