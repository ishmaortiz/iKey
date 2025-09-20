.class public Lorg/apache/commons/math3/optim/nonlinear/vector/Target;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/OptimizationData;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final target:[D


# direct methods
.method public constructor <init>([D)V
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
    iput-object p1, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/Target;->target:[D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getTarget()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/nonlinear/vector/Target;->target:[D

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
