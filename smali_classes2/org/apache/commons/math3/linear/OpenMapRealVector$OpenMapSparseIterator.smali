.class public Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapSparseIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/linear/OpenMapRealVector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "OpenMapSparseIterator"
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
.field private final current:Lorg/apache/commons/math3/linear/RealVector$Entry;

.field private final iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

.field final synthetic this$0:Lorg/apache/commons/math3/linear/OpenMapRealVector;


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/linear/OpenMapRealVector;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapSparseIterator;->this$0:Lorg/apache/commons/math3/linear/OpenMapRealVector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/apache/commons/math3/linear/OpenMapRealVector;->access$000(Lorg/apache/commons/math3/linear/OpenMapRealVector;)Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap;->iterator()Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapSparseIterator;->iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

    .line 15
    .line 16
    new-instance v1, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;-><init>(Lorg/apache/commons/math3/linear/OpenMapRealVector;Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapSparseIterator;->current:Lorg/apache/commons/math3/linear/RealVector$Entry;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapSparseIterator;->iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;->hasNext()Z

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
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapSparseIterator;->next()Lorg/apache/commons/math3/linear/RealVector$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Lorg/apache/commons/math3/linear/RealVector$Entry;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapSparseIterator;->iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

    invoke-virtual {v0}, Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;->advance()V

    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapSparseIterator;->current:Lorg/apache/commons/math3/linear/RealVector$Entry;

    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Not supported"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
