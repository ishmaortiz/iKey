.class public Lorg/apache/commons/math3/genetics/TournamentSelection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/genetics/SelectionPolicy;


# instance fields
.field private arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/commons/math3/genetics/TournamentSelection;->arity:I

    .line 5
    .line 6
    return-void
.end method

.method private tournament(Lorg/apache/commons/math3/genetics/ListPopulation;)Lorg/apache/commons/math3/genetics/Chromosome;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/genetics/ListPopulation;->getPopulationSize()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget v3, p0, Lorg/apache/commons/math3/genetics/TournamentSelection;->arity:I

    .line 8
    .line 9
    if-lt v2, v3, :cond_1

    .line 10
    .line 11
    new-instance v2, Lorg/apache/commons/math3/genetics/TournamentSelection$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, v3}, Lorg/apache/commons/math3/genetics/TournamentSelection$1;-><init>(Lorg/apache/commons/math3/genetics/TournamentSelection;I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/apache/commons/math3/genetics/ListPopulation;->getChromosomes()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget p1, p0, Lorg/apache/commons/math3/genetics/TournamentSelection;->arity:I

    .line 26
    .line 27
    if-ge v1, p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lorg/apache/commons/math3/genetics/GeneticAlgorithm;->getRandomGenerator()Lorg/apache/commons/math3/random/RandomGenerator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-interface {p1, v4}, Lorg/apache/commons/math3/random/RandomGenerator;->nextInt(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lorg/apache/commons/math3/genetics/Chromosome;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lorg/apache/commons/math3/genetics/ListPopulation;->addChromosome(Lorg/apache/commons/math3/genetics/Chromosome;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/2addr v1, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Lorg/apache/commons/math3/genetics/ListPopulation;->getFittestChromosome()Lorg/apache/commons/math3/genetics/Chromosome;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance v2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 61
    .line 62
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_LARGE_TOURNAMENT_ARITY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 63
    .line 64
    iget v4, p0, Lorg/apache/commons/math3/genetics/TournamentSelection;->arity:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1}, Lorg/apache/commons/math3/genetics/ListPopulation;->getPopulationSize()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v5, 0x2

    .line 79
    new-array v5, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v4, v5, v1

    .line 82
    .line 83
    aput-object p1, v5, v0

    .line 84
    .line 85
    invoke-direct {v2, v3, v5}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method


# virtual methods
.method public getArity()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/genetics/TournamentSelection;->arity:I

    .line 2
    .line 3
    return v0
.end method

.method public select(Lorg/apache/commons/math3/genetics/Population;)Lorg/apache/commons/math3/genetics/ChromosomePair;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/genetics/ChromosomePair;

    .line 2
    .line 3
    check-cast p1, Lorg/apache/commons/math3/genetics/ListPopulation;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/genetics/TournamentSelection;->tournament(Lorg/apache/commons/math3/genetics/ListPopulation;)Lorg/apache/commons/math3/genetics/Chromosome;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/genetics/TournamentSelection;->tournament(Lorg/apache/commons/math3/genetics/ListPopulation;)Lorg/apache/commons/math3/genetics/Chromosome;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/genetics/ChromosomePair;-><init>(Lorg/apache/commons/math3/genetics/Chromosome;Lorg/apache/commons/math3/genetics/Chromosome;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public setArity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/commons/math3/genetics/TournamentSelection;->arity:I

    .line 2
    .line 3
    return-void
.end method
