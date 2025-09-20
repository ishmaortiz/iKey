.class final enum Lorg/apache/commons/math3/ode/events/Transformer$5;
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
    neg-double v2, p1

    .line 4
    invoke-static {v2, v3, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {v0, v1, p1, p2}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1
.end method
