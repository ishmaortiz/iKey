.class Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubArcsIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "[D>;"
    }
.end annotation


# instance fields
.field private current:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "Lorg/apache/commons/math3/geometry/spherical/oned/Sphere1D;",
            ">;"
        }
    .end annotation
.end field

.field private final firstStart:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "Lorg/apache/commons/math3/geometry/spherical/oned/Sphere1D;",
            ">;"
        }
    .end annotation
.end field

.field private pending:[D

.field final synthetic this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$000(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;)Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->firstStart:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->current:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/geometry/partitioning/AbstractRegion;->getTree(Z)Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$100(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->getAttribute()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [D

    .line 39
    .line 40
    fill-array-data p1, :array_0

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->pending:[D

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->pending:[D

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->selectPending()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 8
        0x0
        0x401921fb54442d18L    # 6.283185307179586
    .end array-data
.end method

.method private selectPending()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->current:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 5
    .line 6
    :goto_0
    if-eqz v3, :cond_0

    .line 7
    .line 8
    iget-object v4, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 9
    .line 10
    invoke-static {v4, v3}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$200(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 17
    .line 18
    invoke-static {v4, v3}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$300(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iput-object v4, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->current:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 27
    .line 28
    iput-object v4, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->pending:[D

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    move-object v5, v3

    .line 32
    :goto_1
    if-eqz v5, :cond_2

    .line 33
    .line 34
    iget-object v6, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 35
    .line 36
    invoke-static {v6, v5}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$400(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    iget-object v6, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 43
    .line 44
    invoke-static {v6, v5}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$300(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget-object v4, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$500(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-object v6, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 58
    .line 59
    invoke-static {v6, v5}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$500(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    new-array v2, v2, [D

    .line 64
    .line 65
    aput-wide v3, v2, v1

    .line 66
    .line 67
    aput-wide v6, v2, v0

    .line 68
    .line 69
    iput-object v2, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->pending:[D

    .line 70
    .line 71
    iput-object v5, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->current:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-object v5, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->firstStart:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 75
    .line 76
    :goto_2
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iget-object v6, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 79
    .line 80
    invoke-static {v6, v5}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$400(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    iget-object v6, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 87
    .line 88
    invoke-static {v6, v5}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$600(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-eqz v5, :cond_5

    .line 94
    .line 95
    iget-object v6, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 96
    .line 97
    invoke-static {v6, v3}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$500(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    iget-object v3, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->this$0:Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;

    .line 102
    .line 103
    invoke-static {v3, v5}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;->access$500(Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet;Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    add-double/2addr v8, v10

    .line 113
    new-array v2, v2, [D

    .line 114
    .line 115
    aput-wide v6, v2, v1

    .line 116
    .line 117
    aput-wide v8, v2, v0

    .line 118
    .line 119
    iput-object v2, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->pending:[D

    .line 120
    .line 121
    iput-object v4, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->current:Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 122
    .line 123
    :goto_3
    return-void

    .line 124
    :cond_5
    new-instance v0, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 125
    .line 126
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->pending:[D

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->next()[D

    move-result-object v0

    return-object v0
.end method

.method public next()[D
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->pending:[D

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/apache/commons/math3/geometry/spherical/oned/ArcsSet$SubArcsIterator;->selectPending()V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
