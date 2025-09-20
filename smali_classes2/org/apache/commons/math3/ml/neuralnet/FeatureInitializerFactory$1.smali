.class final Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory;->function(Lorg/apache/commons/math3/analysis/UnivariateFunction;DD)Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private arg:D

.field final synthetic val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

.field final synthetic val$inc:D

.field final synthetic val$init:D


# direct methods
.method constructor <init>(DLorg/apache/commons/math3/analysis/UnivariateFunction;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->val$init:D

    .line 2
    .line 3
    iput-object p3, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 4
    .line 5
    iput-wide p4, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->val$inc:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->arg:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public value()D
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->val$f:Lorg/apache/commons/math3/analysis/UnivariateFunction;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->arg:D

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->arg:D

    .line 10
    .line 11
    iget-wide v4, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->val$inc:D

    .line 12
    .line 13
    add-double/2addr v2, v4

    .line 14
    iput-wide v2, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$1;->arg:D

    .line 15
    .line 16
    return-wide v0
.end method
