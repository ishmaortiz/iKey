.class Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/AbstractRealMatrix;->getNorm()D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private columnSum:D

.field private endRow:D

.field private maxColSum:D

.field final synthetic this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/AbstractRealMatrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->this$0:Lorg/apache/commons/math3/linear/AbstractRealMatrix;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public end()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->maxColSum:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public start(IIIIII)V
    .locals 0

    .line 1
    int-to-double p1, p4

    .line 2
    iput-wide p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->endRow:D

    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->columnSum:D

    .line 7
    .line 8
    iput-wide p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->maxColSum:D

    .line 9
    .line 10
    return-void
.end method

.method public visit(IID)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->columnSum:D

    .line 2
    .line 3
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    add-double/2addr v0, p2

    .line 8
    iput-wide v0, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->columnSum:D

    .line 9
    .line 10
    int-to-double p1, p1

    .line 11
    iget-wide p3, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->endRow:D

    .line 12
    .line 13
    cmpl-double v2, p1, p3

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->maxColSum:D

    .line 18
    .line 19
    invoke-static {p1, p2, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->maxColSum:D

    .line 24
    .line 25
    const-wide/16 p1, 0x0

    .line 26
    .line 27
    iput-wide p1, p0, Lorg/apache/commons/math3/linear/AbstractRealMatrix$1;->columnSum:D

    .line 28
    .line 29
    :cond_0
    return-void
.end method
