.class public Lorg/apache/commons/math3/linear/BlockFieldMatrix;
.super Lorg/apache/commons/math3/linear/AbstractFieldMatrix;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/FieldElement<",
        "TT;>;>",
        "Lorg/apache/commons/math3/linear/AbstractFieldMatrix<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final BLOCK_SIZE:I = 0x24

.field private static final serialVersionUID:J = -0x3fdec8c7e872feefL


# instance fields
.field private final blockColumns:I

.field private final blockRows:I

.field private final blocks:[[Lorg/apache/commons/math3/FieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TT;"
        }
    .end annotation
.end field

.field private final columns:I

.field private final rows:I


# direct methods
.method public constructor <init>(II[[Lorg/apache/commons/math3/FieldElement;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[[TT;Z)V"
        }
    .end annotation

    .line 8
    invoke-static {p3}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->extractField([[Lorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/Field;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 9
    iput p1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 10
    iput p2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    add-int/lit8 p1, p1, 0x23

    .line 11
    div-int/lit8 p1, p1, 0x24

    iput p1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    add-int/lit8 p2, p2, 0x23

    .line 12
    div-int/lit8 p2, p2, 0x24

    iput p2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-eqz p4, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v0

    mul-int p1, p1, p2

    const/4 p2, -0x1

    invoke-static {v0, p1, p2}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Lorg/apache/commons/math3/FieldElement;

    iput-object p1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    goto :goto_0

    .line 14
    :cond_0
    iput-object p3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    :goto_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 15
    :goto_1
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge p2, v1, :cond_4

    .line 16
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockHeight(I)I

    move-result v1

    const/4 v2, 0x0

    .line 17
    :goto_2
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v2, v3, :cond_3

    .line 18
    aget-object v3, p3, v0

    array-length v3, v3

    invoke-direct {p0, v2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v4

    mul-int v4, v4, v1

    if-ne v3, v4, :cond_2

    if-eqz p4, :cond_1

    .line 19
    iget-object v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v4, p3, v0

    invoke-virtual {v4}, [Lorg/apache/commons/math3/FieldElement;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lorg/apache/commons/math3/FieldElement;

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

    invoke-direct {p0, v2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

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

.method public constructor <init>(Lorg/apache/commons/math3/Field;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 2
    iput p2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 3
    iput p3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    add-int/lit8 v0, p2, 0x23

    .line 4
    div-int/lit8 v0, v0, 0x24

    iput v0, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    add-int/lit8 v0, p3, 0x23

    .line 5
    div-int/lit8 v0, v0, 0x24

    iput v0, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 6
    invoke-static {p1, p2, p3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->createBlocksLayout(Lorg/apache/commons/math3/Field;II)[[Lorg/apache/commons/math3/FieldElement;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    return-void
.end method

.method public constructor <init>([[Lorg/apache/commons/math3/FieldElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TT;)V"
        }
    .end annotation

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    array-length v2, v2

    invoke-static {p1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->toBlocksLayout([[Lorg/apache/commons/math3/FieldElement;)[[Lorg/apache/commons/math3/FieldElement;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(II[[Lorg/apache/commons/math3/FieldElement;Z)V

    return-void
.end method

.method private blockHeight(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 10
    .line 11
    mul-int/lit8 p1, p1, 0x24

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
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 10
    .line 11
    mul-int/lit8 p1, p1, 0x24

    .line 12
    .line 13
    sub-int v1, v0, p1

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method private copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;IIIII[TT;III)V"
        }
    .end annotation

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

.method public static createBlocksLayout(Lorg/apache/commons/math3/Field;II)[[Lorg/apache/commons/math3/FieldElement;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/apache/commons/math3/FieldElement<",
            "TT;>;>(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;II)[[TT;"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p1, 0x23

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x24

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x23

    .line 6
    .line 7
    div-int/lit8 v1, v1, 0x24

    .line 8
    .line 9
    mul-int v2, v0, v1

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-static {p0, v2, v3}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, [[Lorg/apache/commons/math3/FieldElement;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v4, v0, :cond_1

    .line 22
    .line 23
    mul-int/lit8 v6, v4, 0x24

    .line 24
    .line 25
    add-int/lit8 v7, v6, 0x24

    .line 26
    .line 27
    invoke-static {v7, p1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sub-int/2addr v7, v6

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_1
    if-ge v6, v1, :cond_0

    .line 34
    .line 35
    mul-int/lit8 v8, v6, 0x24

    .line 36
    .line 37
    add-int/lit8 v9, v8, 0x24

    .line 38
    .line 39
    invoke-static {v9, p2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    sub-int/2addr v9, v8

    .line 44
    mul-int v9, v9, v7

    .line 45
    .line 46
    invoke-static {p0, v9}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, [Lorg/apache/commons/math3/FieldElement;

    .line 51
    .line 52
    aput-object v8, v2, v5

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v2
.end method

.method public static toBlocksLayout([[Lorg/apache/commons/math3/FieldElement;)[[Lorg/apache/commons/math3/FieldElement;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/apache/commons/math3/FieldElement<",
            "TT;>;>([[TT;)[[TT;"
        }
    .end annotation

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
    add-int/lit8 v4, v1, 0x23

    .line 9
    .line 10
    div-int/lit8 v4, v4, 0x24

    .line 11
    .line 12
    add-int/lit8 v5, v3, 0x23

    .line 13
    .line 14
    div-int/lit8 v5, v5, 0x24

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
    invoke-static/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->extractField([[Lorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    mul-int v7, v4, v5

    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    invoke-static {v6, v7, v8}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, [[Lorg/apache/commons/math3/FieldElement;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_1
    if-ge v8, v4, :cond_4

    .line 50
    .line 51
    mul-int/lit8 v10, v8, 0x24

    .line 52
    .line 53
    add-int/lit8 v11, v10, 0x24

    .line 54
    .line 55
    invoke-static {v11, v1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    sub-int v12, v11, v10

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    :goto_2
    if-ge v13, v5, :cond_3

    .line 63
    .line 64
    mul-int/lit8 v14, v13, 0x24

    .line 65
    .line 66
    add-int/lit8 v15, v14, 0x24

    .line 67
    .line 68
    invoke-static {v15, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    sub-int/2addr v15, v14

    .line 73
    mul-int v2, v12, v15

    .line 74
    .line 75
    invoke-static {v6, v2}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, [Lorg/apache/commons/math3/FieldElement;

    .line 80
    .line 81
    aput-object v2, v7, v9

    .line 82
    .line 83
    move/from16 v16, v1

    .line 84
    .line 85
    move/from16 v17, v3

    .line 86
    .line 87
    move v1, v10

    .line 88
    const/4 v3, 0x0

    .line 89
    :goto_3
    if-ge v1, v11, :cond_2

    .line 90
    .line 91
    move/from16 v18, v4

    .line 92
    .line 93
    aget-object v4, v0, v1

    .line 94
    .line 95
    invoke-static {v4, v14, v2, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    add-int/2addr v3, v15

    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    move/from16 v4, v18

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move/from16 v18, v4

    .line 105
    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    move/from16 v1, v16

    .line 111
    .line 112
    move/from16 v3, v17

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move/from16 v16, v1

    .line 117
    .line 118
    move/from16 v17, v3

    .line 119
    .line 120
    move/from16 v18, v4

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    return-object v7
.end method


# virtual methods
.method public add(Lorg/apache/commons/math3/linear/BlockFieldMatrix;)Lorg/apache/commons/math3/linear/BlockFieldMatrix;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/BlockFieldMatrix<",
            "TT;>;)",
            "Lorg/apache/commons/math3/linear/BlockFieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkAdditionCompatible(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 12
    new-instance v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v1

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 14
    aget-object v3, v3, v2

    .line 15
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v4, v4, v2

    .line 16
    iget-object v5, p1, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v5, v5, v2

    const/4 v6, 0x0

    .line 17
    :goto_1
    array-length v7, v3

    if-ge v6, v7, :cond_0

    .line 18
    aget-object v7, v4, v6

    aget-object v8, v5, v6

    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/commons/math3/FieldElement;

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public add(Lorg/apache/commons/math3/linear/FieldMatrix;)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    move-object v2, v1

    check-cast v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->add(Lorg/apache/commons/math3/linear/BlockFieldMatrix;)Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 2
    :catch_0
    invoke-virtual/range {p0 .. p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkAdditionCompatible(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 3
    new-instance v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v3

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v5, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-direct {v2, v3, v4, v5}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_0
    iget v6, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v4, v6, :cond_3

    const/4 v6, 0x0

    .line 5
    :goto_1
    iget v7, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v6, v7, :cond_2

    .line 6
    iget-object v7, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v7, v7, v5

    .line 7
    iget-object v8, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v8, v8, v5

    mul-int/lit8 v9, v4, 0x24

    add-int/lit8 v10, v9, 0x24

    .line 8
    iget v11, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v10

    mul-int/lit8 v11, v6, 0x24

    add-int/lit8 v12, v11, 0x24

    .line 9
    iget v13, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v9, v10, :cond_1

    move v14, v11

    :goto_3
    if-ge v14, v12, :cond_0

    .line 10
    aget-object v15, v8, v13

    invoke-interface {v1, v9, v14}, Lorg/apache/commons/math3/linear/FieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    move-result-object v3

    invoke-interface {v15, v3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    aput-object v3, v7, v13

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

.method public addToEntry(IILorg/apache/commons/math3/FieldElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 5
    .line 6
    .line 7
    div-int/lit8 v0, p1, 0x24

    .line 8
    .line 9
    div-int/lit8 v1, p2, 0x24

    .line 10
    .line 11
    mul-int/lit8 v2, v0, 0x24

    .line 12
    .line 13
    sub-int/2addr p1, v2

    .line 14
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-int p1, p1, v2

    .line 19
    .line 20
    mul-int/lit8 v2, v1, 0x24

    .line 21
    .line 22
    sub-int/2addr p2, v2

    .line 23
    add-int/2addr p1, p2

    .line 24
    iget-object p2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 25
    .line 26
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 27
    .line 28
    mul-int v0, v0, v2

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    aget-object p2, p2, v0

    .line 32
    .line 33
    aget-object v0, p2, p1

    .line 34
    .line 35
    invoke-interface {v0, p3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lorg/apache/commons/math3/FieldElement;

    .line 40
    .line 41
    aput-object p3, p2, p1

    .line 42
    .line 43
    return-void
.end method

.method public copy()Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 8
    .line 9
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    iget-object v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 24
    .line 25
    aget-object v4, v4, v2

    .line 26
    .line 27
    array-length v5, v3

    .line 28
    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public createMatrix(II)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getColumn(I)[Lorg/apache/commons/math3/FieldElement;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lorg/apache/commons/math3/FieldElement;

    .line 15
    .line 16
    div-int/lit8 v1, p1, 0x24

    .line 17
    .line 18
    mul-int/lit8 v2, v1, 0x24

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 29
    .line 30
    if-ge v4, v6, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v4}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockHeight(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 37
    .line 38
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 39
    .line 40
    mul-int v8, v8, v4

    .line 41
    .line 42
    add-int/2addr v8, v1

    .line 43
    aget-object v7, v7, v8

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_1
    if-ge v8, v6, :cond_0

    .line 47
    .line 48
    add-int/lit8 v9, v5, 0x1

    .line 49
    .line 50
    mul-int v10, v8, v2

    .line 51
    .line 52
    add-int/2addr v10, p1

    .line 53
    aget-object v10, v7, v10

    .line 54
    .line 55
    aput-object v10, v0, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    move v5, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method public getColumnDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 2
    .line 3
    return v0
.end method

.method public getColumnMatrix(I)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 14
    .line 15
    .line 16
    div-int/lit8 v1, p1, 0x24

    .line 17
    .line 18
    mul-int/lit8 v2, v1, 0x24

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aget-object v3, v3, v4

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_0
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 34
    .line 35
    if-ge v5, v8, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v5}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockHeight(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v9, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 42
    .line 43
    iget v10, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 44
    .line 45
    mul-int v10, v10, v5

    .line 46
    .line 47
    add-int/2addr v10, v1

    .line 48
    aget-object v9, v9, v10

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    :goto_1
    if-ge v10, v8, :cond_1

    .line 52
    .line 53
    array-length v11, v3

    .line 54
    if-lt v6, v11, :cond_0

    .line 55
    .line 56
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    aget-object v3, v3, v7

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    :cond_0
    add-int/lit8 v11, v6, 0x1

    .line 64
    .line 65
    mul-int v12, v10, v2

    .line 66
    .line 67
    add-int/2addr v12, p1

    .line 68
    aget-object v12, v9, v12

    .line 69
    .line 70
    aput-object v12, v3, v6

    .line 71
    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    move v6, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-object v0
.end method

.method public getColumnVector(I)Lorg/apache/commons/math3/linear/FieldVector;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/math3/linear/FieldVector<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lorg/apache/commons/math3/FieldElement;

    .line 15
    .line 16
    div-int/lit8 v1, p1, 0x24

    .line 17
    .line 18
    mul-int/lit8 v2, v1, 0x24

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 29
    .line 30
    if-ge v4, v6, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v4}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockHeight(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 37
    .line 38
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 39
    .line 40
    mul-int v8, v8, v4

    .line 41
    .line 42
    add-int/2addr v8, v1

    .line 43
    aget-object v7, v7, v8

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_1
    if-ge v8, v6, :cond_0

    .line 47
    .line 48
    add-int/lit8 v9, v5, 0x1

    .line 49
    .line 50
    mul-int v10, v8, v2

    .line 51
    .line 52
    add-int/2addr v10, p1

    .line 53
    aget-object v10, v7, v10

    .line 54
    .line 55
    aput-object v10, v0, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    move v5, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/linear/ArrayFieldVector;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p1, v1, v0, v3}, Lorg/apache/commons/math3/linear/ArrayFieldVector;-><init>(Lorg/apache/commons/math3/Field;[Lorg/apache/commons/math3/FieldElement;Z)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public getData()[[Lorg/apache/commons/math3/FieldElement;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[[TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getRowDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getColumnDimension()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, v1, v2}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [[Lorg/apache/commons/math3/FieldElement;

    .line 18
    .line 19
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 20
    .line 21
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    const/16 v3, 0x24

    .line 26
    .line 27
    mul-int/lit8 v2, v2, 0x24

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 33
    .line 34
    if-ge v4, v5, :cond_2

    .line 35
    .line 36
    mul-int/lit8 v5, v4, 0x24

    .line 37
    .line 38
    add-int/lit8 v6, v5, 0x24

    .line 39
    .line 40
    iget v7, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 41
    .line 42
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_1
    if-ge v5, v6, :cond_1

    .line 49
    .line 50
    aget-object v9, v0, v5

    .line 51
    .line 52
    iget v10, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 53
    .line 54
    mul-int v10, v10, v4

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    :goto_2
    iget v13, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 59
    .line 60
    add-int/lit8 v13, v13, -0x1

    .line 61
    .line 62
    if-ge v11, v13, :cond_0

    .line 63
    .line 64
    iget-object v13, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 65
    .line 66
    add-int/lit8 v14, v10, 0x1

    .line 67
    .line 68
    aget-object v10, v13, v10

    .line 69
    .line 70
    invoke-static {v10, v7, v9, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v12, v12, 0x24

    .line 74
    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    move v10, v14

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-object v11, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 80
    .line 81
    aget-object v10, v11, v10

    .line 82
    .line 83
    invoke-static {v10, v8, v9, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x24

    .line 87
    .line 88
    add-int/2addr v8, v1

    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-object v0
.end method

.method public getEntry(II)Lorg/apache/commons/math3/FieldElement;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 5
    .line 6
    .line 7
    div-int/lit8 v0, p1, 0x24

    .line 8
    .line 9
    div-int/lit8 v1, p2, 0x24

    .line 10
    .line 11
    mul-int/lit8 v2, v0, 0x24

    .line 12
    .line 13
    sub-int/2addr p1, v2

    .line 14
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-int p1, p1, v2

    .line 19
    .line 20
    mul-int/lit8 v2, v1, 0x24

    .line 21
    .line 22
    sub-int/2addr p2, v2

    .line 23
    add-int/2addr p1, p2

    .line 24
    iget-object p2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 25
    .line 26
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 27
    .line 28
    mul-int v0, v0, v2

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    aget-object p2, p2, v0

    .line 32
    .line 33
    aget-object p1, p2, p1

    .line 34
    .line 35
    return-object p1
.end method

.method public getRow(I)[Lorg/apache/commons/math3/FieldElement;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lorg/apache/commons/math3/FieldElement;

    .line 15
    .line 16
    div-int/lit8 v1, p1, 0x24

    .line 17
    .line 18
    mul-int/lit8 v2, v1, 0x24

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 24
    .line 25
    if-ge v2, v4, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 32
    .line 33
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 34
    .line 35
    mul-int v6, v6, v1

    .line 36
    .line 37
    add-int/2addr v6, v2

    .line 38
    aget-object v5, v5, v6

    .line 39
    .line 40
    mul-int v6, p1, v4

    .line 41
    .line 42
    invoke-static {v5, v6, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v3, v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public getRowDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 2
    .line 3
    return v0
.end method

.method public getRowMatrix(I)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 14
    .line 15
    .line 16
    div-int/lit8 v1, p1, 0x24

    .line 17
    .line 18
    mul-int/lit8 v2, v1, 0x24

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v2, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aget-object v2, v2, v3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_0
    iget v7, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 30
    .line 31
    if-ge v4, v7, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v4}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 38
    .line 39
    iget v9, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 40
    .line 41
    mul-int v9, v9, v1

    .line 42
    .line 43
    add-int/2addr v9, v4

    .line 44
    aget-object v8, v8, v9

    .line 45
    .line 46
    array-length v9, v2

    .line 47
    sub-int/2addr v9, v5

    .line 48
    if-le v7, v9, :cond_0

    .line 49
    .line 50
    mul-int v10, p1, v7

    .line 51
    .line 52
    invoke-static {v8, v10, v2, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    aget-object v2, v2, v6

    .line 60
    .line 61
    sub-int/2addr v7, v9

    .line 62
    invoke-static {v8, v10, v2, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    mul-int v9, p1, v7

    .line 68
    .line 69
    invoke-static {v8, v9, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v5, v7

    .line 73
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v0
.end method

.method public getRowVector(I)Lorg/apache/commons/math3/linear/FieldVector;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/math3/linear/FieldVector<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lorg/apache/commons/math3/FieldElement;

    .line 15
    .line 16
    div-int/lit8 v1, p1, 0x24

    .line 17
    .line 18
    mul-int/lit8 v2, v1, 0x24

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 25
    .line 26
    if-ge v3, v5, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 33
    .line 34
    iget v7, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 35
    .line 36
    mul-int v7, v7, v1

    .line 37
    .line 38
    add-int/2addr v7, v3

    .line 39
    aget-object v6, v6, v7

    .line 40
    .line 41
    mul-int v7, p1, v5

    .line 42
    .line 43
    invoke-static {v6, v7, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/linear/ArrayFieldVector;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p1, v1, v0, v2}, Lorg/apache/commons/math3/linear/ArrayFieldVector;-><init>(Lorg/apache/commons/math3/Field;[Lorg/apache/commons/math3/FieldElement;Z)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public getSubMatrix(IIII)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p4}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkSubMatrixIndex(IIII)V

    .line 4
    .line 5
    .line 6
    new-instance v12, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sub-int v1, p2, p1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    sub-int v2, p4, p3

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-direct {v12, v0, v1, v2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 21
    .line 22
    .line 23
    div-int/lit8 v0, p1, 0x24

    .line 24
    .line 25
    rem-int/lit8 v13, p1, 0x24

    .line 26
    .line 27
    div-int/lit8 v14, p3, 0x24

    .line 28
    .line 29
    rem-int/lit8 v15, p3, 0x24

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    move/from16 v17, v0

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_0
    iget v0, v12, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 37
    .line 38
    if-ge v10, v0, :cond_4

    .line 39
    .line 40
    invoke-direct {v12, v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockHeight(I)I

    .line 41
    .line 42
    .line 43
    move-result v18

    .line 44
    move v8, v14

    .line 45
    const/4 v9, 0x0

    .line 46
    :goto_1
    iget v0, v12, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 47
    .line 48
    if-ge v9, v0, :cond_3

    .line 49
    .line 50
    invoke-direct {v12, v9}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    iget v0, v12, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 55
    .line 56
    mul-int v0, v0, v10

    .line 57
    .line 58
    add-int/2addr v0, v9

    .line 59
    iget-object v1, v12, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 60
    .line 61
    aget-object v20, v1, v0

    .line 62
    .line 63
    iget v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 64
    .line 65
    mul-int v0, v0, v17

    .line 66
    .line 67
    add-int v21, v0, v8

    .line 68
    .line 69
    invoke-direct {v11, v8}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 70
    .line 71
    .line 72
    move-result v22

    .line 73
    add-int v23, v18, v13

    .line 74
    .line 75
    add-int/lit8 v24, v23, -0x24

    .line 76
    .line 77
    add-int v25, v19, v15

    .line 78
    .line 79
    add-int/lit8 v26, v25, -0x24

    .line 80
    .line 81
    if-lez v24, :cond_1

    .line 82
    .line 83
    if-lez v26, :cond_0

    .line 84
    .line 85
    add-int/lit8 v0, v8, 0x1

    .line 86
    .line 87
    invoke-direct {v11, v0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 88
    .line 89
    .line 90
    move-result v23

    .line 91
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 92
    .line 93
    aget-object v1, v0, v21

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    const/16 v4, 0x24

    .line 100
    .line 101
    const/16 v6, 0x24

    .line 102
    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    move/from16 v2, v22

    .line 106
    .line 107
    move v3, v13

    .line 108
    move v5, v15

    .line 109
    move-object/from16 v7, v20

    .line 110
    .line 111
    move/from16 v28, v8

    .line 112
    .line 113
    move/from16 v8, v19

    .line 114
    .line 115
    move/from16 v29, v9

    .line 116
    .line 117
    move/from16 v9, v25

    .line 118
    .line 119
    move/from16 v30, v10

    .line 120
    .line 121
    move/from16 v10, v27

    .line 122
    .line 123
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 127
    .line 128
    add-int/lit8 v1, v21, 0x1

    .line 129
    .line 130
    aget-object v1, v0, v1

    .line 131
    .line 132
    sub-int v25, v19, v26

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move/from16 v2, v23

    .line 139
    .line 140
    move/from16 v6, v26

    .line 141
    .line 142
    move/from16 v10, v25

    .line 143
    .line 144
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 148
    .line 149
    iget v1, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 150
    .line 151
    add-int v1, v21, v1

    .line 152
    .line 153
    aget-object v1, v0, v1

    .line 154
    .line 155
    sub-int v27, v18, v24

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    const/16 v6, 0x24

    .line 160
    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move/from16 v2, v22

    .line 164
    .line 165
    move/from16 v4, v24

    .line 166
    .line 167
    move v5, v15

    .line 168
    move/from16 v9, v27

    .line 169
    .line 170
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 174
    .line 175
    iget v1, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 176
    .line 177
    add-int v21, v21, v1

    .line 178
    .line 179
    add-int/lit8 v21, v21, 0x1

    .line 180
    .line 181
    aget-object v1, v0, v21

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move/from16 v2, v23

    .line 187
    .line 188
    move/from16 v6, v26

    .line 189
    .line 190
    move/from16 v10, v25

    .line 191
    .line 192
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_0
    move/from16 v28, v8

    .line 198
    .line 199
    move/from16 v29, v9

    .line 200
    .line 201
    move/from16 v30, v10

    .line 202
    .line 203
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 204
    .line 205
    aget-object v1, v0, v21

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/16 v4, 0x24

    .line 210
    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move/from16 v2, v22

    .line 214
    .line 215
    move v3, v13

    .line 216
    move v5, v15

    .line 217
    move/from16 v6, v25

    .line 218
    .line 219
    move-object/from16 v7, v20

    .line 220
    .line 221
    move/from16 v8, v19

    .line 222
    .line 223
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 227
    .line 228
    iget v1, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 229
    .line 230
    add-int v21, v21, v1

    .line 231
    .line 232
    aget-object v1, v0, v21

    .line 233
    .line 234
    sub-int v9, v18, v24

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    move/from16 v4, v24

    .line 240
    .line 241
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_1
    move/from16 v28, v8

    .line 246
    .line 247
    move/from16 v29, v9

    .line 248
    .line 249
    move/from16 v30, v10

    .line 250
    .line 251
    if-lez v26, :cond_2

    .line 252
    .line 253
    add-int/lit8 v8, v28, 0x1

    .line 254
    .line 255
    invoke-direct {v11, v8}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 256
    .line 257
    .line 258
    move-result v24

    .line 259
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 260
    .line 261
    aget-object v1, v0, v21

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/16 v6, 0x24

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move/from16 v2, v22

    .line 270
    .line 271
    move v3, v13

    .line 272
    move/from16 v4, v23

    .line 273
    .line 274
    move v5, v15

    .line 275
    move-object/from16 v7, v20

    .line 276
    .line 277
    move/from16 v8, v19

    .line 278
    .line 279
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 283
    .line 284
    add-int/lit8 v21, v21, 0x1

    .line 285
    .line 286
    aget-object v1, v0, v21

    .line 287
    .line 288
    sub-int v10, v19, v26

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move/from16 v2, v24

    .line 294
    .line 295
    move/from16 v6, v26

    .line 296
    .line 297
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_2
    iget-object v0, v11, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 302
    .line 303
    aget-object v1, v0, v21

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    move/from16 v2, v22

    .line 310
    .line 311
    move v3, v13

    .line 312
    move/from16 v4, v23

    .line 313
    .line 314
    move v5, v15

    .line 315
    move/from16 v6, v25

    .line 316
    .line 317
    move-object/from16 v7, v20

    .line 318
    .line 319
    move/from16 v8, v19

    .line 320
    .line 321
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->copyBlockPart([Lorg/apache/commons/math3/FieldElement;IIIII[Lorg/apache/commons/math3/FieldElement;III)V

    .line 322
    .line 323
    .line 324
    :goto_2
    add-int/lit8 v8, v28, 0x1

    .line 325
    .line 326
    add-int/lit8 v9, v29, 0x1

    .line 327
    .line 328
    move/from16 v10, v30

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_3
    move/from16 v30, v10

    .line 333
    .line 334
    add-int/lit8 v17, v17, 0x1

    .line 335
    .line 336
    add-int/lit8 v10, v30, 0x1

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_4
    return-object v12
.end method

.method public multiply(Lorg/apache/commons/math3/linear/BlockFieldMatrix;)Lorg/apache/commons/math3/linear/BlockFieldMatrix;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/BlockFieldMatrix<",
            "TT;>;)",
            "Lorg/apache/commons/math3/linear/BlockFieldMatrix<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 15
    invoke-virtual/range {p0 .. p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkMultiplicationCompatible(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 16
    new-instance v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v3

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v5, v1, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-direct {v2, v3, v4, v5}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 18
    :goto_0
    iget v7, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v5, v7, :cond_6

    mul-int/lit8 v7, v5, 0x24

    add-int/lit8 v8, v7, 0x24

    .line 19
    iget v9, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v8

    const/4 v9, 0x0

    .line 20
    :goto_1
    iget v10, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v9, v10, :cond_5

    .line 21
    invoke-direct {v2, v9}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v10

    add-int v11, v10, v10

    add-int v12, v11, v10

    add-int v13, v12, v10

    .line 22
    iget-object v14, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v14, v14, v6

    const/4 v15, 0x0

    .line 23
    :goto_2
    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v15, v4, :cond_4

    .line 24
    invoke-direct {v0, v15}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v4

    move-object/from16 v16, v3

    .line 25
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    move-object/from16 v17, v2

    iget v2, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    mul-int v2, v2, v5

    add-int/2addr v2, v15

    aget-object v2, v3, v2

    .line 26
    iget-object v3, v1, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    iget v0, v1, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    mul-int v0, v0, v15

    add-int/2addr v0, v9

    aget-object v0, v3, v0

    move v3, v7

    const/16 v18, 0x0

    :goto_3
    if-ge v3, v8, :cond_3

    sub-int v19, v3, v7

    mul-int v19, v19, v4

    add-int v1, v19, v4

    move/from16 v20, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v10, :cond_2

    move/from16 v23, v4

    move/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v8, v16

    move/from16 v7, v19

    :goto_5
    move/from16 v24, v5

    add-int/lit8 v5, v1, -0x3

    if-ge v7, v5, :cond_0

    .line 27
    aget-object v5, v2, v7

    move/from16 v25, v9

    aget-object v9, v0, v23

    invoke-interface {v5, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/math3/FieldElement;

    add-int/lit8 v8, v7, 0x1

    aget-object v8, v2, v8

    add-int v9, v23, v10

    aget-object v9, v0, v9

    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/math3/FieldElement;

    add-int/lit8 v8, v7, 0x2

    aget-object v8, v2, v8

    add-int v9, v23, v11

    aget-object v9, v0, v9

    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/math3/FieldElement;

    add-int/lit8 v8, v7, 0x3

    aget-object v8, v2, v8

    add-int v9, v23, v12

    aget-object v9, v0, v9

    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lorg/apache/commons/math3/FieldElement;

    add-int/lit8 v7, v7, 0x4

    add-int v23, v23, v13

    move/from16 v5, v24

    move/from16 v9, v25

    goto :goto_5

    :cond_0
    move/from16 v25, v9

    :goto_6
    if-ge v7, v1, :cond_1

    add-int/lit8 v5, v7, 0x1

    .line 28
    aget-object v7, v2, v7

    aget-object v9, v0, v23

    invoke-interface {v7, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lorg/apache/commons/math3/FieldElement;

    add-int v23, v23, v10

    move v7, v5

    goto :goto_6

    .line 29
    :cond_1
    aget-object v5, v14, v18

    invoke-interface {v5, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/math3/FieldElement;

    aput-object v5, v14, v18

    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v21

    move/from16 v8, v22

    move/from16 v5, v24

    move/from16 v9, v25

    goto/16 :goto_4

    :cond_2
    move/from16 v24, v5

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v25, v9

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    move/from16 v4, v20

    goto/16 :goto_3

    :cond_3
    move/from16 v24, v5

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v25, v9

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    goto/16 :goto_2

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v24, v5

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v25, v9

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v24, v5

    add-int/lit8 v5, v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_6
    move-object/from16 v17, v2

    return-object v17
.end method

.method public multiply(Lorg/apache/commons/math3/linear/FieldMatrix;)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    move-object v2, v1

    check-cast v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->multiply(Lorg/apache/commons/math3/linear/BlockFieldMatrix;)Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 2
    :catch_0
    invoke-virtual/range {p0 .. p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkMultiplicationCompatible(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 3
    new-instance v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v3

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 5
    :goto_0
    iget v7, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v5, v7, :cond_5

    mul-int/lit8 v7, v5, 0x24

    add-int/lit8 v8, v7, 0x24

    .line 6
    iget v9, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v8

    const/4 v9, 0x0

    .line 7
    :goto_1
    iget v10, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v9, v10, :cond_4

    mul-int/lit8 v10, v9, 0x24

    add-int/lit8 v11, v10, 0x24

    .line 8
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v12

    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v11

    .line 9
    iget-object v12, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v12, v12, v6

    const/4 v13, 0x0

    .line 10
    :goto_2
    iget v14, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v13, v14, :cond_3

    .line 11
    invoke-direct {v0, v13}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v14

    .line 12
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    mul-int v4, v4, v5

    add-int/2addr v4, v13

    aget-object v4, v15, v4

    mul-int/lit8 v15, v13, 0x24

    move v0, v7

    const/16 v16, 0x0

    :goto_3
    if-ge v0, v8, :cond_2

    sub-int v17, v0, v7

    mul-int v17, v17, v14

    move-object/from16 v18, v3

    add-int v3, v17, v14

    move/from16 v19, v7

    move v7, v10

    :goto_4
    if-ge v7, v11, :cond_1

    move/from16 v20, v8

    move/from16 v21, v10

    move/from16 v22, v11

    move v11, v15

    move/from16 v8, v17

    move-object/from16 v10, v18

    :goto_5
    if-ge v8, v3, :cond_0

    move/from16 v23, v3

    .line 13
    aget-object v3, v4, v8

    move-object/from16 v24, v4

    invoke-interface {v1, v11, v7}, Lorg/apache/commons/math3/linear/FieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    move-result-object v4

    invoke-interface {v3, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lorg/apache/commons/math3/FieldElement;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v23

    move-object/from16 v4, v24

    goto :goto_5

    :cond_0
    move/from16 v23, v3

    move-object/from16 v24, v4

    .line 14
    aget-object v3, v12, v16

    invoke-interface {v3, v10}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    aput-object v3, v12, v16

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v20

    move/from16 v10, v21

    move/from16 v11, v22

    move/from16 v3, v23

    goto :goto_4

    :cond_1
    move-object/from16 v24, v4

    move/from16 v20, v8

    move/from16 v21, v10

    move/from16 v22, v11

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v18

    move/from16 v7, v19

    goto :goto_3

    :cond_2
    move-object/from16 v18, v3

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v10

    move/from16 v22, v11

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_3
    move-object/from16 v18, v3

    move/from16 v19, v7

    move/from16 v20, v8

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v18, v3

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method

.method public multiplyEntry(IILorg/apache/commons/math3/FieldElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 5
    .line 6
    .line 7
    div-int/lit8 v0, p1, 0x24

    .line 8
    .line 9
    div-int/lit8 v1, p2, 0x24

    .line 10
    .line 11
    mul-int/lit8 v2, v0, 0x24

    .line 12
    .line 13
    sub-int/2addr p1, v2

    .line 14
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-int p1, p1, v2

    .line 19
    .line 20
    mul-int/lit8 v2, v1, 0x24

    .line 21
    .line 22
    sub-int/2addr p2, v2

    .line 23
    add-int/2addr p1, p2

    .line 24
    iget-object p2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 25
    .line 26
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 27
    .line 28
    mul-int v0, v0, v2

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    aget-object p2, p2, v0

    .line 32
    .line 33
    aget-object v0, p2, p1

    .line 34
    .line 35
    invoke-interface {v0, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lorg/apache/commons/math3/FieldElement;

    .line 40
    .line 41
    aput-object p3, p2, p1

    .line 42
    .line 43
    return-void
.end method

.method public operate([Lorg/apache/commons/math3/FieldElement;)[Lorg/apache/commons/math3/FieldElement;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 7
    .line 8
    if-ne v2, v3, :cond_5

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 15
    .line 16
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [Lorg/apache/commons/math3/FieldElement;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    iget v6, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 34
    .line 35
    if-ge v5, v6, :cond_4

    .line 36
    .line 37
    mul-int/lit8 v6, v5, 0x24

    .line 38
    .line 39
    add-int/lit8 v7, v6, 0x24

    .line 40
    .line 41
    iget v8, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 42
    .line 43
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_1
    iget v9, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 49
    .line 50
    if-ge v8, v9, :cond_3

    .line 51
    .line 52
    iget-object v10, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 53
    .line 54
    mul-int v9, v9, v5

    .line 55
    .line 56
    add-int/2addr v9, v8

    .line 57
    aget-object v9, v10, v9

    .line 58
    .line 59
    mul-int/lit8 v10, v8, 0x24

    .line 60
    .line 61
    add-int/lit8 v11, v10, 0x24

    .line 62
    .line 63
    iget v12, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 64
    .line 65
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    move v12, v6

    .line 70
    const/4 v13, 0x0

    .line 71
    :goto_2
    if-ge v12, v7, :cond_2

    .line 72
    .line 73
    move-object v15, v3

    .line 74
    move v14, v10

    .line 75
    :goto_3
    add-int/lit8 v4, v11, -0x3

    .line 76
    .line 77
    if-ge v14, v4, :cond_0

    .line 78
    .line 79
    aget-object v4, v9, v13

    .line 80
    .line 81
    move-object/from16 v16, v3

    .line 82
    .line 83
    aget-object v3, v1, v14

    .line 84
    .line 85
    invoke-interface {v4, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v15, v3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 94
    .line 95
    add-int/lit8 v4, v13, 0x1

    .line 96
    .line 97
    aget-object v4, v9, v4

    .line 98
    .line 99
    add-int/lit8 v15, v14, 0x1

    .line 100
    .line 101
    aget-object v15, v1, v15

    .line 102
    .line 103
    invoke-interface {v4, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v3, v4}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 112
    .line 113
    add-int/lit8 v4, v13, 0x2

    .line 114
    .line 115
    aget-object v4, v9, v4

    .line 116
    .line 117
    add-int/lit8 v15, v14, 0x2

    .line 118
    .line 119
    aget-object v15, v1, v15

    .line 120
    .line 121
    invoke-interface {v4, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v3, v4}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 130
    .line 131
    add-int/lit8 v4, v13, 0x3

    .line 132
    .line 133
    aget-object v4, v9, v4

    .line 134
    .line 135
    add-int/lit8 v15, v14, 0x3

    .line 136
    .line 137
    aget-object v15, v1, v15

    .line 138
    .line 139
    invoke-interface {v4, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v3, v4}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v15, v3

    .line 148
    check-cast v15, Lorg/apache/commons/math3/FieldElement;

    .line 149
    .line 150
    add-int/lit8 v13, v13, 0x4

    .line 151
    .line 152
    add-int/lit8 v14, v14, 0x4

    .line 153
    .line 154
    move-object/from16 v3, v16

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_0
    move-object/from16 v16, v3

    .line 158
    .line 159
    :goto_4
    if-ge v14, v11, :cond_1

    .line 160
    .line 161
    add-int/lit8 v3, v13, 0x1

    .line 162
    .line 163
    aget-object v4, v9, v13

    .line 164
    .line 165
    add-int/lit8 v13, v14, 0x1

    .line 166
    .line 167
    aget-object v14, v1, v14

    .line 168
    .line 169
    invoke-interface {v4, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v15, v4}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v15, v4

    .line 178
    check-cast v15, Lorg/apache/commons/math3/FieldElement;

    .line 179
    .line 180
    move v14, v13

    .line 181
    move v13, v3

    .line 182
    goto :goto_4

    .line 183
    :cond_1
    aget-object v3, v2, v12

    .line 184
    .line 185
    invoke-interface {v3, v15}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 190
    .line 191
    aput-object v3, v2, v12

    .line 192
    .line 193
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    move-object/from16 v3, v16

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    move-object/from16 v16, v3

    .line 199
    .line 200
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    move-object/from16 v16, v3

    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    return-object v2

    .line 211
    :cond_5
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 212
    .line 213
    array-length v1, v1

    .line 214
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 215
    .line 216
    invoke-direct {v2, v1, v3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 217
    .line 218
    .line 219
    throw v2
.end method

.method public preMultiply([Lorg/apache/commons/math3/FieldElement;)[Lorg/apache/commons/math3/FieldElement;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 7
    .line 8
    if-ne v2, v3, :cond_5

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 15
    .line 16
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [Lorg/apache/commons/math3/FieldElement;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    iget v6, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 34
    .line 35
    if-ge v5, v6, :cond_4

    .line 36
    .line 37
    invoke-direct {v0, v5}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-int v7, v6, v6

    .line 42
    .line 43
    add-int v8, v7, v6

    .line 44
    .line 45
    add-int v9, v8, v6

    .line 46
    .line 47
    mul-int/lit8 v10, v5, 0x24

    .line 48
    .line 49
    add-int/lit8 v11, v10, 0x24

    .line 50
    .line 51
    iget v12, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 52
    .line 53
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/4 v12, 0x0

    .line 58
    :goto_1
    iget v13, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 59
    .line 60
    if-ge v12, v13, :cond_3

    .line 61
    .line 62
    iget-object v13, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 63
    .line 64
    iget v14, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 65
    .line 66
    mul-int v14, v14, v12

    .line 67
    .line 68
    add-int/2addr v14, v5

    .line 69
    aget-object v13, v13, v14

    .line 70
    .line 71
    mul-int/lit8 v14, v12, 0x24

    .line 72
    .line 73
    add-int/lit8 v15, v14, 0x24

    .line 74
    .line 75
    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 76
    .line 77
    invoke-static {v15, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    move v15, v10

    .line 82
    :goto_2
    if-ge v15, v11, :cond_2

    .line 83
    .line 84
    sub-int v16, v15, v10

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move/from16 v18, v10

    .line 89
    .line 90
    move-object/from16 v10, v17

    .line 91
    .line 92
    move v3, v14

    .line 93
    :goto_3
    move/from16 v19, v11

    .line 94
    .line 95
    add-int/lit8 v11, v4, -0x3

    .line 96
    .line 97
    if-ge v3, v11, :cond_0

    .line 98
    .line 99
    aget-object v11, v13, v16

    .line 100
    .line 101
    move/from16 v20, v14

    .line 102
    .line 103
    aget-object v14, v1, v3

    .line 104
    .line 105
    invoke-interface {v11, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lorg/apache/commons/math3/FieldElement;

    .line 114
    .line 115
    add-int v11, v16, v6

    .line 116
    .line 117
    aget-object v11, v13, v11

    .line 118
    .line 119
    add-int/lit8 v14, v3, 0x1

    .line 120
    .line 121
    aget-object v14, v1, v14

    .line 122
    .line 123
    invoke-interface {v11, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lorg/apache/commons/math3/FieldElement;

    .line 132
    .line 133
    add-int v11, v16, v7

    .line 134
    .line 135
    aget-object v11, v13, v11

    .line 136
    .line 137
    add-int/lit8 v14, v3, 0x2

    .line 138
    .line 139
    aget-object v14, v1, v14

    .line 140
    .line 141
    invoke-interface {v11, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lorg/apache/commons/math3/FieldElement;

    .line 150
    .line 151
    add-int v11, v16, v8

    .line 152
    .line 153
    aget-object v11, v13, v11

    .line 154
    .line 155
    add-int/lit8 v14, v3, 0x3

    .line 156
    .line 157
    aget-object v14, v1, v14

    .line 158
    .line 159
    invoke-interface {v11, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lorg/apache/commons/math3/FieldElement;

    .line 168
    .line 169
    add-int v16, v16, v9

    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x4

    .line 172
    .line 173
    move/from16 v11, v19

    .line 174
    .line 175
    move/from16 v14, v20

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_0
    move/from16 v20, v14

    .line 179
    .line 180
    :goto_4
    if-ge v3, v4, :cond_1

    .line 181
    .line 182
    aget-object v11, v13, v16

    .line 183
    .line 184
    add-int/lit8 v14, v3, 0x1

    .line 185
    .line 186
    aget-object v3, v1, v3

    .line 187
    .line 188
    invoke-interface {v11, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v10, v3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object v10, v3

    .line 197
    check-cast v10, Lorg/apache/commons/math3/FieldElement;

    .line 198
    .line 199
    add-int v16, v16, v6

    .line 200
    .line 201
    move v3, v14

    .line 202
    goto :goto_4

    .line 203
    :cond_1
    aget-object v3, v2, v15

    .line 204
    .line 205
    invoke-interface {v3, v10}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 210
    .line 211
    aput-object v3, v2, v15

    .line 212
    .line 213
    add-int/lit8 v15, v15, 0x1

    .line 214
    .line 215
    move-object/from16 v3, v17

    .line 216
    .line 217
    move/from16 v10, v18

    .line 218
    .line 219
    move/from16 v11, v19

    .line 220
    .line 221
    move/from16 v14, v20

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_2
    move-object/from16 v17, v3

    .line 226
    .line 227
    move/from16 v18, v10

    .line 228
    .line 229
    move/from16 v19, v11

    .line 230
    .line 231
    add-int/lit8 v12, v12, 0x1

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_3
    move-object/from16 v17, v3

    .line 236
    .line 237
    add-int/lit8 v5, v5, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_4
    return-object v2

    .line 242
    :cond_5
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 243
    .line 244
    array-length v1, v1

    .line 245
    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 246
    .line 247
    invoke-direct {v2, v1, v3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 248
    .line 249
    .line 250
    throw v2
.end method

.method public scalarAdd(Lorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 8
    .line 9
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v2, v4, :cond_1

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 24
    .line 25
    aget-object v4, v4, v2

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_1
    array-length v6, v3

    .line 29
    if-ge v5, v6, :cond_0

    .line 30
    .line 31
    aget-object v6, v4, v5

    .line 32
    .line 33
    invoke-interface {v6, p1}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lorg/apache/commons/math3/FieldElement;

    .line 38
    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method public scalarMultiply(Lorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 8
    .line 9
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v2, v4, :cond_1

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 24
    .line 25
    aget-object v4, v4, v2

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_1
    array-length v6, v3

    .line 29
    if-ge v5, v6, :cond_0

    .line 30
    .line 31
    aget-object v6, v4, v5

    .line 32
    .line 33
    invoke-interface {v6, p1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lorg/apache/commons/math3/FieldElement;

    .line 38
    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method public setColumn(I[Lorg/apache/commons/math3/FieldElement;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getRowDimension()I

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
    div-int/lit8 v0, p1, 0x24

    .line 12
    .line 13
    mul-int/lit8 v1, v0, 0x24

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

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
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 24
    .line 25
    if-ge v3, v5, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockHeight(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 32
    .line 33
    iget v7, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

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
    aget-object v4, p2, v4

    .line 49
    .line 50
    aput-object v4, v6, v8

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

.method setColumnMatrix(ILorg/apache/commons/math3/linear/BlockFieldMatrix;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/commons/math3/linear/BlockFieldMatrix<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getRowDimension()I

    move-result v0

    .line 5
    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getRowDimension()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getColumnDimension()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 6
    div-int/lit8 v0, p1, 0x24

    mul-int/lit8 v1, v0, 0x24

    sub-int/2addr p1, v1

    .line 7
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v1

    .line 8
    iget-object v2, p2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    :goto_0
    iget v7, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v4, v7, :cond_2

    .line 10
    invoke-direct {p0, v4}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockHeight(I)I

    move-result v7

    .line 11
    iget-object v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    iget v9, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    mul-int v9, v9, v4

    add-int/2addr v9, v0

    aget-object v8, v8, v9

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_1

    .line 12
    array-length v10, v2

    if-lt v5, v10, :cond_0

    .line 13
    iget-object v2, p2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    add-int/lit8 v6, v6, 0x1

    aget-object v2, v2, v6

    const/4 v5, 0x0

    :cond_0
    mul-int v10, v9, v1

    add-int/2addr v10, p1

    add-int/lit8 v11, v5, 0x1

    .line 14
    aget-object v5, v2, v5

    aput-object v5, v8, v10

    add-int/lit8 v9, v9, 0x1

    move v5, v11

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 15
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getRowDimension()I

    move-result v1

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getColumnDimension()I

    move-result p2

    invoke-direct {p1, v1, p2, v0, v2}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    throw p1
.end method

.method public setColumnMatrix(ILorg/apache/commons/math3/linear/FieldMatrix;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    move-object v0, p2

    check-cast v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->setColumnMatrix(ILorg/apache/commons/math3/linear/BlockFieldMatrix;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->setColumnMatrix(ILorg/apache/commons/math3/linear/FieldMatrix;)V

    :goto_0
    return-void
.end method

.method public setColumnVector(ILorg/apache/commons/math3/linear/FieldVector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/commons/math3/linear/FieldVector<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    move-object v0, p2

    .line 2
    check-cast v0, Lorg/apache/commons/math3/linear/ArrayFieldVector;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayFieldVector;->getDataRef()[Lorg/apache/commons/math3/FieldElement;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->setColumn(I[Lorg/apache/commons/math3/FieldElement;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->setColumnVector(ILorg/apache/commons/math3/linear/FieldVector;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setEntry(IILorg/apache/commons/math3/FieldElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkColumnIndex(I)V

    .line 5
    .line 6
    .line 7
    div-int/lit8 v0, p1, 0x24

    .line 8
    .line 9
    div-int/lit8 v1, p2, 0x24

    .line 10
    .line 11
    mul-int/lit8 v2, v0, 0x24

    .line 12
    .line 13
    sub-int/2addr p1, v2

    .line 14
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-int p1, p1, v2

    .line 19
    .line 20
    mul-int/lit8 v2, v1, 0x24

    .line 21
    .line 22
    sub-int/2addr p2, v2

    .line 23
    add-int/2addr p1, p2

    .line 24
    iget-object p2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 25
    .line 26
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 27
    .line 28
    mul-int v0, v0, v2

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    aget-object p2, p2, v0

    .line 32
    .line 33
    aput-object p3, p2, p1

    .line 34
    .line 35
    return-void
.end method

.method public setRow(I[Lorg/apache/commons/math3/FieldElement;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getColumnDimension()I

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
    div-int/lit8 v0, p1, 0x24

    .line 12
    .line 13
    mul-int/lit8 v1, v0, 0x24

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 19
    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 27
    .line 28
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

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

.method public setRowMatrix(ILorg/apache/commons/math3/linear/BlockFieldMatrix;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/commons/math3/linear/BlockFieldMatrix<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkRowIndex(I)V

    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getColumnDimension()I

    move-result v0

    .line 5
    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getRowDimension()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getColumnDimension()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 6
    div-int/lit8 v0, p1, 0x24

    mul-int/lit8 v1, v0, 0x24

    sub-int/2addr p1, v1

    .line 7
    iget-object v1, p2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    :goto_0
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v3, v6, :cond_1

    .line 9
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v6

    .line 10
    iget-object v7, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    iget v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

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
    iget-object v1, p2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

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

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getRowDimension()I

    move-result v1

    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getColumnDimension()I

    move-result p2

    invoke-direct {p1, v1, p2, v2, v0}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    throw p1
.end method

.method public setRowMatrix(ILorg/apache/commons/math3/linear/FieldMatrix;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    move-object v0, p2

    check-cast v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->setRowMatrix(ILorg/apache/commons/math3/linear/BlockFieldMatrix;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->setRowMatrix(ILorg/apache/commons/math3/linear/FieldMatrix;)V

    :goto_0
    return-void
.end method

.method public setRowVector(ILorg/apache/commons/math3/linear/FieldVector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/commons/math3/linear/FieldVector<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    move-object v0, p2

    .line 2
    check-cast v0, Lorg/apache/commons/math3/linear/ArrayFieldVector;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/ArrayFieldVector;->getDataRef()[Lorg/apache/commons/math3/FieldElement;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->setRow(I[Lorg/apache/commons/math3/FieldElement;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->setRowVector(ILorg/apache/commons/math3/linear/FieldVector;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setSubMatrix([[Lorg/apache/commons/math3/FieldElement;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TT;II)V"
        }
    .end annotation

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
    invoke-virtual {v0, v2, v7, v3, v9}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkSubMatrixIndex(IIII)V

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
    div-int/lit8 v4, v2, 0x24

    .line 48
    .line 49
    add-int/lit8 v5, v6, 0x23

    .line 50
    .line 51
    div-int/lit8 v5, v5, 0x24

    .line 52
    .line 53
    div-int/lit8 v7, v3, 0x24

    .line 54
    .line 55
    add-int/lit8 v9, v8, 0x23

    .line 56
    .line 57
    div-int/lit8 v9, v9, 0x24

    .line 58
    .line 59
    :goto_1
    if-ge v4, v5, :cond_4

    .line 60
    .line 61
    invoke-direct {v0, v4}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockHeight(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    mul-int/lit8 v11, v4, 0x24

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
    invoke-direct {v0, v13}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    mul-int/lit8 v15, v13, 0x24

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
    iget-object v6, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 102
    .line 103
    move/from16 v19, v7

    .line 104
    .line 105
    iget v7, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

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

.method public subtract(Lorg/apache/commons/math3/linear/BlockFieldMatrix;)Lorg/apache/commons/math3/linear/BlockFieldMatrix;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/BlockFieldMatrix<",
            "TT;>;)",
            "Lorg/apache/commons/math3/linear/BlockFieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkSubtractionCompatible(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 12
    new-instance v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v1

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 14
    aget-object v3, v3, v2

    .line 15
    iget-object v4, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v4, v4, v2

    .line 16
    iget-object v5, p1, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v5, v5, v2

    const/4 v6, 0x0

    .line 17
    :goto_1
    array-length v7, v3

    if-ge v6, v7, :cond_0

    .line 18
    aget-object v7, v4, v6

    aget-object v8, v5, v6

    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/commons/math3/FieldElement;

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public subtract(Lorg/apache/commons/math3/linear/FieldMatrix;)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    move-object v2, v1

    check-cast v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->subtract(Lorg/apache/commons/math3/linear/BlockFieldMatrix;)Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 2
    :catch_0
    invoke-virtual/range {p0 .. p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkSubtractionCompatible(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 3
    new-instance v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v3

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v5, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-direct {v2, v3, v4, v5}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_0
    iget v6, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v4, v6, :cond_3

    const/4 v6, 0x0

    .line 5
    :goto_1
    iget v7, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v6, v7, :cond_2

    .line 6
    iget-object v7, v2, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v7, v7, v5

    .line 7
    iget-object v8, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v8, v8, v5

    mul-int/lit8 v9, v4, 0x24

    add-int/lit8 v10, v9, 0x24

    .line 8
    iget v11, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v10

    mul-int/lit8 v11, v6, 0x24

    add-int/lit8 v12, v11, 0x24

    .line 9
    iget v13, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v9, v10, :cond_1

    move v14, v11

    :goto_3
    if-ge v14, v12, :cond_0

    .line 10
    aget-object v15, v8, v13

    invoke-interface {v1, v9, v14}, Lorg/apache/commons/math3/linear/FieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    move-result-object v3

    invoke-interface {v15, v3}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    aput-object v3, v7, v13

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

.method public transpose()Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getRowDimension()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->getColumnDimension()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Lorg/apache/commons/math3/linear/BlockFieldMatrix;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v3, v4, v2, v1}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    iget v5, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 23
    .line 24
    if-ge v2, v5, :cond_3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_1
    iget v6, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    .line 28
    .line 29
    if-ge v5, v6, :cond_2

    .line 30
    .line 31
    iget-object v6, v3, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 32
    .line 33
    aget-object v6, v6, v4

    .line 34
    .line 35
    iget-object v7, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    .line 36
    .line 37
    iget v8, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    .line 38
    .line 39
    mul-int v8, v8, v5

    .line 40
    .line 41
    add-int/2addr v8, v2

    .line 42
    aget-object v7, v7, v8

    .line 43
    .line 44
    mul-int/lit8 v8, v2, 0x24

    .line 45
    .line 46
    add-int/lit8 v9, v8, 0x24

    .line 47
    .line 48
    iget v10, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    .line 49
    .line 50
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    mul-int/lit8 v10, v5, 0x24

    .line 55
    .line 56
    add-int/lit8 v11, v10, 0x24

    .line 57
    .line 58
    iget v12, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    .line 59
    .line 60
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    move v12, v8

    .line 65
    const/4 v13, 0x0

    .line 66
    :goto_2
    if-ge v12, v9, :cond_1

    .line 67
    .line 68
    sub-int v14, v9, v8

    .line 69
    .line 70
    sub-int v15, v12, v8

    .line 71
    .line 72
    move v1, v10

    .line 73
    :goto_3
    if-ge v1, v11, :cond_0

    .line 74
    .line 75
    aget-object v16, v7, v15

    .line 76
    .line 77
    aput-object v16, v6, v13

    .line 78
    .line 79
    add-int/lit8 v13, v13, 0x1

    .line 80
    .line 81
    add-int/2addr v15, v14

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-object v3
.end method

.method public walkInOptimizedOrder(Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;)Lorg/apache/commons/math3/FieldElement;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v6, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->start(IIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v1, v3, :cond_3

    mul-int/lit8 v3, v1, 0x24

    add-int/lit8 v4, v3, 0x24

    .line 3
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v4

    const/4 v5, 0x0

    .line 4
    :goto_1
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v5, v6, :cond_2

    mul-int/lit8 v6, v5, 0x24

    add-int/lit8 v7, v6, 0x24

    .line 5
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v7

    .line 6
    iget-object v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v8, v8, v2

    move v9, v3

    const/4 v10, 0x0

    :goto_2
    if-ge v9, v4, :cond_1

    move v11, v6

    :goto_3
    if-ge v11, v7, :cond_0

    .line 7
    aget-object v12, v8, v10

    invoke-interface {p1, v9, v11, v12}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->visit(IILorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/FieldElement;

    move-result-object v12

    aput-object v12, v8, v10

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
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->end()Lorg/apache/commons/math3/FieldElement;

    move-result-object p1

    return-object p1
.end method

.method public walkInOptimizedOrder(Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;IIII)Lorg/apache/commons/math3/FieldElement;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor<",
            "TT;>;IIII)TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 17
    invoke-virtual {v0, v8, v9, v10, v11}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkSubMatrixIndex(IIII)V

    .line 18
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->start(IIIIII)V

    .line 19
    div-int/lit8 v1, v8, 0x24

    :goto_0
    div-int/lit8 v2, v9, 0x24

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x24

    .line 20
    invoke-static {v8, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v5, v4, 0x24

    add-int/lit8 v6, v9, 0x1

    .line 21
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v5

    .line 22
    div-int/lit8 v6, v10, 0x24

    :goto_1
    div-int/lit8 v7, v11, 0x24

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v7, :cond_2

    .line 23
    invoke-direct {v0, v6}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v7

    mul-int/lit8 v12, v6, 0x24

    .line 24
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v15, v14, 0x24

    move/from16 v16, v3

    add-int/lit8 v3, v11, 0x1

    .line 25
    invoke-static {v15, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    .line 26
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    move/from16 v17, v4

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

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

    .line 27
    aget-object v1, v4, v15

    move/from16 v19, v2

    move-object/from16 v2, p1

    invoke-interface {v2, v6, v0, v1}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->visit(IILorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/FieldElement;

    move-result-object v1

    aput-object v1, v4, v15

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v18

    move/from16 v2, v19

    goto :goto_3

    :cond_0
    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v2, p1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v19

    goto :goto_2

    :cond_1
    move/from16 v19, v2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    move v6, v14

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v2, v19

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move/from16 v17, v4

    move-object/from16 v0, p0

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_3
    move-object/from16 v2, p1

    .line 28
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->end()Lorg/apache/commons/math3/FieldElement;

    move-result-object v0

    return-object v0
.end method

.method public walkInOptimizedOrder(Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;)Lorg/apache/commons/math3/FieldElement;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 9
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v6, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->start(IIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v1, v3, :cond_3

    mul-int/lit8 v3, v1, 0x24

    add-int/lit8 v4, v3, 0x24

    .line 11
    iget v5, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v4

    const/4 v5, 0x0

    .line 12
    :goto_1
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v5, v6, :cond_2

    mul-int/lit8 v6, v5, 0x24

    add-int/lit8 v7, v6, 0x24

    .line 13
    iget v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v7

    .line 14
    iget-object v8, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    aget-object v8, v8, v2

    move v9, v3

    const/4 v10, 0x0

    :goto_2
    if-ge v9, v4, :cond_1

    move v11, v6

    :goto_3
    if-ge v11, v7, :cond_0

    .line 15
    aget-object v12, v8, v10

    invoke-interface {p1, v9, v11, v12}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->visit(IILorg/apache/commons/math3/FieldElement;)V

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
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->end()Lorg/apache/commons/math3/FieldElement;

    move-result-object p1

    return-object p1
.end method

.method public walkInOptimizedOrder(Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;IIII)Lorg/apache/commons/math3/FieldElement;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor<",
            "TT;>;IIII)TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 29
    invoke-virtual {v0, v8, v9, v10, v11}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkSubMatrixIndex(IIII)V

    .line 30
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->start(IIIIII)V

    .line 31
    div-int/lit8 v1, v8, 0x24

    :goto_0
    div-int/lit8 v2, v9, 0x24

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x24

    .line 32
    invoke-static {v8, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v5, v4, 0x24

    add-int/lit8 v6, v9, 0x1

    .line 33
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v5

    .line 34
    div-int/lit8 v6, v10, 0x24

    :goto_1
    div-int/lit8 v7, v11, 0x24

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v7, :cond_2

    .line 35
    invoke-direct {v0, v6}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v7

    mul-int/lit8 v12, v6, 0x24

    .line 36
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v15, v14, 0x24

    move/from16 v16, v3

    add-int/lit8 v3, v11, 0x1

    .line 37
    invoke-static {v15, v3}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    .line 38
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    move/from16 v17, v4

    iget v4, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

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

    .line 39
    aget-object v1, v4, v15

    move/from16 v19, v2

    move-object/from16 v2, p1

    invoke-interface {v2, v6, v0, v1}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->visit(IILorg/apache/commons/math3/FieldElement;)V

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v18

    move/from16 v2, v19

    goto :goto_3

    :cond_0
    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v2, p1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v19

    goto :goto_2

    :cond_1
    move/from16 v19, v2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    move v6, v14

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v2, v19

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move/from16 v17, v4

    move-object/from16 v0, p0

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_3
    move-object/from16 v2, p1

    .line 40
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->end()Lorg/apache/commons/math3/FieldElement;

    move-result-object v0

    return-object v0
.end method

.method public walkInRowOrder(Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;)Lorg/apache/commons/math3/FieldElement;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v6, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->start(IIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x24

    add-int/lit8 v3, v2, 0x24

    .line 3
    iget v4, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    const/4 v5, 0x0

    .line 4
    :goto_2
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v5, v6, :cond_1

    .line 5
    invoke-direct {p0, v5}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v6

    mul-int/lit8 v7, v5, 0x24

    add-int/lit8 v8, v7, 0x24

    .line 6
    iget v9, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v8

    .line 7
    iget-object v9, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    iget v10, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    mul-int v10, v10, v1

    add-int/2addr v10, v5

    aget-object v9, v9, v10

    sub-int v10, v4, v2

    mul-int v10, v10, v6

    :goto_3
    if-ge v7, v8, :cond_0

    .line 8
    aget-object v6, v9, v10

    invoke-interface {p1, v4, v7, v6}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->visit(IILorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/FieldElement;

    move-result-object v6

    aput-object v6, v9, v10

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
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->end()Lorg/apache/commons/math3/FieldElement;

    move-result-object p1

    return-object p1
.end method

.method public walkInRowOrder(Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;IIII)Lorg/apache/commons/math3/FieldElement;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor<",
            "TT;>;IIII)TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 19
    invoke-virtual {v0, v8, v9, v10, v11}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkSubMatrixIndex(IIII)V

    .line 20
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->start(IIIIII)V

    .line 21
    div-int/lit8 v1, v8, 0x24

    :goto_0
    div-int/lit8 v2, v9, 0x24

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x24

    .line 22
    invoke-static {v8, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v5, v4, 0x24

    add-int/lit8 v6, v9, 0x1

    .line 23
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_2

    .line 24
    div-int/lit8 v6, v10, 0x24

    :goto_2
    div-int/lit8 v7, v11, 0x24

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v7, :cond_1

    .line 25
    invoke-direct {v0, v6}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v7

    mul-int/lit8 v12, v6, 0x24

    .line 26
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v15, v14, 0x24

    move/from16 v16, v4

    add-int/lit8 v4, v11, 0x1

    .line 27
    invoke-static {v15, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v4

    .line 28
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    move/from16 v17, v5

    iget v5, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    mul-int v5, v5, v1

    add-int/2addr v5, v6

    aget-object v5, v15, v5

    sub-int v6, v3, v2

    mul-int v6, v6, v7

    add-int/2addr v6, v13

    sub-int/2addr v6, v12

    :goto_3
    if-ge v13, v4, :cond_0

    .line 29
    aget-object v7, v5, v6

    move-object/from16 v12, p1

    invoke-interface {v12, v3, v13, v7}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->visit(IILorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/FieldElement;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_0
    move-object/from16 v12, p1

    move v6, v14

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_2

    :cond_1
    move-object/from16 v12, p1

    move/from16 v16, v4

    move/from16 v17, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v4

    move/from16 v1, v16

    goto :goto_0

    :cond_3
    move-object/from16 v12, p1

    .line 30
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/FieldMatrixChangingVisitor;->end()Lorg/apache/commons/math3/FieldElement;

    move-result-object v1

    return-object v1
.end method

.method public walkInRowOrder(Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;)Lorg/apache/commons/math3/FieldElement;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 10
    iget v1, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v6, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->start(IIIIII)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockRows:I

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x24

    add-int/lit8 v3, v2, 0x24

    .line 12
    iget v4, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    const/4 v5, 0x0

    .line 13
    :goto_2
    iget v6, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    if-ge v5, v6, :cond_1

    .line 14
    invoke-direct {p0, v5}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v6

    mul-int/lit8 v7, v5, 0x24

    add-int/lit8 v8, v7, 0x24

    .line 15
    iget v9, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v8

    .line 16
    iget-object v9, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    iget v10, p0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    mul-int v10, v10, v1

    add-int/2addr v10, v5

    aget-object v9, v9, v10

    sub-int v10, v4, v2

    mul-int v10, v10, v6

    :goto_3
    if-ge v7, v8, :cond_0

    .line 17
    aget-object v6, v9, v10

    invoke-interface {p1, v4, v7, v6}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->visit(IILorg/apache/commons/math3/FieldElement;)V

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
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->end()Lorg/apache/commons/math3/FieldElement;

    move-result-object p1

    return-object p1
.end method

.method public walkInRowOrder(Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;IIII)Lorg/apache/commons/math3/FieldElement;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor<",
            "TT;>;IIII)TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 31
    invoke-virtual {v0, v8, v9, v10, v11}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->checkSubMatrixIndex(IIII)V

    .line 32
    iget v2, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->rows:I

    iget v3, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->columns:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v7}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->start(IIIIII)V

    .line 33
    div-int/lit8 v1, v8, 0x24

    :goto_0
    div-int/lit8 v2, v9, 0x24

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x24

    .line 34
    invoke-static {v8, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v5, v4, 0x24

    add-int/lit8 v6, v9, 0x1

    .line 35
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_2

    .line 36
    div-int/lit8 v6, v10, 0x24

    :goto_2
    div-int/lit8 v7, v11, 0x24

    add-int/lit8 v7, v7, 0x1

    if-ge v6, v7, :cond_1

    .line 37
    invoke-direct {v0, v6}, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockWidth(I)I

    move-result v7

    mul-int/lit8 v12, v6, 0x24

    .line 38
    invoke-static {v10, v12}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v15, v14, 0x24

    move/from16 v16, v4

    add-int/lit8 v4, v11, 0x1

    .line 39
    invoke-static {v15, v4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v4

    .line 40
    iget-object v15, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blocks:[[Lorg/apache/commons/math3/FieldElement;

    move/from16 v17, v5

    iget v5, v0, Lorg/apache/commons/math3/linear/BlockFieldMatrix;->blockColumns:I

    mul-int v5, v5, v1

    add-int/2addr v5, v6

    aget-object v5, v15, v5

    sub-int v6, v3, v2

    mul-int v6, v6, v7

    add-int/2addr v6, v13

    sub-int/2addr v6, v12

    :goto_3
    if-ge v13, v4, :cond_0

    .line 41
    aget-object v7, v5, v6

    move-object/from16 v12, p1

    invoke-interface {v12, v3, v13, v7}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->visit(IILorg/apache/commons/math3/FieldElement;)V

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_0
    move-object/from16 v12, p1

    move v6, v14

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_2

    :cond_1
    move-object/from16 v12, p1

    move/from16 v16, v4

    move/from16 v17, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v4

    move/from16 v1, v16

    goto :goto_0

    :cond_3
    move-object/from16 v12, p1

    .line 42
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/linear/FieldMatrixPreservingVisitor;->end()Lorg/apache/commons/math3/FieldElement;

    move-result-object v1

    return-object v1
.end method
