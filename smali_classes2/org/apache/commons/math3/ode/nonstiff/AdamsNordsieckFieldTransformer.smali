.class public Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;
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


# static fields
.field private static final CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Lorg/apache/commons/math3/Field<",
            "+",
            "Lorg/apache/commons/math3/RealFieldElement<",
            "*>;>;",
            "Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer<",
            "+",
            "Lorg/apache/commons/math3/RealFieldElement<",
            "*>;>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final c1:[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private final field:Lorg/apache/commons/math3/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/Field<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final update:Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->CACHE:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lorg/apache/commons/math3/Field;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->field:Lorg/apache/commons/math3/Field;

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->buildP(I)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lorg/apache/commons/math3/linear/FieldLUDecomposition;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/FieldLUDecomposition;-><init>(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->getSolver()Lorg/apache/commons/math3/linear/FieldDecompositionSolver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lorg/apache/commons/math3/linear/ArrayFieldVector;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, v2, v4}, Lorg/apache/commons/math3/linear/ArrayFieldVector;-><init>([Lorg/apache/commons/math3/FieldElement;Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/linear/FieldDecompositionSolver;->solve(Lorg/apache/commons/math3/linear/FieldVector;)Lorg/apache/commons/math3/linear/FieldVector;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/FieldVector;->toArray()[Lorg/apache/commons/math3/FieldElement;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 49
    .line 50
    iput-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->c1:[Lorg/apache/commons/math3/RealFieldElement;

    .line 51
    .line 52
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/FieldMatrix;->getData()[[Lorg/apache/commons/math3/FieldElement;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 57
    .line 58
    array-length v2, v0

    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    :goto_0
    if-lez v2, :cond_0

    .line 62
    .line 63
    add-int/lit8 v3, v2, -0x1

    .line 64
    .line 65
    aget-object v3, v0, v3

    .line 66
    .line 67
    aput-object v3, v0, v2

    .line 68
    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 77
    .line 78
    aput-object p2, v0, v4

    .line 79
    .line 80
    invoke-interface {p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 88
    .line 89
    new-instance p2, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 90
    .line 91
    invoke-direct {p2, v0, v4}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>([[Lorg/apache/commons/math3/FieldElement;Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, p2}, Lorg/apache/commons/math3/linear/FieldDecompositionSolver;->solve(Lorg/apache/commons/math3/linear/FieldMatrix;)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/FieldMatrix;->getData()[[Lorg/apache/commons/math3/FieldElement;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>([[Lorg/apache/commons/math3/FieldElement;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->update:Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 106
    .line 107
    return-void
.end method

.method private buildP(I)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->field:Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    invoke-static {v0, p1, p1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    array-length v2, p1

    .line 12
    if-gt v1, v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v2, v1, -0x1

    .line 15
    .line 16
    aget-object v2, p1, v2

    .line 17
    .line 18
    neg-int v3, v1

    .line 19
    iget-object v4, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->field:Lorg/apache/commons/math3/Field;

    .line 20
    .line 21
    invoke-interface {v4}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 26
    .line 27
    int-to-double v5, v3

    .line 28
    invoke-interface {v4, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    :goto_1
    array-length v6, v2

    .line 36
    if-gt v5, v6, :cond_0

    .line 37
    .line 38
    add-int/lit8 v6, v5, -0x1

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 47
    .line 48
    aput-object v7, v2, v6

    .line 49
    .line 50
    invoke-interface {v4, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>([[Lorg/apache/commons/math3/FieldElement;Z)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static getInstance(Lorg/apache/commons/math3/Field;I)Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/apache/commons/math3/RealFieldElement<",
            "TT;>;>(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;I)",
            "Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->CACHE:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Map;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;-><init>(Lorg/apache/commons/math3/Field;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit v0

    .line 48
    return-object v2

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method


# virtual methods
.method public initializeHighOrderDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[[Lorg/apache/commons/math3/RealFieldElement;[[Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;[[TT;[[TT;)",
            "Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->field:Lorg/apache/commons/math3/Field;

    .line 6
    .line 7
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->c1:[Lorg/apache/commons/math3/RealFieldElement;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x1

    .line 11
    add-int/2addr v4, v5

    .line 12
    array-length v3, v3

    .line 13
    add-int/2addr v3, v5

    .line 14
    invoke-static {v2, v4, v3}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 19
    .line 20
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->field:Lorg/apache/commons/math3/Field;

    .line 21
    .line 22
    iget-object v4, v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->c1:[Lorg/apache/commons/math3/RealFieldElement;

    .line 23
    .line 24
    array-length v4, v4

    .line 25
    add-int/2addr v4, v5

    .line 26
    const/4 v6, 0x0

    .line 27
    aget-object v7, v1, v6

    .line 28
    .line 29
    array-length v7, v7

    .line 30
    invoke-static {v3, v4, v7}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 35
    .line 36
    aget-object v4, v1, v6

    .line 37
    .line 38
    aget-object v7, p4, v6

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    :goto_0
    array-length v9, v1

    .line 42
    if-ge v8, v9, :cond_6

    .line 43
    .line 44
    aget-object v9, p2, v8

    .line 45
    .line 46
    aget-object v10, p2, v6

    .line 47
    .line 48
    invoke-interface {v9, v10}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 53
    .line 54
    move-object/from16 v10, p1

    .line 55
    .line 56
    invoke-interface {v9, v10}, Lorg/apache/commons/math3/FieldElement;->divide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/RealFieldElement;->reciprocal()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 67
    .line 68
    mul-int/lit8 v13, v8, 0x2

    .line 69
    .line 70
    add-int/lit8 v14, v13, -0x2

    .line 71
    .line 72
    aget-object v15, v2, v14

    .line 73
    .line 74
    sub-int/2addr v13, v5

    .line 75
    array-length v5, v2

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    if-ge v13, v5, :cond_0

    .line 79
    .line 80
    aget-object v5, v2, v13

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move-object/from16 v5, v16

    .line 84
    .line 85
    :goto_1
    array-length v10, v15

    .line 86
    if-ge v6, v10, :cond_2

    .line 87
    .line 88
    invoke-interface {v12, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    move-object v12, v10

    .line 93
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 94
    .line 95
    invoke-interface {v9, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 100
    .line 101
    aput-object v10, v15, v6

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    add-int/lit8 v10, v6, 0x2

    .line 106
    .line 107
    invoke-interface {v12, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 112
    .line 113
    aput-object v10, v5, v6

    .line 114
    .line 115
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    aget-object v5, v1, v8

    .line 119
    .line 120
    aget-object v6, p4, v8

    .line 121
    .line 122
    aget-object v10, v3, v14

    .line 123
    .line 124
    array-length v11, v3

    .line 125
    if-ge v13, v11, :cond_3

    .line 126
    .line 127
    aget-object v16, v3, v13

    .line 128
    .line 129
    :cond_3
    const/4 v11, 0x0

    .line 130
    :goto_2
    array-length v12, v5

    .line 131
    if-ge v11, v12, :cond_5

    .line 132
    .line 133
    aget-object v12, v5, v11

    .line 134
    .line 135
    aget-object v13, v4, v11

    .line 136
    .line 137
    invoke-interface {v12, v13}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 142
    .line 143
    aget-object v13, v7, v11

    .line 144
    .line 145
    invoke-interface {v9, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-interface {v12, v13}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 154
    .line 155
    aput-object v12, v10, v11

    .line 156
    .line 157
    if-eqz v16, :cond_4

    .line 158
    .line 159
    aget-object v12, v6, v11

    .line 160
    .line 161
    aget-object v13, v7, v11

    .line 162
    .line 163
    invoke-interface {v12, v13}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 168
    .line 169
    aput-object v12, v16, v11

    .line 170
    .line 171
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    const/4 v6, 0x0

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_6
    new-instance v1, Lorg/apache/commons/math3/linear/FieldLUDecomposition;

    .line 181
    .line 182
    new-instance v4, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct {v4, v2, v5}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>([[Lorg/apache/commons/math3/FieldElement;Z)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, v4}, Lorg/apache/commons/math3/linear/FieldLUDecomposition;-><init>(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->getSolver()Lorg/apache/commons/math3/linear/FieldDecompositionSolver;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 196
    .line 197
    invoke-direct {v2, v3, v5}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>([[Lorg/apache/commons/math3/FieldElement;Z)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/linear/FieldDecompositionSolver;->solve(Lorg/apache/commons/math3/linear/FieldMatrix;)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 205
    .line 206
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->field:Lorg/apache/commons/math3/Field;

    .line 207
    .line 208
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/4 v6, 0x1

    .line 213
    sub-int/2addr v4, v6

    .line 214
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-direct {v2, v3, v4, v6}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    :goto_3
    invoke-virtual {v2}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;->getRowDimension()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-ge v3, v4, :cond_8

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    :goto_4
    invoke-virtual {v2}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;->getColumnDimension()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-ge v4, v6, :cond_7

    .line 234
    .line 235
    invoke-interface {v1, v3, v4}, Lorg/apache/commons/math3/linear/FieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v2, v3, v4, v6}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;->setEntry(IILorg/apache/commons/math3/FieldElement;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    return-object v2
.end method

.method public updateHighOrderDerivativesPhase1(Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;)Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix<",
            "TT;>;)",
            "Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->update:Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;->multiply(Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;)Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public updateHighOrderDerivativesPhase2([Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;[TT;",
            "Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;->getDataRef()[[Lorg/apache/commons/math3/FieldElement;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p3

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    aget-object v2, p3, v1

    .line 13
    .line 14
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckFieldTransformer;->c1:[Lorg/apache/commons/math3/RealFieldElement;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_1
    array-length v5, v2

    .line 20
    if-ge v4, v5, :cond_0

    .line 21
    .line 22
    aget-object v5, v2, v4

    .line 23
    .line 24
    aget-object v6, p1, v4

    .line 25
    .line 26
    aget-object v7, p2, v4

    .line 27
    .line 28
    invoke-interface {v6, v7}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v3, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v5, v6}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 41
    .line 42
    aput-object v5, v2, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method
