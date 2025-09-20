.class Lorg/apache/commons/math3/ml/neuralnet/oned/NeuronString$SerializationProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ml/neuralnet/oned/NeuronString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SerializationProxy"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x13329b2L


# instance fields
.field private final featuresList:[[D

.field private final wrap:Z


# direct methods
.method constructor <init>(Z[[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/apache/commons/math3/ml/neuralnet/oned/NeuronString$SerializationProxy;->wrap:Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/ml/neuralnet/oned/NeuronString$SerializationProxy;->featuresList:[[D

    .line 7
    .line 8
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ml/neuralnet/oned/NeuronString;

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/apache/commons/math3/ml/neuralnet/oned/NeuronString$SerializationProxy;->wrap:Z

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/commons/math3/ml/neuralnet/oned/NeuronString$SerializationProxy;->featuresList:[[D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/ml/neuralnet/oned/NeuronString;-><init>(Z[[D)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
