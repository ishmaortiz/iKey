.class public Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final data:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final rankCorrelation:Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;

.field private final rankingAlgorithm:Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;-><init>()V

    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;-><init>(Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 1

    .line 6
    new-instance v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankingAlgorithm:Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;

    .line 9
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankTransform(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->data:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    new-instance p2, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;

    invoke-direct {p2, p1}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    iput-object p2, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankCorrelation:Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->data:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankingAlgorithm:Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;

    .line 5
    iput-object v0, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankCorrelation:Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;

    return-void
.end method

.method private getNaNPositions([D)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method private rankTransform(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankingAlgorithm:Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;->getNanStrategy()Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lorg/apache/commons/math3/stat/ranking/NaNStrategy;->REMOVED:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v1, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->getNaNPositions([D)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    .line 51
    .line 52
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v3, v4

    .line 61
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v1, v3, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v3, v4, :cond_2

    .line 74
    .line 75
    invoke-interface {p1, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {p0, v4, v0}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->removeValues([DLjava/util/Set;)[D

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v1, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->setColumn(I[D)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v1, 0x0

    .line 90
    :cond_2
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->copy()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ge v2, p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankingAlgorithm:Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;

    .line 103
    .line 104
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;->rank([D)[D

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v1, v2, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->setColumn(I[D)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    return-object v1
.end method

.method private removeValues([DLjava/util/Set;)[D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)[D"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    new-array v0, v0, [D

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    array-length v3, p1

    .line 19
    if-ge v1, v3, :cond_2

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x1

    .line 32
    .line 33
    aget-wide v4, p1, v1

    .line 34
    .line 35
    aput-wide v4, v0, v2

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method


# virtual methods
.method public computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankTransform(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;-><init>()V

    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public computeCorrelationMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 3
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>([[D)V

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->computeCorrelationMatrix(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public correlation([D[D)D
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    array-length v1, p1

    .line 3
    array-length v2, p2

    .line 4
    if-ne v1, v2, :cond_2

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-lt v1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankingAlgorithm:Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;

    .line 10
    .line 11
    instance-of v1, v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lorg/apache/commons/math3/stat/ranking/NaNStrategy;->REMOVED:Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 16
    .line 17
    check-cast v0, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/ranking/NaturalRanking;->getNanStrategy()Lorg/apache/commons/math3/stat/ranking/NaNStrategy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->getNaNPositions([D)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->getNaNPositions([D)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->removeValues([DLjava/util/Set;)[D

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p2, v0}, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->removeValues([DLjava/util/Set;)[D

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankingAlgorithm:Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;

    .line 58
    .line 59
    invoke-interface {v1, p1}, Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;->rank([D)[D

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankingAlgorithm:Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;

    .line 64
    .line 65
    invoke-interface {v1, p2}, Lorg/apache/commons/math3/stat/ranking/RankingAlgorithm;->rank([D)[D

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->correlation([D[D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    return-wide p1

    .line 74
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 75
    .line 76
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INSUFFICIENT_DIMENSION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 77
    .line 78
    array-length p1, p1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    aput-object p1, v0, v3

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    aput-object v2, v0, p1

    .line 94
    .line 95
    invoke-direct {p2, v1, v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    array-length p2, p2

    .line 103
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method public getCorrelationMatrix()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankCorrelation:Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;->getCorrelationMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRankCorrelation()Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/correlation/SpearmansCorrelation;->rankCorrelation:Lorg/apache/commons/math3/stat/correlation/PearsonsCorrelation;

    .line 2
    .line 3
    return-object v0
.end method
