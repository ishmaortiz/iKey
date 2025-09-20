.class Lorg/apache/commons/math3/geometry/partitioning/BoundaryBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lorg/apache/commons/math3/geometry/Space;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor<",
        "TS;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public visitInternalNode(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/geometry/partitioning/Characterization;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->getPlus()Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->getCut()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;->copySelf()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;-><init>(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->touchOutside()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lorg/apache/commons/math3/geometry/partitioning/Characterization;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->getMinus()Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->outsideTouching()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v1, v3, v4}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;-><init>(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->touchInside()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->insideTouching()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;

    .line 49
    .line 50
    invoke-direct {v4}, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->getInsideSplitters()Lorg/apache/commons/math3/geometry/partitioning/NodesSet;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v4, v1}, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;->addAll(Ljava/lang/Iterable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->getOutsideSplitters()Lorg/apache/commons/math3/geometry/partitioning/NodesSet;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v4, v1}, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;->addAll(Ljava/lang/Iterable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v3, v2

    .line 69
    move-object v4, v3

    .line 70
    :goto_0
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->touchInside()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Lorg/apache/commons/math3/geometry/partitioning/Characterization;

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->getMinus()Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->insideTouching()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {v1, v5, v6}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;-><init>(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->touchOutside()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->outsideTouching()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    new-instance v4, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;

    .line 102
    .line 103
    invoke-direct {v4}, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->getOutsideSplitters()Lorg/apache/commons/math3/geometry/partitioning/NodesSet;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v4, v1}, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;->addAll(Ljava/lang/Iterable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/partitioning/Characterization;->getInsideSplitters()Lorg/apache/commons/math3/geometry/partitioning/NodesSet;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v4, v0}, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;->addAll(Ljava/lang/Iterable;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->getParent()Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Lorg/apache/commons/math3/geometry/partitioning/NodesSet;->add(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->getParent()Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/geometry/partitioning/BoundaryAttribute;

    .line 137
    .line 138
    invoke-direct {v0, v3, v2, v4}, Lorg/apache/commons/math3/geometry/partitioning/BoundaryAttribute;-><init>(Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;Lorg/apache/commons/math3/geometry/partitioning/NodesSet;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->setAttribute(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public visitLeafNode(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "TS;>;)V"
        }
    .end annotation

    return-void
.end method

.method public visitOrder(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor$Order;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "TS;>;)",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor$Order;"
        }
    .end annotation

    .line 1
    sget-object p1, Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor$Order;->PLUS_MINUS_SUB:Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor$Order;

    .line 2
    .line 3
    return-object p1
.end method
