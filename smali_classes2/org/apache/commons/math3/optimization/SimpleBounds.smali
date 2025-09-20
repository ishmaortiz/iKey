.class public Lorg/apache/commons/math3/optimization/SimpleBounds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optimization/OptimizationData;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/SimpleBounds;->lower:[D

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
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/SimpleBounds;->upper:[D

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getLower()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/SimpleBounds;->lower:[D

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
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/SimpleBounds;->upper:[D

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
