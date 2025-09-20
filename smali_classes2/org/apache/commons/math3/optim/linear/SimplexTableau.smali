.class Lorg/apache/commons/math3/optim/linear/SimplexTableau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final NEGATIVE_VAR_COLUMN_LABEL:Ljava/lang/String; = "x-"

.field private static final serialVersionUID:J = -0x130202931f9dd83dL


# instance fields
.field private basicRows:[I

.field private basicVariables:[I

.field private final columnLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final constraints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/optim/linear/LinearConstraint;",
            ">;"
        }
    .end annotation
.end field

.field private final epsilon:D

.field private final f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

.field private final maxUlps:I

.field private numArtificialVariables:I

.field private final numDecisionVariables:I

.field private final numSlackVariables:I

.field private final restrictToNonNegative:Z

.field private transient tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;Ljava/util/Collection;Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;ZD)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/optim/linear/LinearConstraint;",
            ">;",
            "Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;",
            "ZD)V"
        }
    .end annotation

    const/16 v7, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;-><init>(Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;Ljava/util/Collection;Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;ZDI)V

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;Ljava/util/Collection;Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;ZDI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/optim/linear/LinearConstraint;",
            ">;",
            "Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;",
            "ZDI)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    .line 5
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->normalizeConstraints(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->constraints:Ljava/util/List;

    .line 6
    iput-boolean p4, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 7
    iput-wide p5, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->epsilon:D

    .line 8
    iput p7, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->maxUlps:I

    .line 9
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;->getCoefficients()Lorg/apache/commons/math3/linear/RealVector;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p4, p2

    add-int/2addr p1, p4

    iput p1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numDecisionVariables:I

    .line 10
    sget-object p1, Lorg/apache/commons/math3/optim/linear/Relationship;->LEQ:Lorg/apache/commons/math3/optim/linear/Relationship;

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getConstraintTypeCounts(Lorg/apache/commons/math3/optim/linear/Relationship;)I

    move-result p1

    sget-object p4, Lorg/apache/commons/math3/optim/linear/Relationship;->GEQ:Lorg/apache/commons/math3/optim/linear/Relationship;

    invoke-direct {p0, p4}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getConstraintTypeCounts(Lorg/apache/commons/math3/optim/linear/Relationship;)I

    move-result p5

    add-int/2addr p1, p5

    iput p1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numSlackVariables:I

    .line 11
    sget-object p1, Lorg/apache/commons/math3/optim/linear/Relationship;->EQ:Lorg/apache/commons/math3/optim/linear/Relationship;

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getConstraintTypeCounts(Lorg/apache/commons/math3/optim/linear/Relationship;)I

    move-result p1

    invoke-direct {p0, p4}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getConstraintTypeCounts(Lorg/apache/commons/math3/optim/linear/Relationship;)I

    move-result p4

    add-int/2addr p1, p4

    iput p1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numArtificialVariables:I

    .line 12
    sget-object p1, Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;->MAXIMIZE:Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->createTableau(Z)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 13
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getSlackVariableOffset()I

    move-result p1

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->initializeBasicVariables(I)V

    .line 14
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->initializeColumnLabels()V

    return-void
.end method

.method private copyArray([D[D)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private findBasicRow(I)Ljava/lang/Integer;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    iget v7, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->maxUlps:I

    .line 17
    .line 18
    invoke-static {v3, v4, v5, v6, v7}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    iget v7, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->maxUlps:I

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6, v7}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v2
.end method

.method private getConstraintTypeCounts(Lorg/apache/commons/math3/optim/linear/Relationship;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->constraints:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/apache/commons/math3/optim/linear/LinearConstraint;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getRelationship()Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method protected static getInvertedCoefficientSum(Lorg/apache/commons/math3/linear/RealVector;)D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-wide v4, p0, v3

    .line 12
    .line 13
    sub-double/2addr v1, v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-wide v1
.end method

.method private initializeBasicVariables(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicVariables:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicRows:[I

    .line 18
    .line 19
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicVariables:[I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-ge p1, v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->findBasicRow(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicVariables:[I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aput v2, v1, p1

    .line 46
    .line 47
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicRows:[I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aput p1, v1, v0

    .line 54
    .line 55
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method private normalize(Lorg/apache/commons/math3/optim/linear/LinearConstraint;)Lorg/apache/commons/math3/optim/linear/LinearConstraint;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/apache/commons/math3/optim/linear/LinearConstraint;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getCoefficients()Lorg/apache/commons/math3/linear/RealVector;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/apache/commons/math3/linear/RealVector;->mapMultiply(D)Lorg/apache/commons/math3/linear/RealVector;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getRelationship()Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lorg/apache/commons/math3/optim/linear/Relationship;->oppositeRelationship()Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    mul-double v5, v5, v2

    .line 36
    .line 37
    invoke-direct {v0, v1, v4, v5, v6}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;-><init>(Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/optim/linear/Relationship;D)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/optim/linear/LinearConstraint;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getCoefficients()Lorg/apache/commons/math3/linear/RealVector;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getRelationship()Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;-><init>(Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/optim/linear/Relationship;D)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    const-string v0, "tableau"

    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->deserializeRealMatrix(Ljava/lang/Object;Ljava/lang/String;Ljava/io/ObjectInputStream;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->serializeRealMatrix(Lorg/apache/commons/math3/linear/RealMatrix;Ljava/io/ObjectOutputStream;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected createTableau(Z)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numDecisionVariables:I

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numSlackVariables:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v2, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numArtificialVariables:I

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iget-object v3, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->constraints:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v3, v4

    .line 29
    new-instance v4, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 30
    .line 31
    invoke-direct {v4, v3, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v7, v7, v5, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x1

    .line 57
    :goto_0
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    move-wide v10, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-wide v10, v5

    .line 64
    :goto_1
    invoke-virtual {v4, v2, v2, v10, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    .line 68
    .line 69
    invoke-virtual {v10}, Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;->getCoefficients()Lorg/apache/commons/math3/linear/RealVector;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v10, v5, v6}, Lorg/apache/commons/math3/linear/RealVector;->mapMultiply(D)Lorg/apache/commons/math3/linear/RealVector;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    :cond_3
    invoke-virtual {v10}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getDataRef()[[D

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    aget-object v12, v12, v2

    .line 88
    .line 89
    invoke-direct {v0, v11, v12}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->copyArray([D[D)V

    .line 90
    .line 91
    .line 92
    iget-object v11, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    .line 93
    .line 94
    invoke-virtual {v11}, Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;->getConstantTerm()D

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    mul-double v11, v11, v5

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v4, v2, v1, v11, v12}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 107
    .line 108
    if-nez v11, :cond_5

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getSlackVariableOffset()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    sub-int/2addr v11, v3

    .line 115
    invoke-static {v10}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getInvertedCoefficientSum(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-virtual {v4, v2, v11, v12, v13}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 120
    .line 121
    .line 122
    :cond_5
    const/4 v2, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_3
    iget-object v12, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->constraints:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-ge v2, v12, :cond_b

    .line 132
    .line 133
    iget-object v12, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->constraints:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lorg/apache/commons/math3/optim/linear/LinearConstraint;

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    add-int/2addr v13, v2

    .line 146
    invoke-virtual {v12}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getCoefficients()Lorg/apache/commons/math3/linear/RealVector;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v14}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getDataRef()[[D

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    aget-object v15, v15, v13

    .line 159
    .line 160
    invoke-direct {v0, v14, v15}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->copyArray([D[D)V

    .line 161
    .line 162
    .line 163
    iget-boolean v14, v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 164
    .line 165
    if-nez v14, :cond_6

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getSlackVariableOffset()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    sub-int/2addr v14, v3

    .line 172
    invoke-virtual {v12}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getCoefficients()Lorg/apache/commons/math3/linear/RealVector;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-static {v15}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getInvertedCoefficientSum(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-virtual {v4, v13, v14, v5, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v12}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getValue()D

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    invoke-virtual {v4, v13, v1, v5, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getRelationship()Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget-object v6, Lorg/apache/commons/math3/optim/linear/Relationship;->LEQ:Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 195
    .line 196
    if-ne v5, v6, :cond_8

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getSlackVariableOffset()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    add-int/lit8 v6, v10, 0x1

    .line 203
    .line 204
    add-int/2addr v5, v10

    .line 205
    invoke-virtual {v4, v13, v5, v8, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 206
    .line 207
    .line 208
    move v10, v6

    .line 209
    :cond_7
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-virtual {v12}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getRelationship()Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Lorg/apache/commons/math3/optim/linear/Relationship;->GEQ:Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 217
    .line 218
    if-ne v5, v6, :cond_7

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getSlackVariableOffset()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    add-int/lit8 v6, v10, 0x1

    .line 225
    .line 226
    add-int/2addr v5, v10

    .line 227
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 228
    .line 229
    invoke-virtual {v4, v13, v5, v14, v15}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 230
    .line 231
    .line 232
    move v10, v6

    .line 233
    :goto_4
    invoke-virtual {v12}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getRelationship()Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v6, Lorg/apache/commons/math3/optim/linear/Relationship;->EQ:Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 238
    .line 239
    if-eq v5, v6, :cond_9

    .line 240
    .line 241
    invoke-virtual {v12}, Lorg/apache/commons/math3/optim/linear/LinearConstraint;->getRelationship()Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v6, Lorg/apache/commons/math3/optim/linear/Relationship;->GEQ:Lorg/apache/commons/math3/optim/linear/Relationship;

    .line 246
    .line 247
    if-ne v5, v6, :cond_a

    .line 248
    .line 249
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getArtificialVariableOffset()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    add-int/2addr v5, v11

    .line 254
    invoke-virtual {v4, v7, v5, v8, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getArtificialVariableOffset()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    add-int/lit8 v6, v11, 0x1

    .line 262
    .line 263
    add-int/2addr v5, v11

    .line 264
    invoke-virtual {v4, v13, v5, v8, v9}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v7}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->getRowVector(I)Lorg/apache/commons/math3/linear/RealVector;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v4, v13}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->getRowVector(I)Lorg/apache/commons/math3/linear/RealVector;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v5, v11}, Lorg/apache/commons/math3/linear/RealVector;->subtract(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v4, v7, v5}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->setRowVector(ILorg/apache/commons/math3/linear/RealVector;)V

    .line 280
    .line 281
    .line 282
    move v11, v6

    .line 283
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 284
    .line 285
    move-wide v5, v14

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_b
    return-object v4
.end method

.method protected divideRow(ID)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getRow(I)[D

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    aget-wide v1, p1, v0

    .line 13
    .line 14
    div-double/2addr v1, p2

    .line 15
    aput-wide v1, p1, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method protected dropPhase1Objective()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getArtificialVariableOffset()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    iget-wide v9, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->epsilon:D

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumArtificialVariables()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v3, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getArtificialVariableOffset()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v4, v3

    .line 68
    invoke-virtual {p0, v4}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getBasicRow(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v1

    .line 89
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int/2addr v4, v5

    .line 98
    const/4 v5, 0x2

    .line 99
    new-array v5, v5, [I

    .line 100
    .line 101
    aput v4, v5, v1

    .line 102
    .line 103
    aput v3, v5, v2

    .line 104
    .line 105
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, [[D

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    :goto_2
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v4, v5, :cond_7

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    :goto_3
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ge v5, v7, :cond_6

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    add-int/lit8 v7, v4, -0x1

    .line 139
    .line 140
    aget-object v7, v3, v7

    .line 141
    .line 142
    add-int/lit8 v8, v6, 0x1

    .line 143
    .line 144
    invoke-virtual {p0, v4, v5}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    aput-wide v9, v7, v6

    .line 149
    .line 150
    move v6, v8

    .line 151
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    new-array v4, v4, [Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [Ljava/lang/Integer;

    .line 168
    .line 169
    array-length v4, v0

    .line 170
    sub-int/2addr v4, v1

    .line 171
    :goto_4
    if-ltz v4, :cond_8

    .line 172
    .line 173
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 174
    .line 175
    aget-object v5, v0, v4

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    add-int/lit8 v4, v4, -0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 188
    .line 189
    invoke-direct {v0, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[D)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 193
    .line 194
    iput v2, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numArtificialVariables:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->initializeBasicVariables(I)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;

    .line 11
    .line 12
    iget-boolean v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 13
    .line 14
    iget-boolean v3, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numDecisionVariables:I

    .line 19
    .line 20
    iget v3, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numDecisionVariables:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numSlackVariables:I

    .line 25
    .line 26
    iget v3, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numSlackVariables:I

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numArtificialVariables:I

    .line 31
    .line 32
    iget v3, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numArtificialVariables:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-wide v3, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->epsilon:D

    .line 37
    .line 38
    iget-wide v5, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->epsilon:D

    .line 39
    .line 40
    cmpl-double v1, v3, v5

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->maxUlps:I

    .line 45
    .line 46
    iget v3, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->maxUlps:I

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    .line 51
    .line 52
    iget-object v3, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->constraints:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->constraints:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 71
    .line 72
    iget-object p1, p1, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    return v0

    .line 83
    :cond_2
    return v2
.end method

.method protected final getArtificialVariableOffset()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numDecisionVariables:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numSlackVariables:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method protected getBasicRow(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicVariables:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method protected getBasicVariable(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicRows:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method protected final getData()[[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getData()[[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final getEntry(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getEntry(II)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method protected final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getRowDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final getNumArtificialVariables()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numArtificialVariables:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getNumDecisionVariables()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numDecisionVariables:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getNumObjectiveFunctions()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numArtificialVariables:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    return v0
.end method

.method protected final getNumSlackVariables()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numSlackVariables:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getOriginalNumDecisionVariables()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;->getCoefficients()Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected final getRhsOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    return v0
.end method

.method protected final getRow(I)[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getDataRef()[[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method protected final getSlackVariableOffset()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numDecisionVariables:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method protected getSolution()Lorg/apache/commons/math3/optim/PointValuePair;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "x-"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getBasicRow(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-wide v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getRhsOffset()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v0, v3}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    :goto_1
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getOriginalNumDecisionVariables()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-array v6, v5, [D

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_2
    if-ge v7, v5, :cond_8

    .line 48
    .line 49
    iget-object v8, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 50
    .line 51
    new-instance v9, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v10, "x"

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v8, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-gez v8, :cond_2

    .line 73
    .line 74
    aput-wide v1, v6, v7

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_2
    invoke-virtual {p0, v8}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getBasicRow(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    aput-wide v1, v6, v7

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_3
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    iget-boolean v8, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 99
    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    move-wide v8, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-wide v8, v3

    .line 105
    :goto_3
    sub-double v8, v1, v8

    .line 106
    .line 107
    aput-wide v8, v6, v7

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    if-nez v8, :cond_6

    .line 114
    .line 115
    move-wide v8, v1

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getRhsOffset()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {p0, v8, v9}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    :goto_4
    iget-boolean v10, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 130
    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    move-wide v10, v1

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-wide v10, v3

    .line 136
    :goto_5
    sub-double/2addr v8, v10

    .line 137
    aput-wide v8, v6, v7

    .line 138
    .line 139
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    new-instance v0, Lorg/apache/commons/math3/optim/PointValuePair;

    .line 143
    .line 144
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;->value([D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-direct {v0, v6, v1, v2}, Lorg/apache/commons/math3/optim/PointValuePair;-><init>([DD)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method protected final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getColumnDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numDecisionVariables:I

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numSlackVariables:I

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->numArtificialVariables:I

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    iget-wide v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->epsilon:D

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    iget v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->maxUlps:I

    .line 32
    .line 33
    xor-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->f:Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    xor-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->constraints:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    xor-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v0, v1

    .line 55
    return v0
.end method

.method protected initializeColumnLabels()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 9
    .line 10
    const-string v1, "W"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 16
    .line 17
    const-string v1, "Z"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getOriginalNumDecisionVariables()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "x"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->restrictToNonNegative:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 60
    .line 61
    const-string v2, "x-"

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    :goto_1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumSlackVariables()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "s"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumArtificialVariables()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ge v0, v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "a"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->columnLabels:Ljava/util/List;

    .line 130
    .line 131
    const-string v1, "RHS"

    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method isOptimal()Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getRow(I)[D

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getRhsOffset()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    aget-wide v4, v1, v3

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    iget-wide v8, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->epsilon:D

    .line 21
    .line 22
    invoke-static/range {v4 .. v9}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-gez v4, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public normalizeConstraints(Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/optim/linear/LinearConstraint;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/optim/linear/LinearConstraint;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/apache/commons/math3/optim/linear/LinearConstraint;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->normalize(Lorg/apache/commons/math3/optim/linear/LinearConstraint;)Lorg/apache/commons/math3/optim/linear/LinearConstraint;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method protected performRowOperations(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p2, v0, v1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->divideRow(ID)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmpl-double v5, v1, v3

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2, v1, v2}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->subtractRow(IID)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getBasicVariable(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicVariables:[I

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    aput v2, v1, v0

    .line 41
    .line 42
    aput p2, v1, p1

    .line 43
    .line 44
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->basicRows:[I

    .line 45
    .line 46
    aput p1, v0, p2

    .line 47
    .line 48
    return-void
.end method

.method protected final setEntry(IID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->tableau:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected subtractRow(IID)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getRow(I)[D

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getRow(I)[D

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    aget-wide v1, p1, v0

    .line 17
    .line 18
    aget-wide v3, p2, v0

    .line 19
    .line 20
    mul-double v3, v3, p3

    .line 21
    .line 22
    sub-double/2addr v1, v3

    .line 23
    aput-wide v1, p1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
