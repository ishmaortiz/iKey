.class public Lorg/apache/commons/math3/linear/SparseFieldMatrix;
.super Lorg/apache/commons/math3/linear/AbstractFieldMatrix;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/FieldElement<",
        "TT;>;>",
        "Lorg/apache/commons/math3/linear/AbstractFieldMatrix<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final columns:I

.field private final entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/util/OpenIntToFieldHashMap<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final rows:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/Field;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->rows:I

    .line 3
    iput v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->columns:I

    .line 4
    new-instance v0, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;-><init>(Lorg/apache/commons/math3/Field;)V

    iput-object v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/Field;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;II)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 6
    iput p2, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->rows:I

    .line 7
    iput p3, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->columns:I

    .line 8
    new-instance p2, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    invoke-direct {p2, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;-><init>(Lorg/apache/commons/math3/Field;)V

    iput-object p2, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/FieldMatrix;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;)V"
        }
    .end annotation

    .line 13
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/FieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v0

    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v1

    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 14
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v0

    iput v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->rows:I

    .line 15
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v0

    iput v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->columns:I

    .line 16
    new-instance v0, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;-><init>(Lorg/apache/commons/math3/Field;)V

    iput-object v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->rows:I

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    .line 18
    :goto_1
    iget v3, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->columns:I

    if-ge v2, v3, :cond_0

    .line 19
    invoke-interface {p1, v1, v2}, Lorg/apache/commons/math3/linear/FieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->setEntry(IILorg/apache/commons/math3/FieldElement;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/SparseFieldMatrix;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/SparseFieldMatrix<",
            "TT;>;)V"
        }
    .end annotation

    .line 9
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->getRowDimension()I

    move-result v1

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->getColumnDimension()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 10
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->getRowDimension()I

    move-result v0

    iput v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->rows:I

    .line 11
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->getColumnDimension()I

    move-result v0

    iput v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->columns:I

    .line 12
    new-instance v0, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    iget-object p1, p1, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;-><init>(Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;)V

    iput-object v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    return-void
.end method

.method private computeKey(II)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->columns:I

    .line 2
    .line 3
    mul-int p1, p1, v0

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    return p1
.end method


# virtual methods
.method public addToEntry(IILorg/apache/commons/math3/FieldElement;)V
    .locals 0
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
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->computeKey(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->get(I)Lorg/apache/commons/math3/FieldElement;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lorg/apache/commons/math3/FieldElement;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lorg/apache/commons/math3/FieldElement;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->remove(I)Lorg/apache/commons/math3/FieldElement;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p3, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 46
    .line 47
    invoke-virtual {p3, p1, p2}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->put(ILorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/FieldElement;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public copy()Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;-><init>(Lorg/apache/commons/math3/linear/SparseFieldMatrix;)V

    .line 4
    .line 5
    .line 6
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
    new-instance v0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getColumnDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->columns:I

    .line 2
    .line 3
    return v0
.end method

.method public getEntry(II)Lorg/apache/commons/math3/FieldElement;
    .locals 1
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
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->computeKey(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->get(I)Lorg/apache/commons/math3/FieldElement;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getRowDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->rows:I

    .line 2
    .line 3
    return v0
.end method

.method public multiplyEntry(IILorg/apache/commons/math3/FieldElement;)V
    .locals 0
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
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->computeKey(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->get(I)Lorg/apache/commons/math3/FieldElement;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lorg/apache/commons/math3/FieldElement;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lorg/apache/commons/math3/FieldElement;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->remove(I)Lorg/apache/commons/math3/FieldElement;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p3, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 46
    .line 47
    invoke-virtual {p3, p1, p2}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->put(ILorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/FieldElement;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public setEntry(IILorg/apache/commons/math3/FieldElement;)V
    .locals 1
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
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/apache/commons/math3/FieldElement;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->computeKey(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p3, p1}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->remove(I)Lorg/apache/commons/math3/FieldElement;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->entries:Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/SparseFieldMatrix;->computeKey(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1, p3}, Lorg/apache/commons/math3/util/OpenIntToFieldHashMap;->put(ILorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/FieldElement;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
