.class Lorg/apache/commons/math3/linear/RealVector$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/RealVector$2;->sparseIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field private final e:Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;

.field final synthetic this$0:Lorg/apache/commons/math3/linear/RealVector$2;

.field final synthetic val$i:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/RealVector$2;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/RealVector$2$2;->this$0:Lorg/apache/commons/math3/linear/RealVector$2;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/linear/RealVector$2$2;->val$i:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;-><init>(Lorg/apache/commons/math3/linear/RealVector$2;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lorg/apache/commons/math3/linear/RealVector$2$2;->e:Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$2$2;->val$i:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealVector$2$2;->next()Lorg/apache/commons/math3/linear/RealVector$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Lorg/apache/commons/math3/linear/RealVector$Entry;
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$2$2;->e:Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;

    iget-object v1, p0, Lorg/apache/commons/math3/linear/RealVector$2$2;->val$i:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/commons/math3/linear/RealVector$Entry;

    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/RealVector$Entry;->setIndex(I)V

    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$2$2;->e:Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;

    return-object v0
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
