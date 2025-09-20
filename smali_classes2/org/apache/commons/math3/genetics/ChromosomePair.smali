.class public Lorg/apache/commons/math3/genetics/ChromosomePair;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final first:Lorg/apache/commons/math3/genetics/Chromosome;

.field private final second:Lorg/apache/commons/math3/genetics/Chromosome;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/genetics/Chromosome;Lorg/apache/commons/math3/genetics/Chromosome;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/genetics/ChromosomePair;->first:Lorg/apache/commons/math3/genetics/Chromosome;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/genetics/ChromosomePair;->second:Lorg/apache/commons/math3/genetics/Chromosome;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFirst()Lorg/apache/commons/math3/genetics/Chromosome;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/genetics/ChromosomePair;->first:Lorg/apache/commons/math3/genetics/Chromosome;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecond()Lorg/apache/commons/math3/genetics/Chromosome;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/genetics/ChromosomePair;->second:Lorg/apache/commons/math3/genetics/Chromosome;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/genetics/ChromosomePair;->getFirst()Lorg/apache/commons/math3/genetics/Chromosome;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/genetics/ChromosomePair;->getSecond()Lorg/apache/commons/math3/genetics/Chromosome;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 17
    .line 18
    const-string v0, "(%s,%s)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
