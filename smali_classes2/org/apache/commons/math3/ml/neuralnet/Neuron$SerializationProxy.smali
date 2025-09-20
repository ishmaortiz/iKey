.class Lorg/apache/commons/math3/ml/neuralnet/Neuron$SerializationProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ml/neuralnet/Neuron;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SerializationProxy"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x133299fL


# instance fields
.field private final features:[D

.field private final identifier:J


# direct methods
.method constructor <init>(J[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/ml/neuralnet/Neuron$SerializationProxy;->identifier:J

    .line 5
    .line 6
    iput-object p3, p0, Lorg/apache/commons/math3/ml/neuralnet/Neuron$SerializationProxy;->features:[D

    .line 7
    .line 8
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ml/neuralnet/Neuron;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/ml/neuralnet/Neuron$SerializationProxy;->identifier:J

    .line 4
    .line 5
    iget-object v3, p0, Lorg/apache/commons/math3/ml/neuralnet/Neuron$SerializationProxy;->features:[D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/ml/neuralnet/Neuron;-><init>(J[D)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
