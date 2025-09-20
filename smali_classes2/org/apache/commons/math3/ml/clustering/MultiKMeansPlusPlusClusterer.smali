.class public Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;
.super Lorg/apache/commons/math3/ml/clustering/Clusterer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/ml/clustering/Clusterable;",
        ">",
        "Lorg/apache/commons/math3/ml/clustering/Clusterer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final clusterer:Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final evaluator:Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final numTrials:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ml/clustering/evaluation/SumOfClusterVariances;

    invoke-virtual {p1}, Lorg/apache/commons/math3/ml/clustering/Clusterer;->getDistanceMeasure()Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/ml/clustering/evaluation/SumOfClusterVariances;-><init>(Lorg/apache/commons/math3/ml/distance/DistanceMeasure;)V

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;-><init>(Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;ILorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;ILorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer<",
            "TT;>;I",
            "Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lorg/apache/commons/math3/ml/clustering/Clusterer;->getDistanceMeasure()Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/commons/math3/ml/clustering/Clusterer;-><init>(Lorg/apache/commons/math3/ml/distance/DistanceMeasure;)V

    .line 3
    iput-object p1, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->clusterer:Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;

    .line 4
    iput p2, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->numTrials:I

    .line 5
    iput-object p3, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->evaluator:Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;

    return-void
.end method


# virtual methods
.method public cluster(Ljava/util/Collection;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/ml/clustering/CentroidCluster<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->numTrials:I

    .line 6
    .line 7
    if-ge v3, v4, :cond_1

    .line 8
    .line 9
    iget-object v4, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->clusterer:Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;

    .line 10
    .line 11
    invoke-virtual {v4, p1}, Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;->cluster(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->evaluator:Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;->score(Ljava/util/List;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    iget-object v7, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->evaluator:Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;

    .line 22
    .line 23
    invoke-virtual {v7, v5, v6, v1, v2}, Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;->isBetterScore(DD)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    move-object v0, v4

    .line 30
    move-wide v1, v5

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public getClusterEvaluator()Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->evaluator:Lorg/apache/commons/math3/ml/clustering/evaluation/ClusterEvaluator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClusterer()Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->clusterer:Lorg/apache/commons/math3/ml/clustering/KMeansPlusPlusClusterer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumTrials()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ml/clustering/MultiKMeansPlusPlusClusterer;->numTrials:I

    .line 2
    .line 3
    return v0
.end method
