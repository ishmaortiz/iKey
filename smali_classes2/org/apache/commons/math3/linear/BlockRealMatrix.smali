.class public Lorg/apache/commons/math3/linear/BlockRealMatrix;
.super Lorg/apache/commons/math3/linear/AbstractRealMatrix;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final BLOCK_SIZE:I = 0x34

.field private static final serialVersionUID:J = 0x4546c684f3b7c9deL


# instance fields
.field private final blockColumns:I

.field private final blockRows:I

.field private final blocks:[[D

.field private final columns:I

.field private final rows:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;-><init>(II)V

    .line 2
    iput p1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 3
    iput p2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    add-int/lit8 v0, p1, 0x33

    .line 4
    div-int/lit8 v0, v0, 0x34

    iput v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    add-int/lit8 v0, p2, 0x33

    .line 5
    div-int/lit8 v0, v0, 0x34

    iput v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 6
    invoke-static {p1, p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->createBlocksLayout(II)[[D

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    return-void
.end method

.method public constructor <init>(II[[DZ)V
    .locals 5

    .line 8
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;-><init>(II)V

    .line 9
    iput p1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 10
    iput p2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    add-int/lit8 p1, p1, 0x33

    .line 11
    div-int/lit8 p1, p1, 0x34

    iput p1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    add-int/lit8 p2, p2, 0x33

    .line 12
    div-int/lit8 p2, p2, 0x34

    iput p2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-eqz p4, :cond_0

    mul-int p1, p1, p2

    .line 13
    new-array p1, p1, [[D

    iput-object p1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    goto :goto_0

    .line 14
    :cond_0
    iput-object p3, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    :goto_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 15
    :goto_1
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge p2, v1, :cond_4

    .line 16
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    move-result v1

    const/4 v2, 0x0

    .line 17
    :goto_2
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v2, v3, :cond_3

    .line 18
    aget-object v3, p3, v0

    array-length v3, v3

    invoke-direct {p0, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v4

    mul-int v4, v4, v1

    if-ne v3, v4, :cond_2

    if-eqz p4, :cond_1

    .line 19
    iget-object v3, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v4, p3, v0

    invoke-virtual {v4}, [D->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aput-object v4, v3, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 20
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    aget-object p2, p3, v0

    array-length p2, p2

    invoke-direct {p0, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result p3

    mul-int v1, v1, p3

    invoke-direct {p1, p2, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public constructor <init>([[D)V
    .locals 3

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    array-length v2, v2

    invoke-static {p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->toBlocksLayout([[D)[[D

    move-result-object p1

    invoke-direct {p0, v0, v2, p1, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II[[DZ)V

    return-void
.end method

.method private blockHeight(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 10
    .line 11
    mul-int/lit8 p1, p1, 0x34

    .line 12
    .line 13
    sub-int v1, v0, p1

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method private blockWidth(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 10
    .line 11
    mul-int/lit8 p1, p1, 0x34

    .line 12
    .line 13
    sub-int v1, v0, p1

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method private copyBlockPart([DIIIII[DIII)V
    .locals 1

    .line 1
    sub-int/2addr p6, p5

    .line 2
    mul-int v0, p3, p2

    .line 3
    .line 4
    add-int/2addr v0, p5

    .line 5
    mul-int p9, p9, p8

    .line 6
    .line 7
    add-int/2addr p9, p10

    .line 8
    :goto_0
    if-ge p3, p4, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v0, p7, p9, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    add-int/2addr v0, p2

    .line 14
    add-int/2addr p9, p8

    .line 15
    add-int/lit8 p3, p3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static createBlocksLayout(II)[[D
    .locals 10

    .line 1
    add-int/lit8 v0, p0, 0x33

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x34

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x33

    .line 6
    .line 7
    div-int/lit8 v1, v1, 0x34

    .line 8
    .line 9
    mul-int v2, v0, v1

    .line 10
    .line 11
    new-array v2, v2, [[D

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    mul-int/lit8 v6, v4, 0x34

    .line 19
    .line 20
    add-int/lit8 v7, v6, 0x34

    .line 21
    .line 22
    invoke-static {v7, p0}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    sub-int/2addr v7, v6

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_1
    if-ge v6, v1, :cond_0

    .line 29
    .line 30
    mul-int/lit8 v8, v6, 0x34

    .line 31
    .line 32
    add-int/lit8 v9, v8, 0x34

    .line 33
    .line 34
    invoke-static {v9, p1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    sub-int/2addr v9, v8

    .line 39
    mul-int v9, v9, v7

    .line 40
    .line 41
    new-array v8, v9, [D

    .line 42
    .line 43
    aput-object v8, v2, v5

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v2
.end method

.method public static toBlocksLayout([[D)[[D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    aget-object v3, v0, v2

    .line 6
    .line 7
    array-length v3, v3

    .line 8
    add-int/lit8 v4, v1, 0x33

    .line 9
    .line 10
    div-int/lit8 v4, v4, 0x34

    .line 11
    .line 12
    add-int/lit8 v5, v3, 0x33

    .line 13
    .line 14
    div-int/lit8 v5, v5, 0x34

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    array-length v7, v0

    .line 18
    if-ge v6, v7, :cond_1

    .line 19
    .line 20
    aget-object v7, v0, v6

    .line 21
    .line 22
    array-length v7, v7

    .line 23
    if-ne v7, v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 29
    .line 30
    invoke-direct {v0, v3, v7}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    mul-int v6, v4, v5

    .line 35
    .line 36
    new-array v6, v6, [[D

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    :goto_1
    if-ge v7, v4, :cond_4

    .line 41
    .line 42
    mul-int/lit8 v9, v7, 0x34

    .line 43
    .line 44
    add-int/lit8 v10, v9, 0x34

    .line 45
    .line 46
    invoke-static {v10, v1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    sub-int v11, v10, v9

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_2
    if-ge v12, v5, :cond_3

    .line 54
    .line 55
    mul-int/lit8 v13, v12, 0x34

    .line 56
    .line 57
    add-int/lit8 v14, v13, 0x34

    .line 58
    .line 59
    invoke-static {v14, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    sub-int/2addr v14, v13

    .line 64
    mul-int v15, v11, v14

    .line 65
    .line 66
    new-array v15, v15, [D

    .line 67
    .line 68
    aput-object v15, v6, v8

    .line 69
    .line 70
    move/from16 v16, v1

    .line 71
    .line 72
    move v2, v9

    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_3
    if-ge v2, v10, :cond_2

    .line 75
    .line 76
    move/from16 v17, v3

    .line 77
    .line 78
    aget-object v3, v0, v2

    .line 79
    .line 80
    invoke-static {v3, v13, v15, v1, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    add-int/2addr v1, v14

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    move/from16 v3, v17

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    move/from16 v17, v3

    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    move/from16 v1, v16

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move/from16 v16, v1

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    return-object v6
.end method


# virtual methods
.method public add(Lorg/apache/commons/math3/linear/BlockRealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 11

    .line 12
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkAdditionCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 13
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 15
    aget-object v3, v3, v2

    .line 16
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v4, v4, v2

    .line 17
    iget-object v5, p1, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v5, v5, v2

    const/4 v6, 0x0

    .line 18
    :goto_1
    array-length v7, v3

    if-ge v6, v7, :cond_0

    .line 19
    aget-wide v7, v4, v6

    aget-wide v9, v5, v6

    add-double/2addr v7, v9

    aput-wide v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    :try_start_0
    move-object v2, v1

    check-cast v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->add(Lorg/apache/commons/math3/linear/BlockRealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 3
    :catch_0
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkAdditionCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 4
    new-instance v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-direct {v2, v3, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_0
    iget v6, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v4, v6, :cond_3

    const/4 v6, 0x0

    .line 6
    :goto_1
    iget v7, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v6, v7, :cond_2

    .line 7
    iget-object v7, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v7, v7, v5

    .line 8
    iget-object v8, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v8, v8, v5

    mul-int/lit8 v9, v4, 0x34

    add-int/lit8 v10, v9, 0x34

    .line 9
    iget v11, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v10

    mul-int/lit8 v11, v6, 0x34

    add-int/lit8 v12, v11, 0x34

    .line 10
    iget v13, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v9, v10, :cond_1

    move v14, v11

    :goto_3
    if-ge v14, v12, :cond_0

    .line 11
    aget-wide v15, v8, v13

    invoke-interface {v1, v9, v14}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    move-result-wide v17

    add-double v15, v15, v17

    aput-wide v15, v7, v13

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public bridge synthetic add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public addToEntry(IID)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;II)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x34

    .line 5
    .line 6
    div-int/lit8 v1, p2, 0x34

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x34

    .line 9
    .line 10
    sub-int/2addr p1, v2

    .line 11
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int p1, p1, v2

    .line 16
    .line 17
    mul-int/lit8 v2, v1, 0x34

    .line 18
    .line 19
    sub-int/2addr p2, v2

    .line 20
    add-int/2addr p1, p2

    .line 21
    iget-object p2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 22
    .line 23
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 24
    .line 25
    mul-int v0, v0, v2

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    aget-object p2, p2, v0

    .line 29
    .line 30
    aget-wide v0, p2, p1

    .line 31
    .line 32
    add-double/2addr v0, p3

    .line 33
    aput-wide v0, p2, p1

    .line 34
    .line 35
    return-void
.end method

.method public copy()Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 6

    .line 2
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 4
    aget-object v3, v3, v2

    iget-object v4, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v4, v4, v2

    array-length v5, v3

    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic copy()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copy()Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object v0

    return-object v0
.end method

.method public createMatrix(II)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic createMatrix(II)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->createMatrix(II)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public getColumn(I)[D
    .locals 12

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkColumnIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    div-int/lit8 v1, p1, 0x34

    .line 9
    .line 10
    mul-int/lit8 v2, v1, 0x34

    .line 11
    .line 12
    sub-int/2addr p1, v2

    .line 13
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    .line 21
    .line 22
    if-ge v4, v6, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v7, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 29
    .line 30
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 31
    .line 32
    mul-int v8, v8, v4

    .line 33
    .line 34
    add-int/2addr v8, v1

    .line 35
    aget-object v7, v7, v8

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_1
    if-ge v8, v6, :cond_0

    .line 39
    .line 40
    add-int/lit8 v9, v5, 0x1

    .line 41
    .line 42
    mul-int v10, v8, v2

    .line 43
    .line 44
    add-int/2addr v10, p1

    .line 45
    aget-wide v10, v7, v10

    .line 46
    .line 47
    aput-wide v10, v0, v5

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    move v5, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method public getColumnDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 2
    .line 3
    return v0
.end method

.method public getColumnMatrix(I)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 14

    .line 2
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkColumnIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 3
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    .line 4
    div-int/lit8 v1, p1, 0x34

    mul-int/lit8 v2, v1, 0x34

    sub-int/2addr p1, v2

    .line 5
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v2

    .line 6
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    const/4 v4, 0x0

    aget-object v3, v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    :goto_0
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v5, v8, :cond_2

    .line 8
    invoke-direct {p0, v5}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    move-result v8

    .line 9
    iget-object v9, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v10, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v10, v10, v5

    add-int/2addr v10, v1

    aget-object v9, v9, v10

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_1

    .line 10
    array-length v11, v3

    if-lt v6, v11, :cond_0

    .line 11
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    add-int/lit8 v7, v7, 0x1

    aget-object v3, v3, v7

    const/4 v6, 0x0

    :cond_0
    add-int/lit8 v11, v6, 0x1

    mul-int v12, v10, v2

    add-int/2addr v12, p1

    .line 12
    aget-wide v12, v9, v12

    aput-wide v12, v3, v6

    add-int/lit8 v10, v10, 0x1

    move v6, v11

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public bridge synthetic getColumnMatrix(I)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnMatrix(I)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public getColumnVector(I)Lorg/apache/commons/math3/linear/RealVector;
    .locals 12

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkColumnIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    div-int/lit8 v1, p1, 0x34

    .line 9
    .line 10
    mul-int/lit8 v2, v1, 0x34

    .line 11
    .line 12
    sub-int/2addr p1, v2

    .line 13
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    .line 21
    .line 22
    if-ge v4, v6, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v7, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 29
    .line 30
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 31
    .line 32
    mul-int v8, v8, v4

    .line 33
    .line 34
    add-int/2addr v8, v1

    .line 35
    aget-object v7, v7, v8

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_1
    if-ge v8, v6, :cond_0

    .line 39
    .line 40
    add-int/lit8 v9, v5, 0x1

    .line 41
    .line 42
    mul-int v10, v8, v2

    .line 43
    .line 44
    add-int/2addr v10, p1

    .line 45
    aget-wide v10, v7, v10

    .line 46
    .line 47
    aput-wide v10, v0, v5

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    move v5, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 57
    .line 58
    invoke-direct {p1, v0, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public getData()[[D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowDimension()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnDimension()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v3, v3, [I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput v2, v3, v4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput v1, v3, v2

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [[D

    .line 27
    .line 28
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 29
    .line 30
    iget v5, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 31
    .line 32
    sub-int/2addr v5, v4

    .line 33
    const/16 v6, 0x34

    .line 34
    .line 35
    mul-int/lit8 v5, v5, 0x34

    .line 36
    .line 37
    sub-int/2addr v3, v5

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    iget v7, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    .line 40
    .line 41
    if-ge v5, v7, :cond_2

    .line 42
    .line 43
    mul-int/lit8 v7, v5, 0x34

    .line 44
    .line 45
    add-int/lit8 v8, v7, 0x34

    .line 46
    .line 47
    iget v9, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 48
    .line 49
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    :goto_1
    if-ge v7, v8, :cond_1

    .line 56
    .line 57
    aget-object v11, v1, v7

    .line 58
    .line 59
    iget v12, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 60
    .line 61
    mul-int v12, v12, v5

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    :goto_2
    iget v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 66
    .line 67
    sub-int/2addr v15, v4

    .line 68
    if-ge v13, v15, :cond_0

    .line 69
    .line 70
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 71
    .line 72
    add-int/lit8 v16, v12, 0x1

    .line 73
    .line 74
    aget-object v12, v15, v12

    .line 75
    .line 76
    invoke-static {v12, v9, v11, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v14, v14, 0x34

    .line 80
    .line 81
    add-int/lit8 v13, v13, 0x1

    .line 82
    .line 83
    move/from16 v12, v16

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    iget-object v13, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 87
    .line 88
    aget-object v12, v13, v12

    .line 89
    .line 90
    invoke-static {v12, v10, v11, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x34

    .line 94
    .line 95
    add-int/2addr v10, v3

    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-object v1
.end method

.method public getEntry(II)D
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;II)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x34

    .line 5
    .line 6
    div-int/lit8 v1, p2, 0x34

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x34

    .line 9
    .line 10
    sub-int/2addr p1, v2

    .line 11
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int p1, p1, v2

    .line 16
    .line 17
    mul-int/lit8 v2, v1, 0x34

    .line 18
    .line 19
    sub-int/2addr p2, v2

    .line 20
    add-int/2addr p1, p2

    .line 21
    iget-object p2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 22
    .line 23
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 24
    .line 25
    mul-int v0, v0, v2

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    aget-object p2, p2, v0

    .line 29
    .line 30
    aget-wide p1, p2, p1

    .line 31
    .line 32
    return-wide p1
.end method

.method public getFrobeniusNorm()D
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 6
    .line 7
    array-length v5, v4

    .line 8
    if-ge v3, v5, :cond_1

    .line 9
    .line 10
    aget-object v4, v4, v3

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_1
    if-ge v6, v5, :cond_0

    .line 15
    .line 16
    aget-wide v7, v4, v6

    .line 17
    .line 18
    mul-double v7, v7, v7

    .line 19
    .line 20
    add-double/2addr v0, v7

    .line 21
    add-int/lit8 v6, v6, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public getNorm()D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    new-array v1, v1, [D

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-wide v6, v2

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    iget v8, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 13
    .line 14
    if-ge v5, v8, :cond_4

    .line 15
    .line 16
    invoke-direct {v0, v5}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    invoke-static {v1, v4, v8, v2, v3}, Ljava/util/Arrays;->fill([DIID)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_1
    iget v10, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    .line 25
    .line 26
    if-ge v9, v10, :cond_2

    .line 27
    .line 28
    invoke-direct {v0, v9}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget-object v11, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 33
    .line 34
    iget v12, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 35
    .line 36
    mul-int v12, v12, v9

    .line 37
    .line 38
    add-int/2addr v12, v5

    .line 39
    aget-object v11, v11, v12

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    :goto_2
    if-ge v12, v8, :cond_1

    .line 43
    .line 44
    move-wide v14, v2

    .line 45
    const/4 v13, 0x0

    .line 46
    :goto_3
    if-ge v13, v10, :cond_0

    .line 47
    .line 48
    mul-int v16, v13, v8

    .line 49
    .line 50
    add-int v16, v16, v12

    .line 51
    .line 52
    aget-wide v16, v11, v16

    .line 53
    .line 54
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    add-double v14, v14, v16

    .line 59
    .line 60
    add-int/lit8 v13, v13, 0x1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    aget-wide v16, v1, v12

    .line 64
    .line 65
    add-double v16, v16, v14

    .line 66
    .line 67
    aput-wide v16, v1, v12

    .line 68
    .line 69
    add-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v9, 0x0

    .line 76
    :goto_4
    if-ge v9, v8, :cond_3

    .line 77
    .line 78
    aget-wide v10, v1, v9

    .line 79
    .line 80
    invoke-static {v6, v7, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-wide v6
.end method

.method public getRow(I)[D
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkRowIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    div-int/lit8 v1, p1, 0x34

    .line 9
    .line 10
    mul-int/lit8 v2, v1, 0x34

    .line 11
    .line 12
    sub-int/2addr p1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 16
    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 24
    .line 25
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 26
    .line 27
    mul-int v6, v6, v1

    .line 28
    .line 29
    add-int/2addr v6, v2

    .line 30
    aget-object v5, v5, v6

    .line 31
    .line 32
    mul-int v6, p1, v4

    .line 33
    .line 34
    invoke-static {v5, v6, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public getRowDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 2
    .line 3
    return v0
.end method

.method public getRowMatrix(I)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 11

    .line 2
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkRowIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 3
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    const/4 v1, 0x1

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    .line 4
    div-int/lit8 v1, p1, 0x34

    mul-int/lit8 v2, v1, 0x34

    sub-int/2addr p1, v2

    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    :goto_0
    iget v7, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v4, v7, :cond_1

    .line 7
    invoke-direct {p0, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v7

    .line 8
    iget-object v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v9, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v9, v9, v1

    add-int/2addr v9, v4

    aget-object v8, v8, v9

    .line 9
    array-length v9, v2

    sub-int/2addr v9, v5

    if-le v7, v9, :cond_0

    mul-int v10, p1, v7

    .line 10
    invoke-static {v8, v10, v2, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    add-int/lit8 v6, v6, 0x1

    aget-object v2, v2, v6

    sub-int/2addr v7, v9

    .line 12
    invoke-static {v8, v10, v2, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v7

    goto :goto_1

    :cond_0
    mul-int v9, p1, v7

    .line 13
    invoke-static {v8, v9, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v7

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getRowMatrix(I)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowMatrix(I)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public getRowVector(I)Lorg/apache/commons/math3/linear/RealVector;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkRowIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    div-int/lit8 v1, p1, 0x34

    .line 9
    .line 10
    mul-int/lit8 v2, v1, 0x34

    .line 11
    .line 12
    sub-int/2addr p1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 17
    .line 18
    if-ge v3, v5, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 25
    .line 26
    iget v7, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 27
    .line 28
    mul-int v7, v7, v1

    .line 29
    .line 30
    add-int/2addr v7, v3

    .line 31
    aget-object v6, v6, v7

    .line 32
    .line 33
    mul-int v7, p1, v5

    .line 34
    .line 35
    invoke-static {v6, v7, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 43
    .line 44
    invoke-direct {p1, v0, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public getSubMatrix(IIII)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 31

    move-object/from16 v11, p0

    .line 2
    invoke-static/range {p0 .. p4}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;IIII)V

    .line 3
    new-instance v12, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    sub-int v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    sub-int v1, p4, p3

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v12, v0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    .line 4
    div-int/lit8 v0, p1, 0x34

    .line 5
    rem-int/lit8 v13, p1, 0x34

    .line 6
    div-int/lit8 v14, p3, 0x34

    .line 7
    rem-int/lit8 v15, p3, 0x34

    const/16 v16, 0x0

    move/from16 v17, v0

    const/4 v10, 0x0

    .line 8
    :goto_0
    iget v0, v12, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v10, v0, :cond_4

    .line 9
    invoke-direct {v12, v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    move-result v18

    move v8, v14

    const/4 v9, 0x0

    .line 10
    :goto_1
    iget v0, v12, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v9, v0, :cond_3

    .line 11
    invoke-direct {v12, v9}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v19

    .line 12
    iget v0, v12, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v0, v0, v10

    add-int/2addr v0, v9

    .line 13
    iget-object v1, v12, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v20, v1, v0

    .line 14
    iget v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v0, v0, v17

    add-int v21, v0, v8

    .line 15
    invoke-direct {v11, v8}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v22

    add-int v23, v18, v13

    add-int/lit8 v24, v23, -0x34

    add-int v25, v19, v15

    add-int/lit8 v26, v25, -0x34

    if-lez v24, :cond_1

    if-lez v26, :cond_0

    add-int/lit8 v0, v8, 0x1

    .line 16
    invoke-direct {v11, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v23

    .line 17
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v1, v0, v21

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v4, 0x34

    const/16 v6, 0x34

    move-object/from16 v0, p0

    move/from16 v2, v22

    move v3, v13

    move v5, v15

    move-object/from16 v7, v20

    move/from16 v28, v8

    move/from16 v8, v19

    move/from16 v29, v9

    move/from16 v9, v25

    move/from16 v30, v10

    move/from16 v10, v27

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    .line 18
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    add-int/lit8 v1, v21, 0x1

    aget-object v1, v0, v1

    sub-int v25, v19, v26

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v23

    move/from16 v6, v26

    move/from16 v10, v25

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    .line 19
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v1, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    add-int v1, v21, v1

    aget-object v1, v0, v1

    sub-int v27, v18, v24

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x34

    move-object/from16 v0, p0

    move/from16 v2, v22

    move/from16 v4, v24

    move v5, v15

    move/from16 v9, v27

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    .line 20
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v1, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    add-int v21, v21, v1

    add-int/lit8 v21, v21, 0x1

    aget-object v1, v0, v21

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v23

    move/from16 v6, v26

    move/from16 v10, v25

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    goto/16 :goto_2

    :cond_0
    move/from16 v28, v8

    move/from16 v29, v9

    move/from16 v30, v10

    .line 21
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v1, v0, v21

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v4, 0x34

    move-object/from16 v0, p0

    move/from16 v2, v22

    move v3, v13

    move v5, v15

    move/from16 v6, v25

    move-object/from16 v7, v20

    move/from16 v8, v19

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    .line 22
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v1, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    add-int v21, v21, v1

    aget-object v1, v0, v21

    sub-int v9, v18, v24

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v4, v24

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    goto :goto_2

    :cond_1
    move/from16 v28, v8

    move/from16 v29, v9

    move/from16 v30, v10

    if-lez v26, :cond_2

    add-int/lit8 v8, v28, 0x1

    .line 23
    invoke-direct {v11, v8}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v24

    .line 24
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v1, v0, v21

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v6, 0x34

    move-object/from16 v0, p0

    move/from16 v2, v22

    move v3, v13

    move/from16 v4, v23

    move v5, v15

    move-object/from16 v7, v20

    move/from16 v8, v19

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    .line 25
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    add-int/lit8 v21, v21, 0x1

    aget-object v1, v0, v21

    sub-int v10, v19, v26

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v24

    move/from16 v6, v26

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    goto :goto_2

    .line 26
    :cond_2
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v1, v0, v21

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v22

    move v3, v13

    move/from16 v4, v23

    move v5, v15

    move/from16 v6, v25

    move-object/from16 v7, v20

    move/from16 v8, v19

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->copyBlockPart([DIIIII[DIII)V

    :goto_2
    add-int/lit8 v8, v28, 0x1

    add-int/lit8 v9, v29, 0x1

    move/from16 v10, v30

    goto/16 :goto_1

    :cond_3
    move/from16 v30, v10

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v10, v30, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v12
.end method

.method public bridge synthetic getSubMatrix(IIII)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getSubMatrix(IIII)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public multiply(Lorg/apache/commons/math3/linear/BlockRealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 15
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMultiplicationCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 16
    new-instance v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v4, v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-direct {v2, v3, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 17
    :goto_0
    iget v6, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v4, v6, :cond_6

    mul-int/lit8 v6, v4, 0x34

    add-int/lit8 v7, v6, 0x34

    .line 18
    iget v8, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v7

    const/4 v8, 0x0

    .line 19
    :goto_1
    iget v9, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v8, v9, :cond_5

    .line 20
    invoke-direct {v2, v8}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v9

    add-int v10, v9, v9

    add-int v11, v10, v9

    add-int v12, v11, v9

    .line 21
    iget-object v13, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v13, v13, v5

    const/4 v14, 0x0

    .line 22
    :goto_2
    iget v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v14, v15, :cond_4

    .line 23
    invoke-direct {v0, v14}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v15

    .line 24
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    move-object/from16 v16, v2

    iget v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v2, v2, v4

    add-int/2addr v2, v14

    aget-object v2, v3, v2

    .line 25
    iget-object v3, v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v0, v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v0, v0, v14

    add-int/2addr v0, v8

    aget-object v0, v3, v0

    move v3, v6

    const/16 v17, 0x0

    :goto_3
    if-ge v3, v7, :cond_3

    sub-int v18, v3, v6

    mul-int v18, v18, v15

    add-int v1, v18, v15

    move/from16 v19, v6

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v9, :cond_2

    const-wide/16 v20, 0x0

    move/from16 v23, v6

    move/from16 v22, v7

    move/from16 v7, v18

    :goto_5
    move/from16 v24, v15

    add-int/lit8 v15, v1, -0x3

    if-ge v7, v15, :cond_0

    .line 26
    aget-wide v25, v2, v7

    aget-wide v27, v0, v23

    mul-double v25, v25, v27

    add-int/lit8 v15, v7, 0x1

    aget-wide v27, v2, v15

    add-int v15, v23, v9

    aget-wide v29, v0, v15

    mul-double v27, v27, v29

    add-double v25, v25, v27

    add-int/lit8 v15, v7, 0x2

    aget-wide v27, v2, v15

    add-int v15, v23, v10

    aget-wide v29, v0, v15

    mul-double v27, v27, v29

    add-double v25, v25, v27

    add-int/lit8 v15, v7, 0x3

    aget-wide v27, v2, v15

    add-int v15, v23, v11

    aget-wide v29, v0, v15

    mul-double v27, v27, v29

    add-double v25, v25, v27

    add-double v20, v20, v25

    add-int/lit8 v7, v7, 0x4

    add-int v23, v23, v12

    move/from16 v15, v24

    goto :goto_5

    :cond_0
    :goto_6
    if-ge v7, v1, :cond_1

    add-int/lit8 v15, v7, 0x1

    .line 27
    aget-wide v25, v2, v7

    aget-wide v27, v0, v23

    mul-double v25, v25, v27

    add-double v20, v20, v25

    add-int v23, v23, v9

    move v7, v15

    goto :goto_6

    .line 28
    :cond_1
    aget-wide v25, v13, v17

    add-double v25, v25, v20

    aput-wide v25, v13, v17

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v22

    move/from16 v15, v24

    goto :goto_4

    :cond_2
    move/from16 v22, v7

    move/from16 v24, v15

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    move/from16 v6, v19

    goto :goto_3

    :cond_3
    move/from16 v19, v6

    move/from16 v22, v7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_4
    move-object/from16 v16, v2

    move/from16 v19, v6

    move/from16 v22, v7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v16, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_6
    move-object/from16 v16, v2

    return-object v16
.end method

.method public multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    :try_start_0
    move-object v2, v1

    check-cast v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->multiply(Lorg/apache/commons/math3/linear/BlockRealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 3
    :catch_0
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMultiplicationCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 4
    new-instance v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_0
    iget v6, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v4, v6, :cond_5

    mul-int/lit8 v6, v4, 0x34

    add-int/lit8 v7, v6, 0x34

    .line 6
    iget v8, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v7

    const/4 v8, 0x0

    .line 7
    :goto_1
    iget v9, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v8, v9, :cond_4

    mul-int/lit8 v9, v8, 0x34

    add-int/lit8 v10, v9, 0x34

    .line 8
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v11

    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v10

    .line 9
    iget-object v11, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v11, v11, v5

    const/4 v12, 0x0

    .line 10
    :goto_2
    iget v13, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v12, v13, :cond_3

    .line 11
    invoke-direct {v0, v12}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v13

    .line 12
    iget-object v14, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v15, v15, v4

    add-int/2addr v15, v12

    aget-object v14, v14, v15

    mul-int/lit8 v15, v12, 0x34

    move v3, v6

    const/16 v16, 0x0

    :goto_3
    if-ge v3, v7, :cond_2

    sub-int v17, v3, v6

    mul-int v17, v17, v13

    add-int v0, v17, v13

    move/from16 v18, v6

    move v6, v9

    :goto_4
    if-ge v6, v10, :cond_1

    const-wide/16 v19, 0x0

    move/from16 v21, v7

    move/from16 v22, v9

    move v9, v15

    move/from16 v7, v17

    :goto_5
    if-ge v7, v0, :cond_0

    .line 13
    aget-wide v23, v14, v7

    invoke-interface {v1, v9, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    move-result-wide v25

    mul-double v23, v23, v25

    add-double v19, v19, v23

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 14
    :cond_0
    aget-wide v23, v11, v16

    add-double v23, v23, v19

    aput-wide v23, v11, v16

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v21

    move/from16 v9, v22

    goto :goto_4

    :cond_1
    move/from16 v21, v7

    move/from16 v22, v9

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v18

    goto :goto_3

    :cond_2
    move/from16 v18, v6

    move/from16 v21, v7

    move/from16 v22, v9

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto :goto_2

    :cond_3
    move/from16 v18, v6

    move/from16 v21, v7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method

.method public bridge synthetic multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public multiplyEntry(IID)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;II)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x34

    .line 5
    .line 6
    div-int/lit8 v1, p2, 0x34

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x34

    .line 9
    .line 10
    sub-int/2addr p1, v2

    .line 11
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int p1, p1, v2

    .line 16
    .line 17
    mul-int/lit8 v2, v1, 0x34

    .line 18
    .line 19
    sub-int/2addr p2, v2

    .line 20
    add-int/2addr p1, p2

    .line 21
    iget-object p2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 22
    .line 23
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 24
    .line 25
    mul-int v0, v0, v2

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    aget-object p2, p2, v0

    .line 29
    .line 30
    aget-wide v0, p2, p1

    .line 31
    .line 32
    mul-double v0, v0, p3

    .line 33
    .line 34
    aput-wide v0, p2, p1

    .line 35
    .line 36
    return-void
.end method

.method public operate([D)[D
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 7
    .line 8
    if-ne v2, v3, :cond_5

    .line 9
    .line 10
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 11
    .line 12
    new-array v2, v2, [D

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    iget v5, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    .line 16
    .line 17
    if-ge v4, v5, :cond_4

    .line 18
    .line 19
    mul-int/lit8 v5, v4, 0x34

    .line 20
    .line 21
    add-int/lit8 v6, v5, 0x34

    .line 22
    .line 23
    iget v7, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 24
    .line 25
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_1
    iget v8, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 31
    .line 32
    if-ge v7, v8, :cond_3

    .line 33
    .line 34
    iget-object v9, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 35
    .line 36
    mul-int v8, v8, v4

    .line 37
    .line 38
    add-int/2addr v8, v7

    .line 39
    aget-object v8, v9, v8

    .line 40
    .line 41
    mul-int/lit8 v9, v7, 0x34

    .line 42
    .line 43
    add-int/lit8 v10, v9, 0x34

    .line 44
    .line 45
    iget v11, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 46
    .line 47
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    move v11, v5

    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_2
    if-ge v11, v6, :cond_2

    .line 54
    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    move v15, v9

    .line 58
    :goto_3
    add-int/lit8 v3, v10, -0x3

    .line 59
    .line 60
    if-ge v15, v3, :cond_0

    .line 61
    .line 62
    aget-wide v16, v8, v12

    .line 63
    .line 64
    aget-wide v18, v1, v15

    .line 65
    .line 66
    mul-double v16, v16, v18

    .line 67
    .line 68
    add-int/lit8 v3, v12, 0x1

    .line 69
    .line 70
    aget-wide v18, v8, v3

    .line 71
    .line 72
    add-int/lit8 v3, v15, 0x1

    .line 73
    .line 74
    aget-wide v20, v1, v3

    .line 75
    .line 76
    mul-double v18, v18, v20

    .line 77
    .line 78
    add-double v16, v16, v18

    .line 79
    .line 80
    add-int/lit8 v3, v12, 0x2

    .line 81
    .line 82
    aget-wide v18, v8, v3

    .line 83
    .line 84
    add-int/lit8 v3, v15, 0x2

    .line 85
    .line 86
    aget-wide v20, v1, v3

    .line 87
    .line 88
    mul-double v18, v18, v20

    .line 89
    .line 90
    add-double v16, v16, v18

    .line 91
    .line 92
    add-int/lit8 v3, v12, 0x3

    .line 93
    .line 94
    aget-wide v18, v8, v3

    .line 95
    .line 96
    add-int/lit8 v3, v15, 0x3

    .line 97
    .line 98
    aget-wide v20, v1, v3

    .line 99
    .line 100
    mul-double v18, v18, v20

    .line 101
    .line 102
    add-double v16, v16, v18

    .line 103
    .line 104
    add-double v13, v13, v16

    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x4

    .line 107
    .line 108
    add-int/lit8 v15, v15, 0x4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_0
    :goto_4
    if-ge v15, v10, :cond_1

    .line 112
    .line 113
    add-int/lit8 v3, v12, 0x1

    .line 114
    .line 115
    aget-wide v16, v8, v12

    .line 116
    .line 117
    add-int/lit8 v12, v15, 0x1

    .line 118
    .line 119
    aget-wide v18, v1, v15

    .line 120
    .line 121
    mul-double v16, v16, v18

    .line 122
    .line 123
    add-double v13, v13, v16

    .line 124
    .line 125
    move v15, v12

    .line 126
    move v12, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_1
    aget-wide v16, v2, v11

    .line 129
    .line 130
    add-double v16, v16, v13

    .line 131
    .line 132
    aput-wide v16, v2, v11

    .line 133
    .line 134
    add-int/lit8 v11, v11, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    return-object v2

    .line 144
    :cond_5
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 145
    .line 146
    array-length v1, v1

    .line 147
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 148
    .line 149
    invoke-direct {v2, v1, v3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 150
    .line 151
    .line 152
    throw v2
.end method

.method public preMultiply([D)[D
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 7
    .line 8
    if-ne v2, v3, :cond_5

    .line 9
    .line 10
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 11
    .line 12
    new-array v2, v2, [D

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    iget v5, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 16
    .line 17
    if-ge v4, v5, :cond_4

    .line 18
    .line 19
    invoke-direct {v0, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int v6, v5, v5

    .line 24
    .line 25
    add-int v7, v6, v5

    .line 26
    .line 27
    add-int v8, v7, v5

    .line 28
    .line 29
    mul-int/lit8 v9, v4, 0x34

    .line 30
    .line 31
    add-int/lit8 v10, v9, 0x34

    .line 32
    .line 33
    iget v11, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 34
    .line 35
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_1
    iget v12, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    .line 41
    .line 42
    if-ge v11, v12, :cond_3

    .line 43
    .line 44
    iget-object v12, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 45
    .line 46
    iget v13, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 47
    .line 48
    mul-int v13, v13, v11

    .line 49
    .line 50
    add-int/2addr v13, v4

    .line 51
    aget-object v12, v12, v13

    .line 52
    .line 53
    mul-int/lit8 v13, v11, 0x34

    .line 54
    .line 55
    add-int/lit8 v14, v13, 0x34

    .line 56
    .line 57
    iget v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 58
    .line 59
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    move v15, v9

    .line 64
    :goto_2
    if-ge v15, v10, :cond_2

    .line 65
    .line 66
    sub-int v16, v15, v9

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    move v3, v13

    .line 71
    :goto_3
    move/from16 v19, v9

    .line 72
    .line 73
    add-int/lit8 v9, v14, -0x3

    .line 74
    .line 75
    if-ge v3, v9, :cond_0

    .line 76
    .line 77
    aget-wide v20, v12, v16

    .line 78
    .line 79
    aget-wide v22, v1, v3

    .line 80
    .line 81
    mul-double v20, v20, v22

    .line 82
    .line 83
    add-int v9, v16, v5

    .line 84
    .line 85
    aget-wide v22, v12, v9

    .line 86
    .line 87
    add-int/lit8 v9, v3, 0x1

    .line 88
    .line 89
    aget-wide v24, v1, v9

    .line 90
    .line 91
    mul-double v22, v22, v24

    .line 92
    .line 93
    add-double v20, v20, v22

    .line 94
    .line 95
    add-int v9, v16, v6

    .line 96
    .line 97
    aget-wide v22, v12, v9

    .line 98
    .line 99
    add-int/lit8 v9, v3, 0x2

    .line 100
    .line 101
    aget-wide v24, v1, v9

    .line 102
    .line 103
    mul-double v22, v22, v24

    .line 104
    .line 105
    add-double v20, v20, v22

    .line 106
    .line 107
    add-int v9, v16, v7

    .line 108
    .line 109
    aget-wide v22, v12, v9

    .line 110
    .line 111
    add-int/lit8 v9, v3, 0x3

    .line 112
    .line 113
    aget-wide v24, v1, v9

    .line 114
    .line 115
    mul-double v22, v22, v24

    .line 116
    .line 117
    add-double v20, v20, v22

    .line 118
    .line 119
    add-double v17, v17, v20

    .line 120
    .line 121
    add-int v16, v16, v8

    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x4

    .line 124
    .line 125
    move/from16 v9, v19

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_0
    :goto_4
    if-ge v3, v14, :cond_1

    .line 129
    .line 130
    aget-wide v20, v12, v16

    .line 131
    .line 132
    add-int/lit8 v9, v3, 0x1

    .line 133
    .line 134
    aget-wide v22, v1, v3

    .line 135
    .line 136
    mul-double v20, v20, v22

    .line 137
    .line 138
    add-double v17, v17, v20

    .line 139
    .line 140
    add-int v16, v16, v5

    .line 141
    .line 142
    move v3, v9

    .line 143
    goto :goto_4

    .line 144
    :cond_1
    aget-wide v20, v2, v15

    .line 145
    .line 146
    add-double v20, v20, v17

    .line 147
    .line 148
    aput-wide v20, v2, v15

    .line 149
    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 151
    .line 152
    move/from16 v9, v19

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move/from16 v19, v9

    .line 156
    .line 157
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    return-object v2

    .line 165
    :cond_5
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 166
    .line 167
    array-length v1, v1

    .line 168
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 169
    .line 170
    invoke-direct {v2, v1, v3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 171
    .line 172
    .line 173
    throw v2
.end method

.method public scalarAdd(D)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 8

    .line 2
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 4
    aget-object v3, v3, v2

    .line 5
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v4, v4, v2

    const/4 v5, 0x0

    .line 6
    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_0

    .line 7
    aget-wide v6, v4, v5

    add-double/2addr v6, p1

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic scalarAdd(D)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->scalarAdd(D)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    if-ge v2, v4, :cond_1

    .line 16
    .line 17
    aget-object v3, v3, v2

    .line 18
    .line 19
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 20
    .line 21
    aget-object v4, v4, v2

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_1
    array-length v6, v3

    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    aget-wide v6, v4, v5

    .line 28
    .line 29
    mul-double v6, v6, p1

    .line 30
    .line 31
    aput-wide v6, v3, v5

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public setColumn(I[D)V
    .locals 12

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkColumnIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowDimension()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    array-length v1, p2

    .line 9
    if-ne v1, v0, :cond_2

    .line 10
    .line 11
    div-int/lit8 v0, p1, 0x34

    .line 12
    .line 13
    mul-int/lit8 v1, v0, 0x34

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    .line 24
    .line 25
    if-ge v3, v5, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 32
    .line 33
    iget v7, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 34
    .line 35
    mul-int v7, v7, v3

    .line 36
    .line 37
    add-int/2addr v7, v0

    .line 38
    aget-object v6, v6, v7

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_1
    if-ge v7, v5, :cond_0

    .line 42
    .line 43
    mul-int v8, v7, v1

    .line 44
    .line 45
    add-int/2addr v8, p1

    .line 46
    add-int/lit8 v9, v4, 0x1

    .line 47
    .line 48
    aget-wide v10, p2, v4

    .line 49
    .line 50
    aput-wide v10, v6, v8

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    move v4, v9

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;

    .line 61
    .line 62
    array-length p2, p2

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {p1, p2, v1, v0, v1}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method setColumnMatrix(ILorg/apache/commons/math3/linear/BlockRealMatrix;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 3
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkColumnIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowDimension()I

    move-result v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowDimension()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnDimension()I

    move-result v3

    if-ne v3, v4, :cond_3

    .line 6
    div-int/lit8 v2, p1, 0x34

    mul-int/lit8 v3, v2, 0x34

    sub-int v3, p1, v3

    .line 7
    invoke-direct {v0, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v4

    .line 8
    iget-object v5, v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    const/4 v6, 0x0

    aget-object v5, v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    :goto_0
    iget v10, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v7, v10, :cond_2

    .line 10
    invoke-direct {v0, v7}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    move-result v10

    .line 11
    iget-object v11, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v12, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v12, v12, v7

    add-int/2addr v12, v2

    aget-object v11, v11, v12

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    .line 12
    array-length v13, v5

    if-lt v8, v13, :cond_0

    .line 13
    iget-object v5, v1, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    add-int/lit8 v9, v9, 0x1

    aget-object v5, v5, v9

    const/4 v8, 0x0

    :cond_0
    mul-int v13, v12, v4

    add-int/2addr v13, v3

    add-int/lit8 v14, v8, 0x1

    .line 14
    aget-wide v15, v5, v8

    aput-wide v15, v11, v13

    add-int/lit8 v12, v12, 0x1

    move v8, v14

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 15
    :cond_3
    new-instance v3, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;

    invoke-virtual/range {p2 .. p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowDimension()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnDimension()I

    move-result v1

    invoke-direct {v3, v5, v1, v2, v4}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    throw v3
.end method

.method public setColumnMatrix(ILorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 1

    .line 1
    :try_start_0
    move-object v0, p2

    check-cast v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->setColumnMatrix(ILorg/apache/commons/math3/linear/BlockRealMatrix;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->setColumnMatrix(ILorg/apache/commons/math3/linear/RealMatrix;)V

    :goto_0
    return-void
.end method

.method public setColumnVector(ILorg/apache/commons/math3/linear/RealVector;)V
    .locals 1

    .line 1
    :try_start_0
    move-object v0, p2

    .line 2
    check-cast v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDataRef()[D

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->setColumn(I[D)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->setColumnVector(ILorg/apache/commons/math3/linear/RealVector;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setEntry(IID)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;II)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x34

    .line 5
    .line 6
    div-int/lit8 v1, p2, 0x34

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x34

    .line 9
    .line 10
    sub-int/2addr p1, v2

    .line 11
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int p1, p1, v2

    .line 16
    .line 17
    mul-int/lit8 v2, v1, 0x34

    .line 18
    .line 19
    sub-int/2addr p2, v2

    .line 20
    add-int/2addr p1, p2

    .line 21
    iget-object p2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 22
    .line 23
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 24
    .line 25
    mul-int v0, v0, v2

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    aget-object p2, p2, v0

    .line 29
    .line 30
    aput-wide p3, p2, p1

    .line 31
    .line 32
    return-void
.end method

.method public setRow(I[D)V
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkRowIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnDimension()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    array-length v1, p2

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    div-int/lit8 v0, p1, 0x34

    .line 12
    .line 13
    mul-int/lit8 v1, v0, 0x34

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 19
    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 27
    .line 28
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 29
    .line 30
    mul-int v5, v5, v0

    .line 31
    .line 32
    add-int/2addr v5, v1

    .line 33
    aget-object v4, v4, v5

    .line 34
    .line 35
    mul-int v5, p1, v3

    .line 36
    .line 37
    invoke-static {p2, v2, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;

    .line 46
    .line 47
    array-length p2, p2

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p1, v1, p2, v1, v0}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public setRowMatrix(ILorg/apache/commons/math3/linear/BlockRealMatrix;)V
    .locals 10

    .line 3
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkRowIndex(Lorg/apache/commons/math3/linear/AnyMatrix;I)V

    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnDimension()I

    move-result v0

    .line 5
    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowDimension()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnDimension()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 6
    div-int/lit8 v0, p1, 0x34

    mul-int/lit8 v1, v0, 0x34

    sub-int/2addr p1, v1

    .line 7
    iget-object v1, p2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    :goto_0
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v3, v6, :cond_1

    .line 9
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v6

    .line 10
    iget-object v7, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v8, v8, v0

    add-int/2addr v8, v3

    aget-object v7, v7, v8

    .line 11
    array-length v8, v1

    sub-int/2addr v8, v4

    if-le v6, v8, :cond_0

    mul-int v9, p1, v6

    .line 12
    invoke-static {v1, v4, v7, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object v1, p2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    add-int/lit8 v5, v5, 0x1

    aget-object v1, v1, v5

    sub-int/2addr v6, v8

    .line 14
    invoke-static {v1, v2, v7, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, v6

    goto :goto_1

    :cond_0
    mul-int v8, p1, v6

    .line 15
    invoke-static {v1, v4, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 16
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowDimension()I

    move-result v1

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnDimension()I

    move-result p2

    invoke-direct {p1, v1, p2, v2, v0}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    throw p1
.end method

.method public setRowMatrix(ILorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 1

    .line 1
    :try_start_0
    move-object v0, p2

    check-cast v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->setRowMatrix(ILorg/apache/commons/math3/linear/BlockRealMatrix;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->setRowMatrix(ILorg/apache/commons/math3/linear/RealMatrix;)V

    :goto_0
    return-void
.end method

.method public setRowVector(ILorg/apache/commons/math3/linear/RealVector;)V
    .locals 1

    .line 1
    :try_start_0
    move-object v0, p2

    .line 2
    check-cast v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;->getDataRef()[D

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->setRow(I[D)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->setRowVector(ILorg/apache/commons/math3/linear/RealVector;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setSubMatrix([[DII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aget-object v5, v1, v4

    .line 14
    .line 15
    array-length v5, v5

    .line 16
    if-eqz v5, :cond_5

    .line 17
    .line 18
    array-length v6, v1

    .line 19
    add-int/2addr v6, v2

    .line 20
    add-int/lit8 v7, v6, -0x1

    .line 21
    .line 22
    add-int v8, v3, v5

    .line 23
    .line 24
    add-int/lit8 v9, v8, -0x1

    .line 25
    .line 26
    invoke-static {v0, v2, v7, v3, v9}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;IIII)V

    .line 27
    .line 28
    .line 29
    array-length v7, v1

    .line 30
    :goto_0
    if-ge v4, v7, :cond_1

    .line 31
    .line 32
    aget-object v9, v1, v4

    .line 33
    .line 34
    array-length v10, v9

    .line 35
    if-ne v10, v5, :cond_0

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 41
    .line 42
    array-length v2, v9

    .line 43
    invoke-direct {v1, v5, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    div-int/lit8 v4, v2, 0x34

    .line 48
    .line 49
    add-int/lit8 v5, v6, 0x33

    .line 50
    .line 51
    div-int/lit8 v5, v5, 0x34

    .line 52
    .line 53
    div-int/lit8 v7, v3, 0x34

    .line 54
    .line 55
    add-int/lit8 v9, v8, 0x33

    .line 56
    .line 57
    div-int/lit8 v9, v9, 0x34

    .line 58
    .line 59
    :goto_1
    if-ge v4, v5, :cond_4

    .line 60
    .line 61
    invoke-direct {v0, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockHeight(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    mul-int/lit8 v11, v4, 0x34

    .line 66
    .line 67
    invoke-static {v2, v11}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    add-int/2addr v10, v11

    .line 72
    invoke-static {v6, v10}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    move v13, v7

    .line 77
    :goto_2
    if-ge v13, v9, :cond_3

    .line 78
    .line 79
    invoke-direct {v0, v13}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    mul-int/lit8 v15, v13, 0x34

    .line 84
    .line 85
    invoke-static {v3, v15}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    move/from16 v17, v5

    .line 90
    .line 91
    add-int v5, v15, v14

    .line 92
    .line 93
    invoke-static {v8, v5}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int v5, v5, v16

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    iget-object v6, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    .line 102
    .line 103
    move/from16 v19, v7

    .line 104
    .line 105
    iget v7, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    .line 106
    .line 107
    mul-int v7, v7, v4

    .line 108
    .line 109
    add-int/2addr v7, v13

    .line 110
    aget-object v6, v6, v7

    .line 111
    .line 112
    move v7, v12

    .line 113
    :goto_3
    if-ge v7, v10, :cond_2

    .line 114
    .line 115
    sub-int v20, v7, v2

    .line 116
    .line 117
    aget-object v0, v1, v20

    .line 118
    .line 119
    sub-int v1, v16, v3

    .line 120
    .line 121
    sub-int v20, v7, v11

    .line 122
    .line 123
    mul-int v20, v20, v14

    .line 124
    .line 125
    sub-int v21, v16, v15

    .line 126
    .line 127
    add-int v2, v20, v21

    .line 128
    .line 129
    invoke-static {v0, v1, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    move/from16 v2, p2

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    move/from16 v2, p2

    .line 148
    .line 149
    move/from16 v5, v17

    .line 150
    .line 151
    move/from16 v6, v18

    .line 152
    .line 153
    move/from16 v7, v19

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move/from16 v17, v5

    .line 157
    .line 158
    move/from16 v18, v6

    .line 159
    .line 160
    move/from16 v19, v7

    .line 161
    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    move/from16 v2, p2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    return-void

    .line 172
    :cond_5
    new-instance v0, Lorg/apache/commons/math3/exception/NoDataException;

    .line 173
    .line 174
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->AT_LEAST_ONE_COLUMN:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public subtract(Lorg/apache/commons/math3/linear/BlockRealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 11

    .line 12
    invoke-static {p0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubtractionCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 13
    new-instance v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 15
    aget-object v3, v3, v2

    .line 16
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v4, v4, v2

    .line 17
    iget-object v5, p1, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v5, v5, v2

    const/4 v6, 0x0

    .line 18
    :goto_1
    array-length v7, v3

    if-ge v6, v7, :cond_0

    .line 19
    aget-wide v7, v4, v6

    aget-wide v9, v5, v6

    sub-double/2addr v7, v9

    aput-wide v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public subtract(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    :try_start_0
    move-object v2, v1

    check-cast v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->subtract(Lorg/apache/commons/math3/linear/BlockRealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 3
    :catch_0
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubtractionCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 4
    new-instance v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-direct {v2, v3, v4}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_0
    iget v6, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v4, v6, :cond_3

    const/4 v6, 0x0

    .line 6
    :goto_1
    iget v7, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v6, v7, :cond_2

    .line 7
    iget-object v7, v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v7, v7, v5

    .line 8
    iget-object v8, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v8, v8, v5

    mul-int/lit8 v9, v4, 0x34

    add-int/lit8 v10, v9, 0x34

    .line 9
    iget v11, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v10

    mul-int/lit8 v11, v6, 0x34

    add-int/lit8 v12, v11, 0x34

    .line 10
    iget v13, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v9, v10, :cond_1

    move v14, v11

    :goto_3
    if-ge v14, v12, :cond_0

    .line 11
    aget-wide v15, v8, v13

    invoke-interface {v1, v9, v14}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    move-result-wide v17

    sub-double v15, v15, v17

    aput-wide v15, v7, v13

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public bridge synthetic subtract(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->subtract(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object p1

    return-object p1
.end method

.method public transpose()Lorg/apache/commons/math3/linear/BlockRealMatrix;
    .locals 18

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getRowDimension()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->getColumnDimension()I

    move-result v2

    .line 4
    new-instance v3, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    invoke-direct {v3, v2, v1}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>(II)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_0
    iget v5, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v2, v5, :cond_3

    const/4 v5, 0x0

    .line 6
    :goto_1
    iget v6, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v5, v6, :cond_2

    .line 7
    iget-object v6, v3, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v6, v6, v4

    .line 8
    iget-object v7, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v8, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v8, v8, v5

    add-int/2addr v8, v2

    aget-object v7, v7, v8

    mul-int/lit8 v8, v2, 0x34

    add-int/lit8 v9, v8, 0x34

    .line 9
    iget v10, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v9

    mul-int/lit8 v10, v5, 0x34

    add-int/lit8 v11, v10, 0x34

    .line 10
    iget v12, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v11

    move v12, v8

    const/4 v13, 0x0

    :goto_2
    if-ge v12, v9, :cond_1

    sub-int v14, v9, v8

    sub-int v15, v12, v8

    move v1, v10

    :goto_3
    if-ge v1, v11, :cond_0

    .line 11
    aget-wide v16, v7, v15

    aput-wide v16, v6, v13

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v15, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public bridge synthetic transpose()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->transpose()Lorg/apache/commons/math3/linear/BlockRealMatrix;

    move-result-object v0

    return-object v0
.end method

.method public walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;)D
    .locals 14

    .line 1
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v6, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->start(IIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v1, v3, :cond_3

    mul-int/lit8 v3, v1, 0x34

    add-int/lit8 v4, v3, 0x34

    .line 3
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v4

    const/4 v5, 0x0

    .line 4
    :goto_1
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v5, v6, :cond_2

    mul-int/lit8 v6, v5, 0x34

    add-int/lit8 v7, v6, 0x34

    .line 5
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v7

    .line 6
    iget-object v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v8, v8, v2

    move v9, v3

    const/4 v10, 0x0

    :goto_2
    if-ge v9, v4, :cond_1

    move v11, v6

    :goto_3
    if-ge v11, v7, :cond_0

    .line 7
    aget-wide v12, v8, v10

    invoke-interface {p1, v9, v11, v12, v13}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->visit(IID)D

    move-result-wide v12

    aput-wide v12, v8, v10

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->end()D

    move-result-wide v0

    return-wide v0
.end method

.method public walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;IIII)D
    .locals 21

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 17
    invoke-static {v0, v8, v9, v10, v11}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;IIII)V

    .line 18
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->start(IIIIII)V

    .line 19
    div-int/lit8 v1, v8, 0x34

    :goto_0
    div-int/lit8 v2, v9, 0x34

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x34

    .line 20
    invoke-static {v8, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v5, v4, 0x34

    add-int/lit8 v6, v9, 0x1

    .line 21
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v5

    .line 22
    div-int/lit8 v6, v10, 0x34

    :goto_1
    div-int/lit8 v7, v11, 0x34

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v7, :cond_2

    .line 23
    invoke-direct {v0, v6}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v7

    mul-int/lit8 v12, v6, 0x34

    .line 24
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v15, v14, 0x34

    move/from16 v16, v3

    add-int/lit8 v3, v11, 0x1

    .line 25
    invoke-static {v15, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    .line 26
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    move/from16 v17, v4

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v4, v4, v1

    add-int/2addr v4, v6

    aget-object v4, v15, v4

    move/from16 v6, v16

    :goto_2
    if-ge v6, v5, :cond_1

    sub-int v15, v6, v2

    mul-int v15, v15, v7

    add-int/2addr v15, v13

    sub-int/2addr v15, v12

    move v0, v13

    :goto_3
    if-ge v0, v3, :cond_0

    move/from16 v18, v1

    move/from16 v19, v2

    .line 27
    aget-wide v1, v4, v15

    move/from16 v20, v3

    move-object/from16 v3, p1

    invoke-interface {v3, v6, v0, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->visit(IID)D

    move-result-wide v1

    aput-wide v1, v4, v15

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v18

    move/from16 v2, v19

    move/from16 v3, v20

    goto :goto_3

    :cond_0
    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v3, p1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v20

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    move-object/from16 v0, p0

    move v6, v14

    move/from16 v3, v16

    move/from16 v4, v17

    goto :goto_1

    :cond_2
    move-object/from16 v3, p1

    move/from16 v17, v4

    move-object/from16 v0, p0

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_3
    move-object/from16 v3, p1

    .line 28
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->end()D

    move-result-wide v0

    return-wide v0
.end method

.method public walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;)D
    .locals 14

    .line 9
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v6, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->start(IIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v1, v3, :cond_3

    mul-int/lit8 v3, v1, 0x34

    add-int/lit8 v4, v3, 0x34

    .line 11
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v4

    const/4 v5, 0x0

    .line 12
    :goto_1
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v5, v6, :cond_2

    mul-int/lit8 v6, v5, 0x34

    add-int/lit8 v7, v6, 0x34

    .line 13
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v7

    .line 14
    iget-object v8, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    aget-object v8, v8, v2

    move v9, v3

    const/4 v10, 0x0

    :goto_2
    if-ge v9, v4, :cond_1

    move v11, v6

    :goto_3
    if-ge v11, v7, :cond_0

    .line 15
    aget-wide v12, v8, v10

    invoke-interface {p1, v9, v11, v12, v13}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->visit(IID)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_3
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->end()D

    move-result-wide v0

    return-wide v0
.end method

.method public walkInOptimizedOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;IIII)D
    .locals 21

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 29
    invoke-static {v0, v8, v9, v10, v11}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;IIII)V

    .line 30
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->start(IIIIII)V

    .line 31
    div-int/lit8 v1, v8, 0x34

    :goto_0
    div-int/lit8 v2, v9, 0x34

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x34

    .line 32
    invoke-static {v8, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v5, v4, 0x34

    add-int/lit8 v6, v9, 0x1

    .line 33
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v5

    .line 34
    div-int/lit8 v6, v10, 0x34

    :goto_1
    div-int/lit8 v7, v11, 0x34

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v7, :cond_2

    .line 35
    invoke-direct {v0, v6}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v7

    mul-int/lit8 v12, v6, 0x34

    .line 36
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v15, v14, 0x34

    move/from16 v16, v3

    add-int/lit8 v3, v11, 0x1

    .line 37
    invoke-static {v15, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    .line 38
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    move/from16 v17, v4

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v4, v4, v1

    add-int/2addr v4, v6

    aget-object v4, v15, v4

    move/from16 v6, v16

    :goto_2
    if-ge v6, v5, :cond_1

    sub-int v15, v6, v2

    mul-int v15, v15, v7

    add-int/2addr v15, v13

    sub-int/2addr v15, v12

    move v0, v13

    :goto_3
    if-ge v0, v3, :cond_0

    move/from16 v18, v1

    move/from16 v19, v2

    .line 39
    aget-wide v1, v4, v15

    move/from16 v20, v3

    move-object/from16 v3, p1

    invoke-interface {v3, v6, v0, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->visit(IID)V

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v18

    move/from16 v2, v19

    move/from16 v3, v20

    goto :goto_3

    :cond_0
    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v3, p1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v20

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    move-object/from16 v0, p0

    move v6, v14

    move/from16 v3, v16

    move/from16 v4, v17

    goto :goto_1

    :cond_2
    move-object/from16 v3, p1

    move/from16 v17, v4

    move-object/from16 v0, p0

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_3
    move-object/from16 v3, p1

    .line 40
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->end()D

    move-result-wide v0

    return-wide v0
.end method

.method public walkInRowOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;)D
    .locals 13

    .line 1
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v6, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->start(IIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x34

    add-int/lit8 v3, v2, 0x34

    .line 3
    iget v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    const/4 v5, 0x0

    .line 4
    :goto_2
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v5, v6, :cond_1

    .line 5
    invoke-direct {p0, v5}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v6

    mul-int/lit8 v7, v5, 0x34

    add-int/lit8 v8, v7, 0x34

    .line 6
    iget v9, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v8

    .line 7
    iget-object v9, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v10, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v10, v10, v1

    add-int/2addr v10, v5

    aget-object v9, v9, v10

    sub-int v10, v4, v2

    mul-int v10, v10, v6

    :goto_3
    if-ge v7, v8, :cond_0

    .line 8
    aget-wide v11, v9, v10

    invoke-interface {p1, v4, v7, v11, v12}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->visit(IID)D

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->end()D

    move-result-wide v0

    return-wide v0
.end method

.method public walkInRowOrder(Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;IIII)D
    .locals 18

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 19
    invoke-static {v0, v8, v9, v10, v11}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;IIII)V

    .line 20
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->start(IIIIII)V

    .line 21
    div-int/lit8 v1, v8, 0x34

    :goto_0
    div-int/lit8 v2, v9, 0x34

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x34

    .line 22
    invoke-static {v8, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v5, v4, 0x34

    add-int/lit8 v6, v9, 0x1

    .line 23
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_2

    .line 24
    div-int/lit8 v6, v10, 0x34

    :goto_2
    div-int/lit8 v7, v11, 0x34

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v7, :cond_1

    .line 25
    invoke-direct {v0, v6}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v7

    mul-int/lit8 v12, v6, 0x34

    .line 26
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v15, v14, 0x34

    move/from16 v16, v4

    add-int/lit8 v4, v11, 0x1

    .line 27
    invoke-static {v15, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v4

    .line 28
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    move/from16 v17, v5

    iget v5, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v5, v5, v1

    add-int/2addr v5, v6

    aget-object v5, v15, v5

    sub-int v6, v3, v2

    mul-int v6, v6, v7

    add-int/2addr v6, v13

    sub-int/2addr v6, v12

    :goto_3
    if-ge v13, v4, :cond_0

    move v7, v1

    .line 29
    aget-wide v0, v5, v6

    move-object/from16 v12, p1

    invoke-interface {v12, v3, v13, v0, v1}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->visit(IID)D

    move-result-wide v0

    aput-wide v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move v1, v7

    goto :goto_3

    :cond_0
    move-object/from16 v12, p1

    move-object/from16 v0, p0

    move v6, v14

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_2

    :cond_1
    move-object/from16 v12, p1

    move v7, v1

    move/from16 v16, v4

    move/from16 v17, v5

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v4

    move-object/from16 v0, p0

    move/from16 v1, v16

    goto :goto_0

    :cond_3
    move-object/from16 v12, p1

    .line 30
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/RealMatrixChangingVisitor;->end()D

    move-result-wide v0

    return-wide v0
.end method

.method public walkInRowOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;)D
    .locals 13

    .line 10
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v6, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->start(IIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockRows:I

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x34

    add-int/lit8 v3, v2, 0x34

    .line 12
    iget v4, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    const/4 v5, 0x0

    .line 13
    :goto_2
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    if-ge v5, v6, :cond_1

    .line 14
    invoke-direct {p0, v5}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v6

    mul-int/lit8 v7, v5, 0x34

    add-int/lit8 v8, v7, 0x34

    .line 15
    iget v9, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v8

    .line 16
    iget-object v9, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    iget v10, p0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v10, v10, v1

    add-int/2addr v10, v5

    aget-object v9, v9, v10

    sub-int v10, v4, v2

    mul-int v10, v10, v6

    :goto_3
    if-ge v7, v8, :cond_0

    .line 17
    aget-wide v11, v9, v10

    invoke-interface {p1, v4, v7, v11, v12}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->visit(IID)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_3
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->end()D

    move-result-wide v0

    return-wide v0
.end method

.method public walkInRowOrder(Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;IIII)D
    .locals 18

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 31
    invoke-static {v0, v8, v9, v10, v11}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkSubMatrixIndex(Lorg/apache/commons/math3/linear/AnyMatrix;IIII)V

    .line 32
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->rows:I

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->columns:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->start(IIIIII)V

    .line 33
    div-int/lit8 v1, v8, 0x34

    :goto_0
    div-int/lit8 v2, v9, 0x34

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x34

    .line 34
    invoke-static {v8, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v5, v4, 0x34

    add-int/lit8 v6, v9, 0x1

    .line 35
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_2

    .line 36
    div-int/lit8 v6, v10, 0x34

    :goto_2
    div-int/lit8 v7, v11, 0x34

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v7, :cond_1

    .line 37
    invoke-direct {v0, v6}, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockWidth(I)I

    move-result v7

    mul-int/lit8 v12, v6, 0x34

    .line 38
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v15, v14, 0x34

    move/from16 v16, v4

    add-int/lit8 v4, v11, 0x1

    .line 39
    invoke-static {v15, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v4

    .line 40
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blocks:[[D

    move/from16 v17, v5

    iget v5, v0, Lorg/apache/commons/math3/linear/BlockRealMatrix;->blockColumns:I

    mul-int v5, v5, v1

    add-int/2addr v5, v6

    aget-object v5, v15, v5

    sub-int v6, v3, v2

    mul-int v6, v6, v7

    add-int/2addr v6, v13

    sub-int/2addr v6, v12

    :goto_3
    if-ge v13, v4, :cond_0

    move v7, v1

    .line 41
    aget-wide v0, v5, v6

    move-object/from16 v12, p1

    invoke-interface {v12, v3, v13, v0, v1}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->visit(IID)V

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move v1, v7

    goto :goto_3

    :cond_0
    move-object/from16 v12, p1

    move-object/from16 v0, p0

    move v6, v14

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_2

    :cond_1
    move-object/from16 v12, p1

    move v7, v1

    move/from16 v16, v4

    move/from16 v17, v5

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v4

    move-object/from16 v0, p0

    move/from16 v1, v16

    goto :goto_0

    :cond_3
    move-object/from16 v12, p1

    .line 42
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;->end()D

    move-result-wide v0

    return-wide v0
.end method
