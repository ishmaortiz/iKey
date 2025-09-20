.class Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;
.super Lorg/apache/commons/math3/linear/RealVector$Entry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/linear/RealVector$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UnmodifiableEntry"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/linear/RealVector$2;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/RealVector$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;->this$0:Lorg/apache/commons/math3/linear/RealVector$2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/RealVector$Entry;-><init>(Lorg/apache/commons/math3/linear/RealVector;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getValue()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/RealVector$2$UnmodifiableEntry;->this$0:Lorg/apache/commons/math3/linear/RealVector$2;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/apache/commons/math3/linear/RealVector$2;->val$v:Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/RealVector$Entry;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public setValue(D)V
    .locals 0

    .line 1
    new-instance p1, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method
