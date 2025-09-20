.class Lorg/apache/commons/math3/optimization/PointVectorValuePair$DataTransferObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/optimization/PointVectorValuePair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataTransferObject"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x13303c1L


# instance fields
.field private final point:[D

.field private final value:[D


# direct methods
.method constructor <init>([D[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [D

    .line 9
    .line 10
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/PointVectorValuePair$DataTransferObject;->point:[D

    .line 11
    .line 12
    invoke-virtual {p2}, [D->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [D

    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/PointVectorValuePair$DataTransferObject;->value:[D

    .line 19
    .line 20
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/PointVectorValuePair$DataTransferObject;->point:[D

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/commons/math3/optimization/PointVectorValuePair$DataTransferObject;->value:[D

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;-><init>([D[DZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
