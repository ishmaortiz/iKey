.class public abstract Lorg/apache/commons/math3/util/ContinuedFraction;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_EPSILON:D = 1.0E-8


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public evaluate(D)D
    .locals 6

    const-wide v3, 0x3e45798ee2308c3aL    # 1.0E-8

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/util/ContinuedFraction;->evaluate(DDI)D

    move-result-wide p1

    return-wide p1
.end method

.method public evaluate(DD)D
    .locals 6

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/util/ContinuedFraction;->evaluate(DDI)D

    move-result-wide p1

    return-wide p1
.end method

.method public evaluate(DDI)D
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p5

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v0, v5, v1, v2}, Lorg/apache/commons/math3/util/ContinuedFraction;->getA(ID)D

    move-result-wide v12

    const-wide/16 v8, 0x0

    const-wide v10, 0x358dee7a4ad4b81fL    # 1.0E-50

    move-wide v6, v12

    .line 5
    invoke-static/range {v6 .. v11}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    move-result v6

    const-wide v7, 0x358dee7a4ad4b81fL    # 1.0E-50

    if-eqz v6, :cond_0

    move-wide v12, v7

    :cond_0
    const-wide/16 v9, 0x0

    move-wide v14, v12

    const/4 v6, 0x1

    :goto_0
    if-ge v6, v3, :cond_6

    .line 6
    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/util/ContinuedFraction;->getA(ID)D

    move-result-wide v16

    .line 7
    invoke-virtual {v0, v6, v1, v2}, Lorg/apache/commons/math3/util/ContinuedFraction;->getB(ID)D

    move-result-wide v18

    mul-double v9, v9, v18

    add-double v9, v16, v9

    const-wide/16 v22, 0x0

    const-wide v24, 0x358dee7a4ad4b81fL    # 1.0E-50

    move-wide/from16 v20, v9

    .line 8
    invoke-static/range {v20 .. v25}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    move-result v11

    if-eqz v11, :cond_1

    move-wide v9, v7

    :cond_1
    div-double v18, v18, v12

    add-double v16, v16, v18

    const-wide/16 v22, 0x0

    const-wide v24, 0x358dee7a4ad4b81fL    # 1.0E-50

    move-wide/from16 v20, v16

    .line 9
    invoke-static/range {v20 .. v25}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    move-result v11

    if-eqz v11, :cond_2

    move-wide v12, v7

    goto :goto_1

    :cond_2
    move-wide/from16 v12, v16

    :goto_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    div-double v9, v16, v9

    mul-double v18, v12, v9

    mul-double v14, v14, v18

    .line 10
    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v11

    if-nez v11, :cond_5

    .line 11
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-nez v11, :cond_4

    sub-double v18, v18, v16

    .line 12
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v16

    cmpg-double v11, v16, p3

    if-gez v11, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v6, v4

    goto :goto_0

    .line 13
    :cond_4
    new-instance v3, Lorg/apache/commons/math3/exception/ConvergenceException;

    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CONTINUED_FRACTION_NAN_DIVERGENCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v5

    invoke-direct {v3, v6, v2}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v3

    .line 14
    :cond_5
    new-instance v3, Lorg/apache/commons/math3/exception/ConvergenceException;

    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CONTINUED_FRACTION_INFINITY_DIVERGENCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v5

    invoke-direct {v3, v6, v2}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v3

    :cond_6
    :goto_2
    if-ge v6, v3, :cond_7

    return-wide v14

    .line 15
    :cond_7
    new-instance v6, Lorg/apache/commons/math3/exception/MaxCountExceededException;

    sget-object v7, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NON_CONVERGENT_CONTINUED_FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v5

    invoke-direct {v6, v7, v3, v2}, Lorg/apache/commons/math3/exception/MaxCountExceededException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;[Ljava/lang/Object;)V

    throw v6
.end method

.method public evaluate(DI)D
    .locals 6

    const-wide v3, 0x3e45798ee2308c3aL    # 1.0E-8

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/util/ContinuedFraction;->evaluate(DDI)D

    move-result-wide p1

    return-wide p1
.end method

.method protected abstract getA(ID)D
.end method

.method protected abstract getB(ID)D
.end method
