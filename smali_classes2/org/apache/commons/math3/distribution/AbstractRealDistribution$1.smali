.class Lorg/apache/commons/math3/distribution/AbstractRealDistribution$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/UnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->inverseCumulativeProbability(D)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/distribution/AbstractRealDistribution;

.field final synthetic val$p:D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/distribution/AbstractRealDistribution;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution$1;->this$0:Lorg/apache/commons/math3/distribution/AbstractRealDistribution;

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution$1;->val$p:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public value(D)D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution$1;->this$0:Lorg/apache/commons/math3/distribution/AbstractRealDistribution;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution$1;->val$p:D

    .line 8
    .line 9
    sub-double/2addr p1, v0

    .line 10
    return-wide p1
.end method
