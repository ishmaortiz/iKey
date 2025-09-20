.class public Lorg/apache/commons/math3/util/IntegerSequence$Range;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/util/IntegerSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Range"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final max:I

.field private final size:I

.field private final start:I

.field private final step:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->start:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->max:I

    .line 7
    .line 8
    iput p3, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->step:I

    .line 9
    .line 10
    sub-int/2addr p2, p1

    .line 11
    div-int/2addr p2, p3

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    if-gez p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_0
    iput p2, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->size:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->create()Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->start:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withStart(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->max:I

    .line 12
    .line 13
    iget v2, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->step:I

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, -0x1

    .line 20
    :goto_0
    add-int/2addr v1, v2

    .line 21
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withMaximalCount(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->step:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withIncrement(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/util/IntegerSequence$Range;->size:I

    .line 2
    .line 3
    return v0
.end method
