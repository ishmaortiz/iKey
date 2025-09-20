.class final Lorg/apache/commons/math3/util/Incrementor$2;
.super Lorg/apache/commons/math3/util/Incrementor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/util/Incrementor;->wrap(Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;)Lorg/apache/commons/math3/util/Incrementor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private delegate:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

.field final synthetic val$incrementor:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/util/Incrementor$2;->val$incrementor:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/commons/math3/util/Incrementor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/commons/math3/util/Incrementor$2;->delegate:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->getMaximalCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-super {p0, p1}, Lorg/apache/commons/math3/util/Incrementor;->setMaximalCount(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/apache/commons/math3/util/Incrementor$2;->delegate:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p1}, Lorg/apache/commons/math3/util/Incrementor;->incrementCount(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public incrementCount()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/commons/math3/util/Incrementor;->incrementCount()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/util/Incrementor$2;->delegate:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->increment()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resetCount()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/apache/commons/math3/util/Incrementor;->resetCount()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/util/Incrementor$2;->delegate:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withStart(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/util/Incrementor$2;->delegate:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 12
    .line 13
    return-void
.end method

.method public setMaximalCount(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/apache/commons/math3/util/Incrementor;->setMaximalCount(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/util/Incrementor$2;->delegate:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withMaximalCount(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/apache/commons/math3/util/Incrementor$2;->delegate:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 11
    .line 12
    return-void
.end method
