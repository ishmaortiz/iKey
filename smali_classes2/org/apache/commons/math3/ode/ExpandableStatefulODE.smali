.class public Lorg/apache/commons/math3/ode/ExpandableStatefulODE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;
    }
.end annotation


# instance fields
.field private components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;",
            ">;"
        }
    .end annotation
.end field

.field private final primary:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

.field private final primaryMapper:Lorg/apache/commons/math3/ode/EquationsMapper;

.field private final primaryState:[D

.field private final primaryStateDot:[D

.field private time:D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->getDimension()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primary:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 9
    .line 10
    new-instance p1, Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v1, v0}, Lorg/apache/commons/math3/ode/EquationsMapper;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryMapper:Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 17
    .line 18
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 19
    .line 20
    iput-wide v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->time:D

    .line 21
    .line 22
    new-array p1, v0, [D

    .line 23
    .line 24
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 25
    .line 26
    new-array p1, v0, [D

    .line 27
    .line 28
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryStateDot:[D

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public addSecondaryEquations(Lorg/apache/commons/math3/ode/SecondaryEquations;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primary:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->getDimension()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 36
    .line 37
    invoke-static {v0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$000(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/apache/commons/math3/ode/EquationsMapper;->getFirstIndex()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$000(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/EquationsMapper;->getDimension()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v1

    .line 54
    :goto_0
    iget-object v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 55
    .line 56
    new-instance v2, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 57
    .line 58
    invoke-direct {v2, p1, v0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;-><init>(Lorg/apache/commons/math3/ode/SecondaryEquations;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    return p1
.end method

.method public computeDerivatives(D[D[D)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryMapper:Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 4
    .line 5
    invoke-virtual {v0, p3, v1}, Lorg/apache/commons/math3/ode/EquationsMapper;->extractEquationData([D[D)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primary:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 11
    .line 12
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryStateDot:[D

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1, v2}, Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;->computeDerivatives(D[D[D)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 34
    .line 35
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$000(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$100(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, p3, v3}, Lorg/apache/commons/math3/ode/EquationsMapper;->extractEquationData([D[D)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$300(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/SecondaryEquations;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v7, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 51
    .line 52
    iget-object v8, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryStateDot:[D

    .line 53
    .line 54
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$100(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$200(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    move-wide v5, p1

    .line 63
    invoke-interface/range {v4 .. v10}, Lorg/apache/commons/math3/ode/SecondaryEquations;->computeDerivatives(D[D[D[D[D)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$000(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$200(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1, p4}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryMapper:Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 79
    .line 80
    iget-object p2, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryStateDot:[D

    .line 81
    .line 82
    invoke-virtual {p1, p2, p4}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public getCompleteState()[D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTotalDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [D

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryMapper:Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 31
    .line 32
    invoke-static {v2}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$000(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$100(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v3, v2, v0}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public getPrimary()Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primary:Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryMapper:Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrimaryState()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    return-object v0
.end method

.method public getPrimaryStateDot()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryStateDot:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    return-object v0
.end method

.method public getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 19
    .line 20
    invoke-static {v3}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$000(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method public getSecondaryState(I)[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 8
    .line 9
    invoke-static {p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$100(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [D

    .line 18
    .line 19
    return-object p1
.end method

.method public getSecondaryStateDot(I)[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 8
    .line 9
    invoke-static {p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$200(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [D

    .line 18
    .line 19
    return-object p1
.end method

.method public getTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->time:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDimension()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryMapper:Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/EquationsMapper;->getDimension()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 29
    .line 30
    invoke-static {v0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$000(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/EquationsMapper;->getFirstIndex()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/EquationsMapper;->getDimension()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public setCompleteState([D)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTotalDimension()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryMapper:Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lorg/apache/commons/math3/ode/EquationsMapper;->extractEquationData([D[D)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$000(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$100(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, p1, v1}, Lorg/apache/commons/math3/ode/EquationsMapper;->extractEquationData([D[D)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTotalDimension()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public setPrimaryState([D)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    iget-object v1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->primaryState:[D

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public setSecondaryState(I[D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->components:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;

    .line 8
    .line 9
    invoke-static {p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;->access$100(Lorg/apache/commons/math3/ode/ExpandableStatefulODE$SecondaryComponent;)[D

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length v0, p2

    .line 14
    array-length v1, p1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 24
    .line 25
    array-length p2, p2

    .line 26
    array-length p1, p1

    .line 27
    invoke-direct {v0, p2, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public setTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->time:D

    .line 2
    .line 3
    return-void
.end method
