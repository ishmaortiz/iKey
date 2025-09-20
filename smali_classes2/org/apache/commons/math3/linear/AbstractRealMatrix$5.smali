.class Lorg/apache/commons/math3/linear/AbstractRealMatrix$5;
.super Lorg/apache/commons/math3/linear/DefaultRealMatrixPreservingVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/AbstractRealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

.field final synthetic val$out:Lorg/apache/commons/math3/linear/RealMatrix;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/AbstractRealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$5;->this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$5;->val$out:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/DefaultRealMatrixPreservingVisitor;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public visit(IID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$5;->val$out:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1, p3, p4}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
