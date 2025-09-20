.class public Lorg/apache/commons/math3/genetics/FixedGenerationCount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/genetics/StoppingCondition;


# instance fields
.field private final maxGenerations:I

.field private numGenerations:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/commons/math3/genetics/FixedGenerationCount;->numGenerations:I

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lorg/apache/commons/math3/genetics/FixedGenerationCount;->maxGenerations:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, p1, v2, v1}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method


# virtual methods
.method public getNumGenerations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/genetics/FixedGenerationCount;->numGenerations:I

    .line 2
    .line 3
    return v0
.end method

.method public isSatisfied(Lorg/apache/commons/math3/genetics/Population;)Z
    .locals 2

    .line 1
    iget p1, p0, Lorg/apache/commons/math3/genetics/FixedGenerationCount;->numGenerations:I

    .line 2
    .line 3
    iget v0, p0, Lorg/apache/commons/math3/genetics/FixedGenerationCount;->maxGenerations:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    add-int/2addr p1, v1

    .line 9
    iput p1, p0, Lorg/apache/commons/math3/genetics/FixedGenerationCount;->numGenerations:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    return v1
.end method
