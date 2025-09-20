.class public Lorg/apache/commons/math3/util/Combinations;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/util/Combinations$LexicographicComparator;,
        Lorg/apache/commons/math3/util/Combinations$SingletonIterator;,
        Lorg/apache/commons/math3/util/Combinations$LexicographicIterator;,
        Lorg/apache/commons/math3/util/Combinations$IterationOrder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "[I>;"
    }
.end annotation


# instance fields
.field private final iterationOrder:Lorg/apache/commons/math3/util/Combinations$IterationOrder;

.field private final k:I

.field private final n:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/util/Combinations$IterationOrder;->LEXICOGRAPHIC:Lorg/apache/commons/math3/util/Combinations$IterationOrder;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/math3/util/Combinations;-><init>(IILorg/apache/commons/math3/util/Combinations$IterationOrder;)V

    return-void
.end method

.method private constructor <init>(IILorg/apache/commons/math3/util/Combinations$IterationOrder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->checkBinomial(II)V

    .line 4
    iput p1, p0, Lorg/apache/commons/math3/util/Combinations;->n:I

    .line 5
    iput p2, p0, Lorg/apache/commons/math3/util/Combinations;->k:I

    .line 6
    iput-object p3, p0, Lorg/apache/commons/math3/util/Combinations;->iterationOrder:Lorg/apache/commons/math3/util/Combinations$IterationOrder;

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/util/Combinations$LexicographicComparator;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/util/Combinations;->n:I

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/commons/math3/util/Combinations;->k:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/util/Combinations$LexicographicComparator;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getK()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/util/Combinations;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getN()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/util/Combinations;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/util/Combinations;->k:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/commons/math3/util/Combinations;->n:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lorg/apache/commons/math3/util/Combinations$1;->$SwitchMap$org$apache$commons$math3$util$Combinations$IterationOrder:[I

    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/commons/math3/util/Combinations;->iterationOrder:Lorg/apache/commons/math3/util/Combinations$IterationOrder;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lorg/apache/commons/math3/util/Combinations$LexicographicIterator;

    .line 24
    .line 25
    iget v1, p0, Lorg/apache/commons/math3/util/Combinations;->n:I

    .line 26
    .line 27
    iget v2, p0, Lorg/apache/commons/math3/util/Combinations;->k:I

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/util/Combinations$LexicographicIterator;-><init>(II)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    new-instance v1, Lorg/apache/commons/math3/util/Combinations$SingletonIterator;

    .line 40
    .line 41
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathArrays;->natural(I)[I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/util/Combinations$SingletonIterator;-><init>([I)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
