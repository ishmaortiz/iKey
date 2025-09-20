.class public La8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/apache/commons/math3/complex/Complex;

.field public b:Lorg/apache/commons/math3/complex/Complex;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/complex/Complex;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La8/e;->a:Lorg/apache/commons/math3/complex/Complex;

    .line 6
    new-instance p1, Lorg/apache/commons/math3/complex/Complex;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, v0, v1}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    iput-object p1, p0, La8/e;->b:Lorg/apache/commons/math3/complex/Complex;

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La8/e;->a:Lorg/apache/commons/math3/complex/Complex;

    .line 3
    iput-object p2, p0, La8/e;->b:Lorg/apache/commons/math3/complex/Complex;

    return-void
.end method
