.class public Lorg/apache/commons/math3/ode/FieldExpandableODE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/ode/FieldSecondaryEquations<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final primary:Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->primary:Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->components:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;->getDimension()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;-><init>(Lorg/apache/commons/math3/ode/FieldEquationsMapper;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public addSecondaryEquations(Lorg/apache/commons/math3/ode/FieldSecondaryEquations;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldSecondaryEquations<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->components:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 9
    .line 10
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/FieldSecondaryEquations;->getDimension()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;-><init>(Lorg/apache/commons/math3/ode/FieldEquationsMapper;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 18
    .line 19
    iget-object p1, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->components:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;)[TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->getTotalDimension()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2, p2}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->extractEquationData(I[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->primary:Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;

    .line 25
    .line 26
    invoke-interface {v3, p1, v1}, Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 31
    .line 32
    invoke-virtual {v4, v2, v3, v0}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->insertEquationData(I[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    iget-object v5, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 38
    .line 39
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->getNumberOfEquations()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_0

    .line 44
    .line 45
    iget-object v5, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 46
    .line 47
    invoke-virtual {v5, v4, p2}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->extractEquationData(I[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->components:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lorg/apache/commons/math3/ode/FieldSecondaryEquations;

    .line 58
    .line 59
    invoke-interface {v2, p1, v1, v3, v5}, Lorg/apache/commons/math3/ode/FieldSecondaryEquations;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v5, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 64
    .line 65
    invoke-virtual {v5, v4, v2, v0}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->insertEquationData(I[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 66
    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v0
.end method

.method public getMapper()Lorg/apache/commons/math3/ode/FieldEquationsMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p2}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->extractEquationData(I[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->primary:Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;

    .line 9
    .line 10
    invoke-interface {v2, p1, v0, p3}, Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;->init(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iget-object v3, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->getNumberOfEquations()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 24
    .line 25
    invoke-virtual {v3, v2, p2}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->extractEquationData(I[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lorg/apache/commons/math3/ode/FieldExpandableODE;->components:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/apache/commons/math3/ode/FieldSecondaryEquations;

    .line 36
    .line 37
    invoke-interface {v1, p1, v0, v3, p3}, Lorg/apache/commons/math3/ode/FieldSecondaryEquations;->init(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)V

    .line 38
    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
