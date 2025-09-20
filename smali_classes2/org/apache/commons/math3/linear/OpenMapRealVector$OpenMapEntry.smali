.class public Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;
.super Lorg/apache/commons/math3/linear/RealVector$Entry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/linear/OpenMapRealVector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "OpenMapEntry"
.end annotation


# instance fields
.field private final iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

.field final synthetic this$0:Lorg/apache/commons/math3/linear/OpenMapRealVector;


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/linear/OpenMapRealVector;Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;->this$0:Lorg/apache/commons/math3/linear/OpenMapRealVector;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;-><init>(Lorg/apache/commons/math3/linear/RealVector;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;->iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;->iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;->key()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getValue()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;->iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;->value()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public setValue(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;->this$0:Lorg/apache/commons/math3/linear/OpenMapRealVector;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/math3/linear/OpenMapRealVector;->access$000(Lorg/apache/commons/math3/linear/OpenMapRealVector;)Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/linear/OpenMapRealVector$OpenMapEntry;->iter:Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap$Iterator;->key()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p1, p2}, Lorg/apache/commons/math3/util/OpenIntToDoubleHashMap;->put(ID)D

    .line 14
    .line 15
    .line 16
    return-void
.end method
