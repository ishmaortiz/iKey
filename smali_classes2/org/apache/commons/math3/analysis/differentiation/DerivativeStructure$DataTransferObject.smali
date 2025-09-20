.class Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure$DataTransferObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataTransferObject"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x133049aL


# instance fields
.field private final data:[D

.field private final order:I

.field private final variables:I


# direct methods
.method constructor <init>(II[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure$DataTransferObject;->variables:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure$DataTransferObject;->order:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure$DataTransferObject;->data:[D

    .line 9
    .line 10
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure$DataTransferObject;->variables:I

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure$DataTransferObject;->order:I

    .line 6
    .line 7
    iget-object v3, p0, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure$DataTransferObject;->data:[D

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(II[D)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
