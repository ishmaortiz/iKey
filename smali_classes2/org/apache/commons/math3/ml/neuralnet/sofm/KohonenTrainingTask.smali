.class public Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenTrainingTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final featuresIterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "[D>;"
        }
    .end annotation
.end field

.field private final net:Lorg/apache/commons/math3/ml/neuralnet/Network;

.field private final updateAction:Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenUpdateAction;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ml/neuralnet/Network;Ljava/util/Iterator;Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenUpdateAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ml/neuralnet/Network;",
            "Ljava/util/Iterator<",
            "[D>;",
            "Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenUpdateAction;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenTrainingTask;->net:Lorg/apache/commons/math3/ml/neuralnet/Network;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenTrainingTask;->featuresIterator:Ljava/util/Iterator;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenTrainingTask;->updateAction:Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenUpdateAction;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenTrainingTask;->featuresIterator:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenTrainingTask;->updateAction:Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenUpdateAction;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenTrainingTask;->net:Lorg/apache/commons/math3/ml/neuralnet/Network;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenTrainingTask;->featuresIterator:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [D

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/ml/neuralnet/sofm/KohonenUpdateAction;->update(Lorg/apache/commons/math3/ml/neuralnet/Network;[D)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
