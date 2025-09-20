.class Lorg/apache/commons/math3/linear/SingularValueDecomposition$1;
.super Lorg/apache/commons/math3/linear/DefaultRealMatrixPreservingVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/SingularValueDecomposition;->getCovariance(D)Lorg/apache/commons/math3/linear/RealMatrix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/linear/SingularValueDecomposition;

.field final synthetic val$data:[[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/SingularValueDecomposition;[[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition$1;->this$0:Lorg/apache/commons/math3/linear/SingularValueDecomposition;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition$1;->val$data:[[D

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
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition$1;->val$data:[[D

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/apache/commons/math3/linear/SingularValueDecomposition$1;->this$0:Lorg/apache/commons/math3/linear/SingularValueDecomposition;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/apache/commons/math3/linear/SingularValueDecomposition;->access$000(Lorg/apache/commons/math3/linear/SingularValueDecomposition;)[D

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    aget-wide v2, v1, p1

    .line 12
    .line 13
    div-double/2addr p3, v2

    .line 14
    aput-wide p3, v0, p2

    .line 15
    .line 16
    return-void
.end method
