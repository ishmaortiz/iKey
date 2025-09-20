.class public abstract Lorg/apache/commons/math3/ml/clustering/Clusterer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/ml/clustering/Clusterable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private measure:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/ml/distance/DistanceMeasure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ml/clustering/Clusterer;->measure:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract cluster(Ljava/util/Collection;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/commons/math3/ml/clustering/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method protected distance(Lorg/apache/commons/math3/ml/clustering/Clusterable;Lorg/apache/commons/math3/ml/clustering/Clusterable;)D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ml/clustering/Clusterer;->measure:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/apache/commons/math3/ml/clustering/Clusterable;->getPoint()[D

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2}, Lorg/apache/commons/math3/ml/clustering/Clusterable;->getPoint()[D

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/ml/distance/DistanceMeasure;->compute([D[D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public getDistanceMeasure()Lorg/apache/commons/math3/ml/distance/DistanceMeasure;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ml/clustering/Clusterer;->measure:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 2
    .line 3
    return-object v0
.end method
