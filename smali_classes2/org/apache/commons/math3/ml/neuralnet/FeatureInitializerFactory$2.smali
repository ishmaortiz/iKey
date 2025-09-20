.class final Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory;->randomize(Lorg/apache/commons/math3/distribution/RealDistribution;Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;)Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$orig:Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;

.field final synthetic val$random:Lorg/apache/commons/math3/distribution/RealDistribution;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;Lorg/apache/commons/math3/distribution/RealDistribution;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$2;->val$orig:Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$2;->val$random:Lorg/apache/commons/math3/distribution/RealDistribution;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public value()D
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$2;->val$orig:Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializer;->value()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lorg/apache/commons/math3/ml/neuralnet/FeatureInitializerFactory$2;->val$random:Lorg/apache/commons/math3/distribution/RealDistribution;

    .line 8
    .line 9
    invoke-interface {v2}, Lorg/apache/commons/math3/distribution/RealDistribution;->sample()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    add-double/2addr v0, v2

    .line 14
    return-wide v0
.end method
