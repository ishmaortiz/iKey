.class public Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/interpolation/MultivariateInterpolator;


# instance fields
.field private final exponent:D

.field private final microsphere:Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;

.field private final noInterpolationTolerance:D

.field private final sharedSphere:Z


# direct methods
.method public constructor <init>(IIDDDDZD)V
    .locals 11

    .line 1
    new-instance v10, Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;

    new-instance v9, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;

    move v1, p1

    invoke-direct {v9, p1}, Lorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;-><init>(I)V

    move-object v0, v10

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;-><init>(IIDDDLorg/apache/commons/math3/random/UnitSphereRandomVectorGenerator;)V

    move-object p1, p0

    move-object p2, v10

    move-wide/from16 p3, p9

    move/from16 p5, p11

    move-wide/from16 p6, p12

    invoke-direct/range {p1 .. p7}, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;-><init>(Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;DZD)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;DZD)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-ltz v2, :cond_0

    .line 3
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->microsphere:Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;

    .line 4
    iput-wide p2, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->exponent:D

    .line 5
    iput-boolean p4, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->sharedSphere:Z

    .line 6
    iput-wide p5, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->noInterpolationTolerance:D

    return-void

    .line 7
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotPositiveException;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Ljava/lang/Number;)V

    throw p1
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->exponent:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->noInterpolationTolerance:D

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public interpolate([[D[D)Lorg/apache/commons/math3/analysis/MultivariateFunction;
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    array-length v1, p2

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object v1, p1, v0

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->microsphere:Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;->getDimension()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget-object v2, p1, v0

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->sharedSphere:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->microsphere:Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;->microsphere:Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;->copy()Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    new-instance v1, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, p1, p2}, Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator$1;-><init>(Lorg/apache/commons/math3/analysis/interpolation/MicrosphereProjectionInterpolator;Lorg/apache/commons/math3/analysis/interpolation/InterpolatingMicrosphere;[[D[D)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 48
    .line 49
    aget-object p1, p1, v0

    .line 50
    .line 51
    array-length p1, p1

    .line 52
    invoke-direct {p2, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 53
    .line 54
    .line 55
    throw p2

    .line 56
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    array-length p2, p2

    .line 66
    invoke-direct {v0, p1, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 71
    .line 72
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_5
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 77
    .line 78
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
