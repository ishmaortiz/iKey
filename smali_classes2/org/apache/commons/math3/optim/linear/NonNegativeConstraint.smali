.class public Lorg/apache/commons/math3/optim/linear/NonNegativeConstraint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/OptimizationData;


# instance fields
.field private final isRestricted:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/apache/commons/math3/optim/linear/NonNegativeConstraint;->isRestricted:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isRestrictedToNonNegative()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/optim/linear/NonNegativeConstraint;->isRestricted:Z

    .line 2
    .line 3
    return v0
.end method
