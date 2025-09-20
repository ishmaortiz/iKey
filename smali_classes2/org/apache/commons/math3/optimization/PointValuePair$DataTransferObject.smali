.class Lorg/apache/commons/math3/optimization/PointValuePair$DataTransferObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/optimization/PointValuePair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataTransferObject"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x13303c1L


# instance fields
.field private final point:[D

.field private final value:D


# direct methods
.method constructor <init>([DD)V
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
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/PointValuePair$DataTransferObject;->point:[D

    .line 11
    .line 12
    iput-wide p2, p0, Lorg/apache/commons/math3/optimization/PointValuePair$DataTransferObject;->value:D

    .line 13
    .line 14
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/PointValuePair$DataTransferObject;->point:[D

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/apache/commons/math3/optimization/PointValuePair$DataTransferObject;->value:D

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/optimization/PointValuePair;-><init>([DDZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
