.class final enum Lorg/apache/commons/math3/ode/events/Transformer$4;
.super Lorg/apache/commons/math3/ode/events/Transformer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ode/events/Transformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/math3/ode/events/Transformer;-><init>(Ljava/lang/String;ILorg/apache/commons/math3/ode/events/Transformer$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected transformed(D)D
    .locals 4

    .line 1
    sget-wide v0, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 2
    .line 3
    neg-double v0, v0

    .line 4
    neg-double v2, p1

    .line 5
    invoke-static {v2, v3, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {v0, v1, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method
