.class public Lorg/apache/commons/math3/ml/neuralnet/twod/util/QuantizationError;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ml/neuralnet/twod/util/MapDataVisualization;


# instance fields
.field private final distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ml/distance/DistanceMeasure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/QuantizationError;->distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public computeImage(Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;Ljava/lang/Iterable;)[[D
    .locals 16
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
    new-instance v4, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;-><init>(Lorg/apache/commons/math3/ml/neuralnet/twod/NeuronSquareMesh2D;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    new-array v6, v5, [I

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    aput v3, v6, v7

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput v2, v6, v8

    .line 26
    .line 27
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, [[I

    .line 34
    .line 35
    new-array v5, v5, [I

    .line 36
    .line 37
    aput v3, v5, v7

    .line 38
    .line 39
    aput v2, v5, v8

    .line 40
    .line 41
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [[D

    .line 48
    .line 49
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, [D

    .line 64
    .line 65
    iget-object v11, v0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/QuantizationError;->distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 66
    .line 67
    invoke-static {v10, v1, v11}, Lorg/apache/commons/math3/ml/neuralnet/MapUtils;->findBest([DLjava/lang/Iterable;Lorg/apache/commons/math3/ml/distance/DistanceMeasure;)Lorg/apache/commons/math3/ml/neuralnet/Neuron;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v4, v11}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder;->getLocation(Lorg/apache/commons/math3/ml/neuralnet/Neuron;)Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;->getRow()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-virtual {v12}, Lorg/apache/commons/math3/ml/neuralnet/twod/util/LocationFinder$Location;->getColumn()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    aget-object v14, v6, v13

    .line 84
    .line 85
    aget v15, v14, v12

    .line 86
    .line 87
    add-int/2addr v15, v7

    .line 88
    aput v15, v14, v12

    .line 89
    .line 90
    aget-object v13, v5, v13

    .line 91
    .line 92
    aget-wide v14, v13, v12

    .line 93
    .line 94
    iget-object v7, v0, Lorg/apache/commons/math3/ml/neuralnet/twod/util/QuantizationError;->distance:Lorg/apache/commons/math3/ml/distance/DistanceMeasure;

    .line 95
    .line 96
    invoke-virtual {v11}, Lorg/apache/commons/math3/ml/neuralnet/Neuron;->getFeatures()[D

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-interface {v7, v10, v11}, Lorg/apache/commons/math3/ml/distance/DistanceMeasure;->compute([D[D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    add-double/2addr v14, v10

    .line 105
    aput-wide v14, v13, v12

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v1, 0x0

    .line 110
    :goto_1
    if-ge v1, v2, :cond_3

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    :goto_2
    if-ge v4, v3, :cond_2

    .line 114
    .line 115
    aget-object v7, v6, v1

    .line 116
    .line 117
    aget v7, v7, v4

    .line 118
    .line 119
    if-eqz v7, :cond_1

    .line 120
    .line 121
    aget-object v9, v5, v1

    .line 122
    .line 123
    aget-wide v10, v9, v4

    .line 124
    .line 125
    int-to-double v12, v7

    .line 126
    div-double/2addr v10, v12

    .line 127
    aput-wide v10, v9, v4

    .line 128
    .line 129
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    return-object v5
.end method
