.class public Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/linear/RealVector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "SparseEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/commons/math3/linear/RealVector$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private current:Lorg/apache/commons/math3/linear/RealVector$Entry;

.field private final dim:I

.field private next:Lorg/apache/commons/math3/linear/RealVector$Entry;

.field final synthetic this$0:Lorg/apache/commons/math3/linear/RealVector;


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->this$0:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->dim:I

    .line 11
    .line 12
    new-instance v0, Lorg/apache/commons/math3/linear/RealVector$Entry;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;-><init>(Lorg/apache/commons/math3/linear/RealVector;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->current:Lorg/apache/commons/math3/linear/RealVector$Entry;

    .line 18
    .line 19
    new-instance v0, Lorg/apache/commons/math3/linear/RealVector$Entry;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;-><init>(Lorg/apache/commons/math3/linear/RealVector;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->next:Lorg/apache/commons/math3/linear/RealVector$Entry;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmpl-double p1, v0, v2

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->next:Lorg/apache/commons/math3/linear/RealVector$Entry;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->advance(Lorg/apache/commons/math3/linear/RealVector$Entry;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method protected advance(Lorg/apache/commons/math3/linear/RealVector$Entry;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->setIndex(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->dim:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmpl-double v4, v0, v2

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->dim:I

    .line 36
    .line 37
    if-lt v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->setIndex(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->next:Lorg/apache/commons/math3/linear/RealVector$Entry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->next()Lorg/apache/commons/math3/linear/RealVector$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Lorg/apache/commons/math3/linear/RealVector$Entry;
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->next:Lorg/apache/commons/math3/linear/RealVector$Entry;

    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->current:Lorg/apache/commons/math3/linear/RealVector$Entry;

    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->setIndex(I)V

    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->next:Lorg/apache/commons/math3/linear/RealVector$Entry;

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->advance(Lorg/apache/commons/math3/linear/RealVector$Entry;)V

    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$SparseEntryIterator;->current:Lorg/apache/commons/math3/linear/RealVector$Entry;

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
