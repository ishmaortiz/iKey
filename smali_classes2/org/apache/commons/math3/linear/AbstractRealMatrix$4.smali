.class Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;
.super Lorg/apache/commons/math3/linear/DefaultRealMatrixPreservingVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/AbstractRealMatrix;->copySubMatrix(IIII[[D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private startColumn:I

.field private startRow:I

.field final synthetic this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

.field final synthetic val$destination:[[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/AbstractRealMatrix;[[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->val$destination:[[D

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/DefaultRealMatrixPreservingVisitor;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public start(IIIIII)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->startRow:I

    .line 2
    .line 3
    iput p5, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->startColumn:I

    .line 4
    .line 5
    return-void
.end method

.method public visit(IID)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->val$destination:[[D

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->startRow:I

    .line 4
    .line 5
    sub-int/2addr p1, v1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    iget v0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$4;->startColumn:I

    .line 9
    .line 10
    sub-int/2addr p2, v0

    .line 11
    aput-wide p3, p1, p2

    .line 12
    .line 13
    return-void
.end method
