.class public Lorg/apache/commons/math3/optim/SimpleBounds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/OptimizationData;


# instance fields
.field private final lower:[D

.field private final upper:[D


# direct methods
.method public constructor <init>([D[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [D

    .line 9
    .line 10
    iput-object p1, p0, Lorg/apache/commons/math3/optim/SimpleBounds;->lower:[D

    .line 11
    .line 12
    invoke-virtual {p2}, [D->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [D

    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/commons/math3/optim/SimpleBounds;->upper:[D

    .line 19
    .line 20
    return-void
.end method

.method public static unbounded(I)Lorg/apache/commons/math3/optim/SimpleBounds;
    .locals 3

    .line 1
    new-array v0, p0, [D

    .line 2
    .line 3
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 6
    .line 7
    .line 8
    new-array p0, p0, [D

    .line 9
    .line 10
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/apache/commons/math3/optim/SimpleBounds;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lorg/apache/commons/math3/optim/SimpleBounds;-><init>([D[D)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method


# virtual methods
.method public getLower()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/SimpleBounds;->lower:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    return-object v0
.end method

.method public getUpper()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/SimpleBounds;->upper:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    return-object v0
.end method
