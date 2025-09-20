.class Lorg/apache/commons/math3/linear/AbstractFieldMatrix$1;
.super Lorg/apache/commons/math3/linear/DefaultFieldMatrixChangingVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getSubMatrix([I[I)Lorg/apache/commons/math3/linear/FieldMatrix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/linear/DefaultFieldMatrixChangingVisitor<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/linear/AbstractFieldMatrix;

.field final synthetic val$selectedColumns:[I

.field final synthetic val$selectedRows:[I


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/AbstractFieldMatrix;Lorg/apache/commons/math3/FieldElement;[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/AbstractFieldMatrix$1;->this$0:Lorg/apache/commons/math3/linear/AbstractFieldMatrix;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/apache/commons/math3/linear/AbstractFieldMatrix$1;->val$selectedRows:[I

    .line 4
    .line 5
    iput-object p4, p0, Lorg/apache/commons/math3/linear/AbstractFieldMatrix$1;->val$selectedColumns:[I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/linear/DefaultFieldMatrixChangingVisitor;-><init>(Lorg/apache/commons/math3/FieldElement;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public visit(IILorg/apache/commons/math3/FieldElement;)Lorg/apache/commons/math3/FieldElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lorg/apache/commons/math3/linear/AbstractFieldMatrix$1;->this$0:Lorg/apache/commons/math3/linear/AbstractFieldMatrix;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/linear/AbstractFieldMatrix$1;->val$selectedRows:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/math3/linear/AbstractFieldMatrix$1;->val$selectedColumns:[I

    .line 8
    .line 9
    aget p2, v0, p2

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Lorg/apache/commons/math3/linear/AbstractFieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
