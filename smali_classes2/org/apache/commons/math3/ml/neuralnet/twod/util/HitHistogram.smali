.class public Lorg/apache/commons/math3/ml/neuralnet/twod/util/HitHistogram;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ml/neuralnet/twod/util/MapDataVisualization;


# instance fields
.field private final distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

.field private final normalizeCount:Z


# direct methods
.method public constructor <init>(ZLorg/apache/commons/math3/ml/distance/DistanceMeasure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/HitHistogram;->normalizeCount:Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/HitHistogram;->distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public computeImage(Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;Ljava/lang/Iterable;)[[D
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;",
            "Ljava/lang/Iterable<",
            "[D>;)[[D"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;->getNumberOfRows()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;->getNumberOfColumns()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;-><init>(Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput v1, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput v0, v3, v4

    .line 22
    .line 23
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, [[D

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, [D

    .line 47
    .line 48
    iget-object v7, p0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/HitHistogram;->distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 49
    .line 50
    invoke-static {v6, p1, v7}, Lorg/apache/commons/math3/ml/neuralnet/MapUtils;->findBest([DLjava/lang/Iterable;Lorg/apache/commons/math3/ml/distance/DistanceMeasure;)Lorg/apache/commons/math3/ml/neuralnet/Neuron;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v2, v6}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;->getLocation(Lorg/apache/commons/math3/ml/neuralnet/Neuron;)Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;->getRow()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v6}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;->getColumn()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    aget-object v7, v3, v7

    .line 67
    .line 68
    aget-wide v8, v7, v6

    .line 69
    .line 70
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    add-double/2addr v8, v10

    .line 73
    aput-wide v8, v7, v6

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-boolean p1, p0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/HitHistogram;->normalizeCount:Z

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    :goto_1
    if-ge p1, v0, :cond_2

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    :goto_2
    if-ge p2, v1, :cond_1

    .line 87
    .line 88
    aget-object v2, v3, p1

    .line 89
    .line 90
    aget-wide v6, v2, p2

    .line 91
    .line 92
    int-to-double v8, v5

    .line 93
    div-double/2addr v6, v8

    .line 94
    aput-wide v6, v2, p2

    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    return-object v3
.end method
