.class Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerBoundMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$Mapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LowerBoundMapper"
.end annotation


# instance fields
.field private final lower:D


# direct methods
.method constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerBoundMapper;->lower:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public boundedToUnbounded(D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerBoundMapper;->lower:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    return-wide p1
.end method

.method public unboundedToBounded(D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateFunctionMappingAdapter$LowerBoundMapper;->lower:D

    .line 2
    .line 3
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    add-double/2addr v0, p1

    .line 8
    return-wide v0
.end method
