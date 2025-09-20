.class public Lorg/apache/commons/math3/linear/RealVector$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/linear/RealVector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "Entry"
.end annotation


# instance fields
.field private index:I

.field final synthetic this$0:Lorg/apache/commons/math3/linear/RealVector;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/RealVector$Entry;->this$0:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;->setIndex(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/RealVector$Entry;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getValue()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$Entry;->this$0:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/commons/math3/linear/RealVector$Entry;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setValue(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$Entry;->this$0:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lorg/apache/commons/math3/linear/RealVector;->setEntry(ID)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
