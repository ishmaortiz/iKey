.class Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ml/neuralnet/Network;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SerializationProxy"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x133299fL


# instance fields
.field private final featureSize:I

.field private final neighbourIdList:[[J

.field private final neuronList:[Lorg/apache/commons/math3/ml/neuralnet/Neuron;

.field private final nextId:J


# direct methods
.method constructor <init>(JI[Lorg/apache/commons/math3/ml/neuralnet/Neuron;[[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;->nextId:J

    .line 5
    .line 6
    iput p3, p0, Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;->featureSize:I

    .line 7
    .line 8
    iput-object p4, p0, Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;->neuronList:[Lorg/apache/commons/math3/ml/neuralnet/Neuron;

    .line 9
    .line 10
    iput-object p5, p0, Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;->neighbourIdList:[[J

    .line 11
    .line 12
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/commons/math3/ml/neuralnet/Network;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;->nextId:J

    .line 4
    .line 5
    iget v3, p0, Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;->featureSize:I

    .line 6
    .line 7
    iget-object v4, p0, Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;->neuronList:[Lorg/apache/commons/math3/ml/neuralnet/Neuron;

    .line 8
    .line 9
    iget-object v5, p0, Lorg/apache/commons/math3/ml/neuralnet/Network$SerializationProxy;->neighbourIdList:[[J

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/ml/neuralnet/Network;-><init>(JI[Lorg/apache/commons/math3/ml/neuralnet/Neuron;[[J)V

    .line 13
    .line 14
    .line 15
    return-object v6
.end method
