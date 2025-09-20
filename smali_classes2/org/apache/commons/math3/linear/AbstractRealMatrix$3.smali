.class Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;
.super Lorg/apache/commons/math3/linear/DefaultRealMatrixChangingVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/AbstractRealMatrix;->getSubMatrix([I[I)Lorg/apache/commons/math3/linear/RealMatrix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

.field final synthetic val$selectedColumns:[I

.field final synthetic val$selectedRows:[I


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/AbstractRealMatrix;[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->val$selectedRows:[I

    .line 4
    .line 5
    iput-object p3, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->val$selectedColumns:[I

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/DefaultRealMatrixChangingVisitor;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public visit(IID)D
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    .line 2
    .line 3
    iget-object p4, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->val$selectedRows:[I

    .line 4
    .line 5
    aget p1, p4, p1

    .line 6
    .line 7
    iget-object p4, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$3;->val$selectedColumns:[I

    .line 8
    .line 9
    aget p2, p4, p2

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Lorg/apache/commons/math3/linear/AbstractRealMatrix;->getEntry(II)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method
