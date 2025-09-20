.class public Lorg/apache/commons/math3/linear/QRDecomposition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/linear/QRDecomposition$Solver;
    }
.end annotation


# instance fields
.field private cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedQT:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedR:Lorg/apache/commons/math3/linear/RealMatrix;

.field private qrt:[[D

.field private rDiag:[D

.field private final threshold:D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/linear/QRDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->threshold:D

    .line 4
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result p2

    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result p3

    .line 6
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    .line 7
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result p1

    new-array p1, p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->rDiag:[D

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 9
    iput-object p1, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedQT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    iput-object p1, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedR:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 11
    iput-object p1, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    iget-object p1, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/QRDecomposition;->decompose([[D)V

    return-void
.end method


# virtual methods
.method protected decompose([[D)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    aget-object v3, p1, v0

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, p1}, Lorg/apache/commons/math3/linear/QRDecomposition;->performHouseholderReflection(I[[D)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public getH()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput v1, v3, v4

    .line 17
    .line 18
    aput v0, v3, v2

    .line 19
    .line 20
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, [[D

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v0, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_1
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    invoke-static {v6, v1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v5, v7, :cond_0

    .line 39
    .line 40
    aget-object v6, v3, v4

    .line 41
    .line 42
    iget-object v7, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    .line 43
    .line 44
    aget-object v7, v7, v5

    .line 45
    .line 46
    aget-wide v8, v7, v4

    .line 47
    .line 48
    iget-object v7, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->rDiag:[D

    .line 49
    .line 50
    aget-wide v10, v7, v5

    .line 51
    .line 52
    neg-double v10, v10

    .line 53
    div-double/2addr v8, v10

    .line 54
    aput-wide v8, v6, v5

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v4, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v3}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 68
    .line 69
    return-object v0
.end method

.method public getQ()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/QRDecomposition;->getQT()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    return-object v0
.end method

.method public getQT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedQT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    aget-object v1, v1, v3

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    const/4 v4, 0x2

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aput v1, v4, v5

    .line 19
    .line 20
    aput v1, v4, v3

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, [[D

    .line 29
    .line 30
    add-int/lit8 v4, v1, -0x1

    .line 31
    .line 32
    :goto_0
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    if-lt v4, v6, :cond_0

    .line 39
    .line 40
    aget-object v6, v3, v4

    .line 41
    .line 42
    aput-wide v7, v6, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v2, v5

    .line 52
    :goto_1
    if-ltz v2, :cond_4

    .line 53
    .line 54
    iget-object v4, v0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    .line 55
    .line 56
    aget-object v4, v4, v2

    .line 57
    .line 58
    aget-object v5, v3, v2

    .line 59
    .line 60
    aput-wide v7, v5, v2

    .line 61
    .line 62
    aget-wide v5, v4, v2

    .line 63
    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    cmpl-double v11, v5, v9

    .line 67
    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    move v5, v2

    .line 71
    :goto_2
    if-ge v5, v1, :cond_3

    .line 72
    .line 73
    move v6, v2

    .line 74
    move-wide v11, v9

    .line 75
    :goto_3
    if-ge v6, v1, :cond_1

    .line 76
    .line 77
    aget-object v13, v3, v5

    .line 78
    .line 79
    aget-wide v14, v13, v6

    .line 80
    .line 81
    aget-wide v16, v4, v6

    .line 82
    .line 83
    mul-double v14, v14, v16

    .line 84
    .line 85
    sub-double/2addr v11, v14

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_1
    iget-object v6, v0, Lorg/apache/commons/math3/linear/QRDecomposition;->rDiag:[D

    .line 90
    .line 91
    aget-wide v13, v6, v2

    .line 92
    .line 93
    aget-wide v15, v4, v2

    .line 94
    .line 95
    mul-double v13, v13, v15

    .line 96
    .line 97
    div-double/2addr v11, v13

    .line 98
    move v6, v2

    .line 99
    :goto_4
    if-ge v6, v1, :cond_2

    .line 100
    .line 101
    aget-object v13, v3, v5

    .line 102
    .line 103
    aget-wide v14, v13, v6

    .line 104
    .line 105
    neg-double v7, v11

    .line 106
    aget-wide v18, v4, v6

    .line 107
    .line 108
    mul-double v7, v7, v18

    .line 109
    .line 110
    add-double/2addr v14, v7

    .line 111
    aput-wide v14, v13, v6

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 124
    .line 125
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v3}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedQT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 133
    .line 134
    :cond_5
    iget-object v1, v0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedQT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 135
    .line 136
    return-object v1
.end method

.method public getR()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedR:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput v1, v3, v4

    .line 17
    .line 18
    aput v0, v3, v2

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [[D

    .line 27
    .line 28
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, v4

    .line 33
    :goto_0
    if-ltz v0, :cond_1

    .line 34
    .line 35
    aget-object v3, v2, v0

    .line 36
    .line 37
    iget-object v4, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->rDiag:[D

    .line 38
    .line 39
    aget-wide v5, v4, v0

    .line 40
    .line 41
    aput-wide v5, v3, v0

    .line 42
    .line 43
    add-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    :goto_1
    if-ge v3, v1, :cond_0

    .line 46
    .line 47
    aget-object v4, v2, v0

    .line 48
    .line 49
    iget-object v5, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    .line 50
    .line 51
    aget-object v5, v5, v3

    .line 52
    .line 53
    aget-wide v6, v5, v0

    .line 54
    .line 55
    aput-wide v6, v4, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v2}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedR:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->cachedR:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 70
    .line 71
    return-object v0
.end method

.method public getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/commons/math3/linear/QRDecomposition$Solver;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->qrt:[[D

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->rDiag:[D

    .line 6
    .line 7
    iget-wide v3, p0, Lorg/apache/commons/math3/linear/QRDecomposition;->threshold:D

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/linear/QRDecomposition$Solver;-><init>([[D[DDLorg/apache/commons/math3/linear/QRDecomposition$1;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method

.method protected performHouseholderReflection(I[[D)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    move/from16 v4, p1

    .line 8
    .line 9
    move-wide v5, v2

    .line 10
    :goto_0
    array-length v7, v1

    .line 11
    if-ge v4, v7, :cond_0

    .line 12
    .line 13
    aget-wide v7, v1, v4

    .line 14
    .line 15
    mul-double v7, v7, v7

    .line 16
    .line 17
    add-double/2addr v5, v7

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget-wide v7, v1, p1

    .line 22
    .line 23
    cmpl-double v4, v7, v2

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    neg-double v4, v4

    .line 32
    :goto_1
    move-object/from16 v6, p0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v7, v6, Lorg/apache/commons/math3/linear/QRDecomposition;->rDiag:[D

    .line 41
    .line 42
    aput-wide v4, v7, p1

    .line 43
    .line 44
    cmpl-double v7, v4, v2

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    aget-wide v7, v1, p1

    .line 49
    .line 50
    sub-double/2addr v7, v4

    .line 51
    aput-wide v7, v1, p1

    .line 52
    .line 53
    add-int/lit8 v7, p1, 0x1

    .line 54
    .line 55
    :goto_3
    array-length v8, v0

    .line 56
    if-ge v7, v8, :cond_4

    .line 57
    .line 58
    aget-object v8, v0, v7

    .line 59
    .line 60
    move/from16 v9, p1

    .line 61
    .line 62
    move-wide v10, v2

    .line 63
    :goto_4
    array-length v12, v8

    .line 64
    if-ge v9, v12, :cond_2

    .line 65
    .line 66
    aget-wide v12, v8, v9

    .line 67
    .line 68
    aget-wide v14, v1, v9

    .line 69
    .line 70
    mul-double v12, v12, v14

    .line 71
    .line 72
    sub-double/2addr v10, v12

    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    aget-wide v12, v1, p1

    .line 77
    .line 78
    mul-double v12, v12, v4

    .line 79
    .line 80
    div-double/2addr v10, v12

    .line 81
    move/from16 v9, p1

    .line 82
    .line 83
    :goto_5
    array-length v12, v8

    .line 84
    if-ge v9, v12, :cond_3

    .line 85
    .line 86
    aget-wide v12, v8, v9

    .line 87
    .line 88
    aget-wide v14, v1, v9

    .line 89
    .line 90
    mul-double v14, v14, v10

    .line 91
    .line 92
    sub-double/2addr v12, v14

    .line 93
    aput-wide v12, v8, v9

    .line 94
    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    return-void
.end method
