.class Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Edge"
.end annotation


# instance fields
.field private final end:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;

.field private final line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

.field private node:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "Lorg/apache/commons/math3/geometry/euclidean/twod/Euclidean2D;",
            ">;"
        }
    .end annotation
.end field

.field private final start:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-object p3, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->node:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;->setOutgoing(Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;->setIncoming(Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getEnd()Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLine()Lorg/apache/commons/math3/geometry/euclidean/twod/Line;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNode()Lorg/apache/commons/math3/geometry/partitioning/BSPTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "Lorg/apache/commons/math3/geometry/euclidean/twod/Euclidean2D;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->node:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStart()Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;

    .line 2
    .line 3
    return-object v0
.end method

.method public setNode(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "Lorg/apache/commons/math3/geometry/euclidean/twod/Euclidean2D;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->node:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 2
    .line 3
    return-void
.end method

.method public split(Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;->intersection(Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;->bindWith(Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->start:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 20
    .line 21
    invoke-direct {p1, v1, v0, v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->end:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->line:Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 29
    .line 30
    invoke-direct {v1, v0, v2, v3}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Vertex;Lorg/apache/commons/math3/geometry/euclidean/twod/Line;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->node:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 34
    .line 35
    iput-object v2, p1, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->node:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 36
    .line 37
    iget-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->node:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 38
    .line 39
    iput-object p1, v1, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet$Edge;->node:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 40
    .line 41
    return-object v0
.end method
