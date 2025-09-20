.class public Lorg/apache/commons/math3/geometry/euclidean/threed/CardanEulerSingularityException;
.super Lorg/apache/commons/math3/exception/MathIllegalStateException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x12e3136704fc0732L


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CARDAN_ANGLES_SINGULARITY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->EULER_ANGLES_SINGULARITY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
