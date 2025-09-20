.class public Lorg/apache/commons/math3/ml/neuralnet/twod/util/TopographicErrorHistogram;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ml/neuralnet/twod/util/MapDataVisualization;


# instance fields
.field private final distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

.field private final relativeCount:Z


# direct methods
.method public constructor <init>(ZLorg/apache/commons/math3/ml/distance/DistanceMeasure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/TopographicErrorHistogram;->relativeCount:Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/TopographicErrorHistogram;->distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public computeImage(Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;Ljava/lang/Iterable;)[[D
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;",
            "Ljava/lang/Iterable<",
            "[D>;)[[D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;->getNumberOfRows()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;->getNumberOfColumns()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;->getNetwork()Lorg/apache/commons/math3/ml/neuralnet/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;

    .line 18
    .line 19
    invoke-direct {v5, v1}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;-><init>(Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    new-array v7, v6, [I

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    aput v3, v7, v8

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    aput v2, v7, v9

    .line 30
    .line 31
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v10, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, [[I

    .line 38
    .line 39
    new-array v6, v6, [I

    .line 40
    .line 41
    aput v3, v6, v8

    .line 42
    .line 43
    aput v2, v6, v9

    .line 44
    .line 45
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, [[D

    .line 52
    .line 53
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, [D

    .line 68
    .line 69
    iget-object v12, v0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/TopographicErrorHistogram;->distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 70
    .line 71
    invoke-static {v11, v1, v12}, Lorg/apache/commons/math3/ml/neuralnet/MapUtils;->findBestAndSecondBest([DLjava/lang/Iterable;Lorg/apache/commons/math3/ml/distance/DistanceMeasure;)Lorg/apache/commons/math3/util/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lorg/apache/commons/math3/ml/neuralnet/Neuron;

    .line 80
    .line 81
    invoke-virtual {v5, v12}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;->getLocation(Lorg/apache/commons/math3/ml/neuralnet/Neuron;)Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;->getRow()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-virtual {v13}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;->getColumn()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    aget-object v15, v7, v14

    .line 94
    .line 95
    aget v16, v15, v13

    .line 96
    .line 97
    add-int/lit8 v16, v16, 0x1

    .line 98
    .line 99
    aput v16, v15, v13

    .line 100
    .line 101
    invoke-virtual {v4, v12}, Lorg/apache/commons/math3/ml/neuralnet/Network;->getNeighbours(Lorg/apache/commons/math3/ml/neuralnet/Neuron;)Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v12, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_0

    .line 114
    .line 115
    aget-object v11, v6, v14

    .line 116
    .line 117
    aget-wide v14, v11, v13

    .line 118
    .line 119
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 120
    .line 121
    add-double v14, v14, v16

    .line 122
    .line 123
    aput-wide v14, v11, v13

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-boolean v1, v0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/TopographicErrorHistogram;->relativeCount:Z

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    :goto_1
    if-ge v1, v2, :cond_3

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    :goto_2
    if-ge v4, v3, :cond_2

    .line 135
    .line 136
    aget-object v5, v6, v1

    .line 137
    .line 138
    aget-wide v10, v5, v4

    .line 139
    .line 140
    aget-object v8, v7, v1

    .line 141
    .line 142
    aget v8, v8, v4

    .line 143
    .line 144
    int-to-double v12, v8

    .line 145
    div-double/2addr v10, v12

    .line 146
    aput-wide v10, v5, v4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    return-object v6
.end method
