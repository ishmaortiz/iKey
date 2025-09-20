.class public Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresOptimizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;
    }
.end annotation


# static fields
.field private static final TWO_EPS:D


# instance fields
.field private final costRelativeTolerance:D

.field private final initialStepBoundFactor:D

.field private final orthoTolerance:D

.field private final parRelativeTolerance:D

.field private final qrRankingThreshold:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    sget-wide v2, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 4
    .line 5
    mul-double v2, v2, v0

    .line 6
    .line 7
    sput-wide v2, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->TWO_EPS:D

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 1
    sget-wide v9, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const-wide v3, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    const-wide v5, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 4
    iput-wide p3, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 5
    iput-wide p5, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 6
    iput-wide p7, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 7
    iput-wide p9, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    return-void
.end method

.method private determineLMDirection([D[D[DLorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;I[D[D)V
    .locals 28

    move-object/from16 v0, p3

    move/from16 v1, p5

    move-object/from16 v2, p7

    .line 1
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$100(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[I

    move-result-object v3

    .line 2
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$000(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[[D

    move-result-object v4

    .line 3
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$200(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[D

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_1

    .line 4
    aget v8, v3, v7

    add-int/lit8 v9, v7, 0x1

    move v10, v9

    :goto_1
    if-ge v10, v1, :cond_0

    .line 5
    aget-object v11, v4, v10

    aget-object v12, v4, v7

    aget v13, v3, v10

    aget-wide v13, v12, v13

    aput-wide v13, v11, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 6
    :cond_0
    aget-wide v10, v5, v8

    aput-wide v10, v2, v7

    .line 7
    aget-wide v10, p1, v7

    aput-wide v10, p6, v7

    move v7, v9

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_2
    const-wide/16 v7, 0x0

    if-ge v5, v1, :cond_7

    .line 8
    aget v9, v3, v5

    .line 9
    aget-wide v9, p2, v9

    cmpl-double v11, v9, v7

    if-eqz v11, :cond_2

    add-int/lit8 v11, v5, 0x1

    .line 10
    array-length v12, v0

    invoke-static {v0, v11, v12, v7, v8}, Ljava/util/Arrays;->fill([DIID)V

    .line 11
    :cond_2
    aput-wide v9, v0, v5

    move v9, v5

    move-wide v10, v7

    :goto_3
    if-ge v9, v1, :cond_6

    .line 12
    aget v12, v3, v9

    .line 13
    aget-wide v13, v0, v9

    cmpl-double v15, v13, v7

    if-eqz v15, :cond_4

    .line 14
    aget-object v13, v4, v9

    aget-wide v14, v13, v12

    .line 15
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v16

    aget-wide v18, v0, v9

    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v18

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v13, v16, v18

    if-gez v13, :cond_3

    .line 16
    aget-wide v16, v0, v9

    div-double v16, v14, v16

    mul-double v18, v16, v16

    add-double v18, v18, v20

    .line 17
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v18

    div-double v20, v20, v18

    mul-double v16, v16, v20

    :goto_4
    move-wide/from16 v6, v20

    goto :goto_5

    .line 18
    :cond_3
    aget-wide v16, v0, v9

    div-double v16, v16, v14

    mul-double v18, v16, v16

    add-double v18, v18, v20

    .line 19
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v18

    div-double v18, v20, v18

    mul-double v20, v18, v16

    move-wide/from16 v16, v18

    goto :goto_4

    .line 20
    :goto_5
    aget-object v8, v4, v9

    mul-double v14, v14, v16

    aget-wide v20, v0, v9

    mul-double v20, v20, v6

    add-double v14, v14, v20

    aput-wide v14, v8, v12

    .line 21
    aget-wide v13, p6, v9

    mul-double v20, v16, v13

    mul-double v22, v6, v10

    add-double v20, v20, v22

    move-object v8, v3

    neg-double v2, v6

    mul-double v13, v13, v2

    mul-double v10, v10, v16

    add-double/2addr v10, v13

    .line 22
    aput-wide v20, p6, v9

    add-int/lit8 v13, v9, 0x1

    :goto_6
    if-ge v13, v1, :cond_5

    .line 23
    aget-object v14, v4, v13

    aget-wide v20, v14, v12

    mul-double v22, v16, v20

    .line 24
    aget-wide v24, v0, v13

    mul-double v26, v6, v24

    add-double v22, v22, v26

    mul-double v20, v20, v2

    mul-double v24, v24, v16

    add-double v20, v20, v24

    .line 25
    aput-wide v20, v0, v13

    .line 26
    aput-wide v22, v14, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_4
    move-object v8, v3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p7

    move-object v3, v8

    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_6
    move-object v8, v3

    .line 27
    aget-object v2, v4, v5

    aget v3, v8, v5

    aget-wide v6, v2, v3

    aput-wide v6, v0, v5

    move-object/from16 v6, p7

    .line 28
    aget-wide v9, v6, v5

    aput-wide v9, v2, v3

    add-int/lit8 v5, v5, 0x1

    move-object v2, v6

    move-object v3, v8

    goto/16 :goto_2

    :cond_7
    move-object v6, v2

    move-object v8, v3

    move v3, v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_a

    .line 29
    aget-wide v9, v0, v2

    const-wide/16 v11, 0x0

    cmpl-double v5, v9, v11

    if-nez v5, :cond_8

    if-ne v3, v1, :cond_8

    move v3, v2

    :cond_8
    if-ge v3, v1, :cond_9

    .line 30
    aput-wide v11, p6, v2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    const-wide/16 v11, 0x0

    if-lez v3, :cond_c

    add-int/lit8 v1, v3, -0x1

    :goto_8
    if-ltz v1, :cond_c

    .line 31
    aget v2, v8, v1

    add-int/lit8 v5, v1, 0x1

    move-wide v9, v11

    :goto_9
    if-ge v5, v3, :cond_b

    .line 32
    aget-object v7, v4, v5

    aget-wide v13, v7, v2

    aget-wide v15, p6, v5

    mul-double v13, v13, v15

    add-double/2addr v9, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 33
    :cond_b
    aget-wide v13, p6, v1

    sub-double/2addr v13, v9

    aget-wide v9, v0, v1

    div-double/2addr v13, v9

    aput-wide v13, p6, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    .line 34
    :goto_a
    array-length v1, v6

    if-ge v0, v1, :cond_d

    .line 35
    aget v1, v8, v0

    aget-wide v2, p6, v0

    aput-wide v2, v6, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_d
    return-void
.end method

.method private determineLMParameter([DD[DLorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;I[D[D[D[DD)D
    .locals 34

    move-wide/from16 v8, p2

    move/from16 v10, p6

    .line 1
    invoke-static/range {p5 .. p5}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$000(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[[D

    move-result-object v11

    .line 2
    invoke-static/range {p5 .. p5}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$100(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[I

    move-result-object v12

    .line 3
    invoke-static/range {p5 .. p5}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$400(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)I

    move-result v0

    .line 4
    invoke-static/range {p5 .. p5}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$200(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[D

    move-result-object v1

    const/4 v13, 0x0

    .line 5
    aget-object v2, v11, v13

    array-length v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 6
    aget v4, v12, v3

    aget-wide v5, p1, v3

    aput-wide v5, p10, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    const-wide/16 v14, 0x0

    if-ge v3, v2, :cond_1

    .line 7
    aget v4, v12, v3

    aput-wide v14, p10, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v0, -0x1

    :goto_2
    if-ltz v2, :cond_3

    .line 8
    aget v3, v12, v2

    .line 9
    aget-wide v4, p10, v3

    aget-wide v6, v1, v3

    div-double/2addr v4, v6

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v2, :cond_2

    .line 10
    aget v7, v12, v6

    aget-wide v16, p10, v7

    aget-object v18, v11, v6

    aget-wide v19, v18, v3

    mul-double v19, v19, v4

    sub-double v16, v16, v19

    aput-wide v16, p10, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 11
    :cond_2
    aput-wide v4, p10, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    move-wide v3, v14

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v10, :cond_4

    .line 12
    aget v5, v12, v2

    .line 13
    aget-wide v6, p4, v5

    aget-wide v16, p10, v5

    mul-double v6, v6, v16

    .line 14
    aput-wide v6, p7, v5

    mul-double v6, v6, v6

    add-double/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 15
    :cond_4
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v2

    sub-double v4, v2, v8

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double v16, v8, v6

    cmpg-double v18, v4, v16

    if-gtz v18, :cond_5

    return-wide v14

    :cond_5
    if-ne v0, v10, :cond_9

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v10, :cond_6

    .line 16
    aget v18, v12, v0

    .line 17
    aget-wide v19, p7, v18

    aget-wide v21, p4, v18

    div-double v21, v21, v2

    mul-double v19, v19, v21

    aput-wide v19, p7, v18

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    move-wide/from16 v18, v14

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v10, :cond_8

    .line 18
    aget v20, v12, v0

    move-wide/from16 v22, v14

    :goto_7
    if-ge v13, v0, :cond_7

    .line 19
    aget-object v24, v11, v13

    aget-wide v25, v24, v20

    aget v24, v12, v13

    aget-wide v27, p7, v24

    mul-double v25, v25, v27

    add-double v22, v22, v25

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    .line 20
    :cond_7
    aget-wide v24, p7, v20

    sub-double v24, v24, v22

    aget-wide v22, v1, v20

    div-double v24, v24, v22

    .line 21
    aput-wide v24, p7, v20

    mul-double v24, v24, v24

    add-double v18, v18, v24

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    mul-double v0, v8, v18

    div-double v0, v4, v0

    goto :goto_8

    :cond_9
    move-wide v0, v14

    :goto_8
    move-wide/from16 v18, v14

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v10, :cond_b

    .line 22
    aget v20, v12, v13

    move-wide/from16 v24, v14

    const/4 v6, 0x0

    :goto_a
    if-gt v6, v13, :cond_a

    .line 23
    aget-object v7, v11, v6

    aget-wide v26, v7, v20

    aget-wide v28, p1, v6

    mul-double v26, v26, v28

    add-double v24, v24, v26

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 24
    :cond_a
    aget-wide v6, p4, v20

    div-double v24, v24, v6

    mul-double v24, v24, v24

    add-double v18, v18, v24

    add-int/lit8 v13, v13, 0x1

    const-wide v6, 0x3fb999999999999aL    # 0.1

    goto :goto_9

    .line 25
    :cond_b
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v6

    div-double v18, v6, v8

    cmpl-double v13, v18, v14

    if-nez v13, :cond_c

    .line 26
    sget-wide v18, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    const-wide v14, 0x3fb999999999999aL    # 0.1

    invoke-static {v8, v9, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v13

    div-double v18, v18, v13

    :cond_c
    move-wide/from16 v13, v18

    move-wide/from16 v18, v4

    move-wide/from16 v4, p11

    .line 27
    invoke-static {v4, v5, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v4

    const-wide/16 v22, 0x0

    cmpl-double v15, v4, v22

    if-nez v15, :cond_d

    div-double v4, v6, v2

    :cond_d
    const/16 v2, 0xa

    move-wide v6, v13

    const/16 v15, 0xa

    move-wide v13, v0

    :goto_b
    if-ltz v15, :cond_19

    cmpl-double v0, v4, v22

    if-nez v0, :cond_e

    .line 28
    sget-wide v0, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v2, v2, v6

    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v4

    .line 29
    :cond_e
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v10, :cond_f

    .line 30
    aget v3, v12, v2

    .line 31
    aget-wide v22, p4, v3

    mul-double v22, v22, v0

    aput-wide v22, p7, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_f
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-wide/from16 v30, v4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-wide/from16 v32, v6

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    .line 32
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->determineLMDirection([D[D[DLorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;I[D[D)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v10, :cond_10

    .line 33
    aget v3, v12, v2

    .line 34
    aget-wide v4, p4, v3

    aget-wide v6, p10, v3

    mul-double v4, v4, v6

    .line 35
    aput-wide v4, p9, v3

    mul-double v4, v4, v4

    add-double/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 36
    :cond_10
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v0

    sub-double v4, v0, v8

    .line 37
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v2

    cmpg-double v6, v2, v16

    if-lez v6, :cond_11

    const-wide/16 v2, 0x0

    cmpl-double v6, v13, v2

    if-nez v6, :cond_12

    cmpg-double v6, v4, v18

    if-gtz v6, :cond_12

    cmpg-double v6, v18, v2

    if-gez v6, :cond_12

    :cond_11
    move-wide/from16 v6, v30

    goto/16 :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_e
    if-ge v2, v10, :cond_13

    .line 38
    aget v3, v12, v2

    .line 39
    aget-wide v6, p9, v3

    aget-wide v18, p4, v3

    mul-double v6, v6, v18

    div-double/2addr v6, v0

    aput-wide v6, p7, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-ge v0, v10, :cond_15

    .line 40
    aget v1, v12, v0

    .line 41
    aget-wide v2, p7, v1

    aget-wide v6, p8, v0

    div-double/2addr v2, v6

    aput-wide v2, p7, v1

    add-int/lit8 v0, v0, 0x1

    move v6, v0

    :goto_f
    if-ge v6, v10, :cond_14

    .line 42
    aget v7, v12, v6

    aget-wide v18, p7, v7

    aget-object v20, v11, v6

    aget-wide v22, v20, v1

    mul-double v22, v22, v2

    sub-double v18, v18, v22

    aput-wide v18, p7, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    const-wide/16 v22, 0x0

    :goto_10
    if-ge v0, v10, :cond_16

    .line 43
    aget v1, v12, v0

    aget-wide v1, p7, v1

    mul-double v1, v1, v1

    add-double v22, v22, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_16
    mul-double v0, v8, v22

    div-double v0, v4, v0

    const-wide/16 v2, 0x0

    cmpl-double v6, v4, v2

    if-lez v6, :cond_17

    move-wide/from16 v6, v30

    .line 44
    invoke-static {v13, v14, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v13

    move-wide/from16 v2, v32

    goto :goto_11

    :cond_17
    move-wide/from16 v6, v30

    cmpg-double v18, v4, v2

    move-wide/from16 v2, v32

    if-gez v18, :cond_18

    .line 45
    invoke-static {v2, v3, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    move-result-wide v2

    :cond_18
    :goto_11
    add-double/2addr v0, v6

    .line 46
    invoke-static {v13, v14, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v0

    add-int/lit8 v15, v15, -0x1

    move-wide v6, v2

    move-wide/from16 v18, v4

    const-wide/16 v22, 0x0

    move-wide v4, v0

    goto/16 :goto_b

    :goto_12
    return-wide v6

    :cond_19
    return-wide v4
.end method

.method private qTy([DLorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)V
    .locals 15

    .line 1
    invoke-static/range {p2 .. p2}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$000(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p2 .. p2}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$100(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static/range {p2 .. p2}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$500(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[D

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v3, v0

    .line 14
    const/4 v4, 0x0

    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    array-length v5, v5

    .line 18
    :goto_0
    if-ge v4, v5, :cond_2

    .line 19
    .line 20
    aget v6, v1, v4

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    move v9, v4

    .line 25
    :goto_1
    if-ge v9, v3, :cond_0

    .line 26
    .line 27
    aget-object v10, v0, v9

    .line 28
    .line 29
    aget-wide v11, v10, v6

    .line 30
    .line 31
    aget-wide v13, p1, v9

    .line 32
    .line 33
    mul-double v11, v11, v13

    .line 34
    .line 35
    add-double/2addr v7, v11

    .line 36
    add-int/lit8 v9, v9, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    aget-wide v9, v2, v6

    .line 40
    .line 41
    mul-double v7, v7, v9

    .line 42
    .line 43
    move v9, v4

    .line 44
    :goto_2
    if-ge v9, v3, :cond_1

    .line 45
    .line 46
    aget-wide v10, p1, v9

    .line 47
    .line 48
    aget-object v12, v0, v9

    .line 49
    .line 50
    aget-wide v13, v12, v6

    .line 51
    .line 52
    mul-double v13, v13, v7

    .line 53
    .line 54
    sub-double/2addr v10, v13

    .line 55
    aput-wide v10, p1, v9

    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method private qrDecomposition(Lorg/apache/commons/math3/linear/RealMatrix;I)Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;
    .locals 26

    .line 1
    const/4 v1, 0x1

    .line 2
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 3
    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    invoke-interface {v4, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    array-length v2, v4

    .line 15
    const/4 v3, 0x0

    .line 16
    aget-object v5, v4, v3

    .line 17
    .line 18
    array-length v5, v5

    .line 19
    new-array v6, v5, [I

    .line 20
    .line 21
    new-array v7, v5, [D

    .line 22
    .line 23
    new-array v8, v5, [D

    .line 24
    .line 25
    new-array v9, v5, [D

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    :goto_0
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    if-ge v10, v5, :cond_1

    .line 31
    .line 32
    aput v10, v6, v10

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    :goto_1
    if-ge v13, v2, :cond_0

    .line 36
    .line 37
    aget-object v14, v4, v13

    .line 38
    .line 39
    aget-wide v15, v14, v10

    .line 40
    .line 41
    mul-double v15, v15, v15

    .line 42
    .line 43
    add-double/2addr v11, v15

    .line 44
    add-int/2addr v13, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    aput-wide v11, v8, v10

    .line 51
    .line 52
    add-int/2addr v10, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v10, 0x0

    .line 55
    :goto_2
    if-ge v10, v5, :cond_b

    .line 56
    .line 57
    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 58
    .line 59
    move v15, v10

    .line 60
    const/16 v16, -0x1

    .line 61
    .line 62
    :goto_3
    if-ge v15, v5, :cond_5

    .line 63
    .line 64
    move v0, v10

    .line 65
    move-wide/from16 v17, v11

    .line 66
    .line 67
    :goto_4
    if-ge v0, v2, :cond_2

    .line 68
    .line 69
    aget-object v19, v4, v0

    .line 70
    .line 71
    aget v20, v6, v15

    .line 72
    .line 73
    aget-wide v20, v19, v20

    .line 74
    .line 75
    mul-double v20, v20, v20

    .line 76
    .line 77
    add-double v17, v17, v20

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->isInfinite(D)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->isNaN(D)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    cmpl-double v0, v17, v13

    .line 94
    .line 95
    if-lez v0, :cond_3

    .line 96
    .line 97
    move/from16 v16, v15

    .line 98
    .line 99
    move-wide/from16 v13, v17

    .line 100
    .line 101
    :cond_3
    add-int/2addr v15, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 104
    .line 105
    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->UNABLE_TO_PERFORM_QR_DECOMPOSITION_ON_JACOBIAN:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v6, 0x2

    .line 116
    new-array v6, v6, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v2, v6, v3

    .line 119
    .line 120
    aput-object v5, v6, v1

    .line 121
    .line 122
    invoke-direct {v0, v4, v6}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_5
    move-object/from16 v0, p0

    .line 127
    .line 128
    move/from16 v17, v2

    .line 129
    .line 130
    iget-wide v1, v0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    .line 131
    .line 132
    cmpg-double v18, v13, v1

    .line 133
    .line 134
    if-gtz v18, :cond_6

    .line 135
    .line 136
    new-instance v1, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;

    .line 137
    .line 138
    move-object v3, v1

    .line 139
    move-object v5, v6

    .line 140
    move v6, v10

    .line 141
    invoke-direct/range {v3 .. v9}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;-><init>([[D[II[D[D[D)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_6
    aget v1, v6, v16

    .line 146
    .line 147
    aget v2, v6, v10

    .line 148
    .line 149
    aput v2, v6, v16

    .line 150
    .line 151
    aput v1, v6, v10

    .line 152
    .line 153
    aget-object v2, v4, v10

    .line 154
    .line 155
    aget-wide v18, v2, v1

    .line 156
    .line 157
    cmpl-double v2, v18, v11

    .line 158
    .line 159
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    if-lez v2, :cond_7

    .line 164
    .line 165
    neg-double v11, v11

    .line 166
    :cond_7
    mul-double v18, v18, v11

    .line 167
    .line 168
    sub-double v13, v13, v18

    .line 169
    .line 170
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 171
    .line 172
    div-double v18, v18, v13

    .line 173
    .line 174
    aput-wide v18, v9, v1

    .line 175
    .line 176
    aput-wide v11, v7, v1

    .line 177
    .line 178
    aget-object v2, v4, v10

    .line 179
    .line 180
    aget-wide v13, v2, v1

    .line 181
    .line 182
    sub-double/2addr v13, v11

    .line 183
    aput-wide v13, v2, v1

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    add-int/lit8 v11, v5, -0x1

    .line 187
    .line 188
    sub-int/2addr v11, v10

    .line 189
    :goto_5
    if-lez v11, :cond_a

    .line 190
    .line 191
    move v12, v10

    .line 192
    move/from16 v2, v17

    .line 193
    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    :goto_6
    if-ge v12, v2, :cond_8

    .line 197
    .line 198
    aget-object v16, v4, v12

    .line 199
    .line 200
    aget-wide v22, v16, v1

    .line 201
    .line 202
    add-int v17, v10, v11

    .line 203
    .line 204
    aget v17, v6, v17

    .line 205
    .line 206
    aget-wide v24, v16, v17

    .line 207
    .line 208
    mul-double v22, v22, v24

    .line 209
    .line 210
    add-double v13, v13, v22

    .line 211
    .line 212
    const/4 v15, 0x1

    .line 213
    add-int/2addr v12, v15

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    mul-double v13, v13, v18

    .line 216
    .line 217
    move v12, v10

    .line 218
    :goto_7
    if-ge v12, v2, :cond_9

    .line 219
    .line 220
    aget-object v16, v4, v12

    .line 221
    .line 222
    add-int v17, v10, v11

    .line 223
    .line 224
    aget v17, v6, v17

    .line 225
    .line 226
    aget-wide v22, v16, v17

    .line 227
    .line 228
    aget-wide v24, v16, v1

    .line 229
    .line 230
    mul-double v24, v24, v13

    .line 231
    .line 232
    sub-double v22, v22, v24

    .line 233
    .line 234
    aput-wide v22, v16, v17

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    add-int/2addr v12, v15

    .line 238
    goto :goto_7

    .line 239
    :cond_9
    const/4 v12, -0x1

    .line 240
    const/4 v15, 0x1

    .line 241
    add-int/2addr v11, v12

    .line 242
    move/from16 v17, v2

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    move/from16 v2, v17

    .line 246
    .line 247
    const/4 v12, -0x1

    .line 248
    const/4 v15, 0x1

    .line 249
    add-int/2addr v10, v15

    .line 250
    const/4 v1, 0x1

    .line 251
    const-wide/16 v11, 0x0

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_b
    move-object/from16 v0, p0

    .line 256
    .line 257
    new-instance v1, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;

    .line 258
    .line 259
    move-object v3, v1

    .line 260
    move-object v5, v6

    .line 261
    move/from16 v6, p2

    .line 262
    .line 263
    invoke-direct/range {v3 .. v9}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;-><init>([[D[II[D[D[D)V

    .line 264
    .line 265
    .line 266
    return-object v1
.end method


# virtual methods
.method public getCostRelativeTolerance()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInitialStepBoundFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOrthoTolerance()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParameterRelativeTolerance()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRankingThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public optimize(Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresOptimizer$Optimum;
    .locals 63

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;->getObservationSize()I

    .line 6
    .line 7
    .line 8
    move-result v11

    .line 9
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;->getParameterSize()I

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/optim/OptimizationProblem;->getIterationCounter()Lorg/apache/commons/math3/util/Incrementor;

    .line 14
    .line 15
    .line 16
    move-result-object v16

    .line 17
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/optim/OptimizationProblem;->getEvaluationCounter()Lorg/apache/commons/math3/util/Incrementor;

    .line 18
    .line 19
    .line 20
    move-result-object v17

    .line 21
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/optim/OptimizationProblem;->getConvergenceChecker()Lorg/apache/commons/math3/optim/ConvergenceChecker;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    new-array v8, v12, [D

    .line 30
    .line 31
    new-array v7, v12, [D

    .line 32
    .line 33
    new-array v6, v12, [D

    .line 34
    .line 35
    new-array v0, v11, [D

    .line 36
    .line 37
    new-array v5, v11, [D

    .line 38
    .line 39
    new-array v4, v12, [D

    .line 40
    .line 41
    new-array v2, v12, [D

    .line 42
    .line 43
    new-array v3, v12, [D

    .line 44
    .line 45
    invoke-virtual/range {v17 .. v17}, Lorg/apache/commons/math3/util/Incrementor;->incrementCount()V

    .line 46
    .line 47
    .line 48
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;->getStart()Lorg/apache/commons/math3/linear/RealVector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v14, v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;->evaluate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getResiduals()Lorg/apache/commons/math3/linear/RealVector;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getCost()D

    .line 65
    .line 66
    .line 67
    move-result-wide v18

    .line 68
    invoke-interface {v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getPoint()Lorg/apache/commons/math3/linear/RealVector;

    .line 69
    .line 70
    .line 71
    move-result-object v20

    .line 72
    invoke-virtual/range {v20 .. v20}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const-wide/16 v21, 0x0

    .line 77
    .line 78
    move-wide/from16 v24, v21

    .line 79
    .line 80
    move-wide/from16 v26, v24

    .line 81
    .line 82
    move-wide/from16 v28, v26

    .line 83
    .line 84
    const/16 v23, 0x1

    .line 85
    .line 86
    move-object/from16 v62, v1

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    move-object/from16 v0, v62

    .line 90
    .line 91
    :goto_0
    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/util/Incrementor;->incrementCount()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getJacobian()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-direct {v13, v15, v9}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qrDecomposition(Lorg/apache/commons/math3/linear/RealMatrix;I)Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-static {v15}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$000(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[[D

    .line 103
    .line 104
    .line 105
    move-result-object v31

    .line 106
    invoke-static {v15}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$100(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[I

    .line 107
    .line 108
    .line 109
    move-result-object v32

    .line 110
    invoke-static {v15}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$200(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[D

    .line 111
    .line 112
    .line 113
    move-result-object v33

    .line 114
    invoke-static {v15}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->access$300(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[D

    .line 115
    .line 116
    .line 117
    move-result-object v34

    .line 118
    move-object/from16 v35, v2

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    :goto_1
    if-ge v2, v11, :cond_0

    .line 122
    .line 123
    aget-wide v36, v0, v2

    .line 124
    .line 125
    aput-wide v36, v5, v2

    .line 126
    .line 127
    const/16 v30, 0x1

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/16 v30, 0x1

    .line 133
    .line 134
    invoke-direct {v13, v5, v15}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qTy([DLorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    :goto_2
    if-ge v2, v9, :cond_1

    .line 139
    .line 140
    aget v36, v32, v2

    .line 141
    .line 142
    aget-object v37, v31, v2

    .line 143
    .line 144
    aget-wide v38, v33, v36

    .line 145
    .line 146
    aput-wide v38, v37, v36

    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    const/16 v30, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    .line 154
    .line 155
    if-eqz v23, :cond_5

    .line 156
    .line 157
    move-wide/from16 v26, v21

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_3
    if-ge v2, v12, :cond_3

    .line 161
    .line 162
    aget-wide v28, v34, v2

    .line 163
    .line 164
    cmpl-double v33, v28, v21

    .line 165
    .line 166
    if-nez v33, :cond_2

    .line 167
    .line 168
    move-wide/from16 v28, v36

    .line 169
    .line 170
    :cond_2
    aget-wide v38, v20, v2

    .line 171
    .line 172
    mul-double v38, v38, v28

    .line 173
    .line 174
    mul-double v38, v38, v38

    .line 175
    .line 176
    add-double v26, v26, v38

    .line 177
    .line 178
    aput-wide v28, v7, v2

    .line 179
    .line 180
    const/16 v28, 0x1

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-static/range {v26 .. v27}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v28

    .line 189
    cmpl-double v2, v28, v21

    .line 190
    .line 191
    move-object/from16 v33, v3

    .line 192
    .line 193
    if-nez v2, :cond_4

    .line 194
    .line 195
    iget-wide v2, v13, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 196
    .line 197
    :goto_4
    move-wide/from16 v26, v2

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_4
    iget-wide v2, v13, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 201
    .line 202
    mul-double v2, v2, v28

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move-object/from16 v33, v3

    .line 206
    .line 207
    :goto_5
    cmpl-double v2, v18, v21

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    move-object/from16 v38, v4

    .line 212
    .line 213
    move-wide/from16 v3, v21

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    :goto_6
    if-ge v2, v9, :cond_8

    .line 217
    .line 218
    aget v39, v32, v2

    .line 219
    .line 220
    aget-wide v40, v34, v39

    .line 221
    .line 222
    cmpl-double v42, v40, v21

    .line 223
    .line 224
    if-eqz v42, :cond_7

    .line 225
    .line 226
    move-object/from16 v42, v0

    .line 227
    .line 228
    move-wide/from16 v43, v21

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    :goto_7
    if-gt v0, v2, :cond_6

    .line 232
    .line 233
    aget-object v45, v31, v0

    .line 234
    .line 235
    aget-wide v46, v45, v39

    .line 236
    .line 237
    aget-wide v48, v5, v0

    .line 238
    .line 239
    mul-double v46, v46, v48

    .line 240
    .line 241
    add-double v43, v43, v46

    .line 242
    .line 243
    const/16 v30, 0x1

    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_6
    const/16 v30, 0x1

    .line 249
    .line 250
    invoke-static/range {v43 .. v44}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v43

    .line 254
    mul-double v40, v40, v18

    .line 255
    .line 256
    move-object/from16 v45, v10

    .line 257
    .line 258
    move/from16 v39, v11

    .line 259
    .line 260
    div-double v10, v43, v40

    .line 261
    .line 262
    invoke-static {v3, v4, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    goto :goto_8

    .line 267
    :cond_7
    move-object/from16 v42, v0

    .line 268
    .line 269
    move-object/from16 v45, v10

    .line 270
    .line 271
    move/from16 v39, v11

    .line 272
    .line 273
    const/16 v30, 0x1

    .line 274
    .line 275
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 276
    .line 277
    move/from16 v11, v39

    .line 278
    .line 279
    move-object/from16 v0, v42

    .line 280
    .line 281
    move-object/from16 v10, v45

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    move-object/from16 v42, v0

    .line 285
    .line 286
    move-object/from16 v45, v10

    .line 287
    .line 288
    move/from16 v39, v11

    .line 289
    .line 290
    move-wide/from16 v40, v3

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    move-object/from16 v42, v0

    .line 294
    .line 295
    move-object/from16 v38, v4

    .line 296
    .line 297
    move-object/from16 v45, v10

    .line 298
    .line 299
    move/from16 v39, v11

    .line 300
    .line 301
    move-wide/from16 v40, v21

    .line 302
    .line 303
    :goto_9
    iget-wide v2, v13, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 304
    .line 305
    cmpg-double v0, v40, v2

    .line 306
    .line 307
    if-gtz v0, :cond_a

    .line 308
    .line 309
    new-instance v0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;

    .line 310
    .line 311
    invoke-virtual/range {v17 .. v17}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;-><init>(Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;II)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_a
    const/4 v0, 0x0

    .line 324
    :goto_a
    if-ge v0, v12, :cond_b

    .line 325
    .line 326
    aget-wide v2, v7, v0

    .line 327
    .line 328
    aget-wide v10, v34, v0

    .line 329
    .line 330
    invoke-static {v2, v3, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    aput-wide v2, v7, v0

    .line 335
    .line 336
    const/4 v2, 0x1

    .line 337
    add-int/2addr v0, v2

    .line 338
    goto :goto_a

    .line 339
    :cond_b
    const/4 v2, 0x1

    .line 340
    move-object v0, v1

    .line 341
    move-object/from16 v11, v20

    .line 342
    .line 343
    move-wide/from16 v3, v21

    .line 344
    .line 345
    :goto_b
    const-wide v43, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    cmpg-double v10, v3, v43

    .line 351
    .line 352
    if-gez v10, :cond_26

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    :goto_c
    if-ge v0, v9, :cond_c

    .line 356
    .line 357
    aget v3, v32, v0

    .line 358
    .line 359
    aget-wide v46, v11, v3

    .line 360
    .line 361
    aput-wide v46, v6, v3

    .line 362
    .line 363
    add-int/2addr v0, v2

    .line 364
    goto :goto_c

    .line 365
    :cond_c
    move-object/from16 v0, p0

    .line 366
    .line 367
    move-object v10, v1

    .line 368
    move-object v1, v5

    .line 369
    move-object/from16 v20, v35

    .line 370
    .line 371
    move-wide/from16 v2, v26

    .line 372
    .line 373
    move-object/from16 v34, v38

    .line 374
    .line 375
    move-object v4, v7

    .line 376
    move-object/from16 v35, v5

    .line 377
    .line 378
    move-object v5, v15

    .line 379
    move-object/from16 v38, v6

    .line 380
    .line 381
    move v6, v9

    .line 382
    move-object/from16 v46, v7

    .line 383
    .line 384
    move-object/from16 v7, v34

    .line 385
    .line 386
    move-object/from16 v47, v8

    .line 387
    .line 388
    move-object/from16 v8, v20

    .line 389
    .line 390
    move-object/from16 v48, v15

    .line 391
    .line 392
    move v15, v9

    .line 393
    move-object/from16 v9, v33

    .line 394
    .line 395
    move-object/from16 v50, v10

    .line 396
    .line 397
    move-object/from16 v13, v45

    .line 398
    .line 399
    move-object/from16 v10, v47

    .line 400
    .line 401
    move/from16 v49, v12

    .line 402
    .line 403
    move-object v13, v11

    .line 404
    move-wide/from16 v11, v24

    .line 405
    .line 406
    invoke-direct/range {v0 .. v12}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->determineLMParameter([DD[DLorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;I[D[D[D[DD)D

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    move-wide/from16 v3, v21

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    :goto_d
    if-ge v2, v15, :cond_d

    .line 414
    .line 415
    aget v5, v32, v2

    .line 416
    .line 417
    aget-wide v6, v47, v5

    .line 418
    .line 419
    neg-double v6, v6

    .line 420
    aput-wide v6, v47, v5

    .line 421
    .line 422
    aget-wide v8, v38, v5

    .line 423
    .line 424
    add-double/2addr v8, v6

    .line 425
    aput-wide v8, v13, v5

    .line 426
    .line 427
    aget-wide v6, v46, v5

    .line 428
    .line 429
    aget-wide v8, v47, v5

    .line 430
    .line 431
    mul-double v6, v6, v8

    .line 432
    .line 433
    mul-double v6, v6, v6

    .line 434
    .line 435
    add-double/2addr v3, v6

    .line 436
    const/4 v5, 0x1

    .line 437
    add-int/2addr v2, v5

    .line 438
    goto :goto_d

    .line 439
    :cond_d
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    move-wide/from16 v4, v26

    .line 444
    .line 445
    if-eqz v23, :cond_e

    .line 446
    .line 447
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 448
    .line 449
    .line 450
    move-result-wide v26

    .line 451
    move-wide/from16 v4, v26

    .line 452
    .line 453
    :cond_e
    invoke-virtual/range {v17 .. v17}, Lorg/apache/commons/math3/util/Incrementor;->incrementCount()V

    .line 454
    .line 455
    .line 456
    new-instance v6, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 457
    .line 458
    invoke-direct {v6, v13}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v14, v6}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem;->evaluate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-interface {v6}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getResiduals()Lorg/apache/commons/math3/linear/RealVector;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v7}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 470
    .line 471
    .line 472
    move-result-object v42

    .line 473
    invoke-interface {v6}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getCost()D

    .line 474
    .line 475
    .line 476
    move-result-wide v7

    .line 477
    invoke-interface {v6}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getPoint()Lorg/apache/commons/math3/linear/RealVector;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v9}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    mul-double v12, v7, v9

    .line 491
    .line 492
    cmpg-double v24, v12, v18

    .line 493
    .line 494
    if-gez v24, :cond_f

    .line 495
    .line 496
    div-double v24, v7, v18

    .line 497
    .line 498
    mul-double v24, v24, v24

    .line 499
    .line 500
    sub-double v24, v36, v24

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_f
    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    .line 504
    .line 505
    :goto_e
    const/4 v9, 0x0

    .line 506
    :goto_f
    if-ge v9, v15, :cond_11

    .line 507
    .line 508
    aget v10, v32, v9

    .line 509
    .line 510
    aget-wide v51, v47, v10

    .line 511
    .line 512
    aput-wide v21, v34, v9

    .line 513
    .line 514
    move-wide/from16 v53, v7

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    :goto_10
    if-gt v7, v9, :cond_10

    .line 518
    .line 519
    aget-wide v55, v34, v7

    .line 520
    .line 521
    aget-object v8, v31, v7

    .line 522
    .line 523
    aget-wide v57, v8, v10

    .line 524
    .line 525
    mul-double v57, v57, v51

    .line 526
    .line 527
    add-double v55, v55, v57

    .line 528
    .line 529
    aput-wide v55, v34, v7

    .line 530
    .line 531
    const/4 v8, 0x1

    .line 532
    add-int/2addr v7, v8

    .line 533
    goto :goto_10

    .line 534
    :cond_10
    const/4 v8, 0x1

    .line 535
    add-int/2addr v9, v8

    .line 536
    move-wide/from16 v7, v53

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_11
    move-wide/from16 v53, v7

    .line 540
    .line 541
    const/4 v8, 0x1

    .line 542
    move-wide/from16 v9, v21

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    :goto_11
    if-ge v7, v15, :cond_12

    .line 546
    .line 547
    aget-wide v51, v34, v7

    .line 548
    .line 549
    mul-double v51, v51, v51

    .line 550
    .line 551
    add-double v9, v9, v51

    .line 552
    .line 553
    add-int/2addr v7, v8

    .line 554
    goto :goto_11

    .line 555
    :cond_12
    mul-double v7, v18, v18

    .line 556
    .line 557
    div-double/2addr v9, v7

    .line 558
    mul-double v51, v0, v2

    .line 559
    .line 560
    mul-double v51, v51, v2

    .line 561
    .line 562
    div-double v51, v51, v7

    .line 563
    .line 564
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 565
    .line 566
    mul-double v55, v51, v7

    .line 567
    .line 568
    add-double v55, v9, v55

    .line 569
    .line 570
    add-double v9, v9, v51

    .line 571
    .line 572
    neg-double v9, v9

    .line 573
    cmpl-double v51, v55, v21

    .line 574
    .line 575
    if-nez v51, :cond_13

    .line 576
    .line 577
    move-wide/from16 v51, v21

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_13
    div-double v51, v24, v55

    .line 581
    .line 582
    :goto_12
    const-wide/high16 v57, 0x3fd0000000000000L    # 0.25

    .line 583
    .line 584
    const-wide/high16 v59, 0x3fe0000000000000L    # 0.5

    .line 585
    .line 586
    cmpg-double v61, v51, v57

    .line 587
    .line 588
    if-gtz v61, :cond_17

    .line 589
    .line 590
    cmpg-double v57, v24, v21

    .line 591
    .line 592
    if-gez v57, :cond_14

    .line 593
    .line 594
    mul-double v57, v9, v59

    .line 595
    .line 596
    mul-double v59, v59, v24

    .line 597
    .line 598
    add-double v9, v9, v59

    .line 599
    .line 600
    div-double v59, v57, v9

    .line 601
    .line 602
    :cond_14
    cmpl-double v9, v12, v18

    .line 603
    .line 604
    if-gez v9, :cond_16

    .line 605
    .line 606
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    cmpg-double v12, v59, v9

    .line 612
    .line 613
    if-gez v12, :cond_15

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_15
    move-wide/from16 v9, v59

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_16
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    :goto_13
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 625
    .line 626
    mul-double v2, v2, v12

    .line 627
    .line 628
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 629
    .line 630
    .line 631
    move-result-wide v2

    .line 632
    mul-double v2, v2, v9

    .line 633
    .line 634
    div-double/2addr v0, v9

    .line 635
    :goto_14
    move-wide/from16 v26, v2

    .line 636
    .line 637
    goto :goto_16

    .line 638
    :cond_17
    cmpl-double v9, v0, v21

    .line 639
    .line 640
    if-eqz v9, :cond_19

    .line 641
    .line 642
    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    .line 643
    .line 644
    cmpl-double v12, v51, v9

    .line 645
    .line 646
    if-ltz v12, :cond_18

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_18
    move-wide/from16 v26, v4

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_19
    :goto_15
    mul-double v2, v2, v7

    .line 653
    .line 654
    mul-double v0, v0, v59

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :goto_16
    cmpl-double v2, v51, v43

    .line 658
    .line 659
    if-ltz v2, :cond_1d

    .line 660
    .line 661
    move-wide/from16 v4, v21

    .line 662
    .line 663
    move/from16 v3, v49

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    :goto_17
    if-ge v2, v3, :cond_1a

    .line 667
    .line 668
    aget-wide v9, v46, v2

    .line 669
    .line 670
    aget-wide v12, v11, v2

    .line 671
    .line 672
    mul-double v9, v9, v12

    .line 673
    .line 674
    mul-double v9, v9, v9

    .line 675
    .line 676
    add-double/2addr v4, v9

    .line 677
    const/4 v9, 0x1

    .line 678
    add-int/2addr v2, v9

    .line 679
    goto :goto_17

    .line 680
    :cond_1a
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 681
    .line 682
    .line 683
    move-result-wide v28

    .line 684
    if-eqz v45, :cond_1b

    .line 685
    .line 686
    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    move-object/from16 v4, v45

    .line 691
    .line 692
    move-object/from16 v5, v50

    .line 693
    .line 694
    invoke-interface {v4, v2, v5, v6}, Lorg/apache/commons/math3/optim/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_1c

    .line 699
    .line 700
    new-instance v0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;

    .line 701
    .line 702
    invoke-virtual/range {v17 .. v17}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-direct {v0, v6, v1, v2}, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;-><init>(Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;II)V

    .line 711
    .line 712
    .line 713
    return-object v0

    .line 714
    :cond_1b
    move-object/from16 v4, v45

    .line 715
    .line 716
    move-object/from16 v5, v50

    .line 717
    .line 718
    :cond_1c
    move-wide/from16 v18, v53

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    goto :goto_19

    .line 723
    :cond_1d
    move-object/from16 v4, v45

    .line 724
    .line 725
    move/from16 v3, v49

    .line 726
    .line 727
    move-object/from16 v5, v50

    .line 728
    .line 729
    const/4 v2, 0x0

    .line 730
    :goto_18
    if-ge v2, v15, :cond_1e

    .line 731
    .line 732
    aget v6, v32, v2

    .line 733
    .line 734
    aget-wide v9, v38, v6

    .line 735
    .line 736
    aput-wide v9, v11, v6

    .line 737
    .line 738
    const/4 v6, 0x1

    .line 739
    add-int/2addr v2, v6

    .line 740
    goto :goto_18

    .line 741
    :cond_1e
    move-object v6, v5

    .line 742
    :goto_19
    invoke-static/range {v24 .. v25}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 743
    .line 744
    .line 745
    move-result-wide v9

    .line 746
    move-object/from16 v2, p0

    .line 747
    .line 748
    move-object v12, v4

    .line 749
    iget-wide v7, v2, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 750
    .line 751
    cmpg-double v4, v9, v7

    .line 752
    .line 753
    if-gtz v4, :cond_1f

    .line 754
    .line 755
    cmpg-double v4, v55, v7

    .line 756
    .line 757
    if-gtz v4, :cond_1f

    .line 758
    .line 759
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 760
    .line 761
    cmpg-double v4, v51, v7

    .line 762
    .line 763
    if-lez v4, :cond_20

    .line 764
    .line 765
    :cond_1f
    iget-wide v7, v2, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 766
    .line 767
    mul-double v7, v7, v28

    .line 768
    .line 769
    cmpg-double v4, v26, v7

    .line 770
    .line 771
    if-gtz v4, :cond_21

    .line 772
    .line 773
    :cond_20
    new-instance v0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;

    .line 774
    .line 775
    invoke-virtual/range {v17 .. v17}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-direct {v0, v6, v1, v3}, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;-><init>(Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;II)V

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :cond_21
    invoke-static/range {v24 .. v25}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 788
    .line 789
    .line 790
    move-result-wide v7

    .line 791
    sget-wide v9, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->TWO_EPS:D

    .line 792
    .line 793
    cmpg-double v4, v7, v9

    .line 794
    .line 795
    if-gtz v4, :cond_23

    .line 796
    .line 797
    cmpg-double v4, v55, v9

    .line 798
    .line 799
    if-gtz v4, :cond_23

    .line 800
    .line 801
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 802
    .line 803
    cmpg-double v4, v51, v7

    .line 804
    .line 805
    if-lez v4, :cond_22

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_22
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 809
    .line 810
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_COST_RELATIVE_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 811
    .line 812
    iget-wide v3, v2, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 813
    .line 814
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    const/4 v4, 0x1

    .line 819
    new-array v4, v4, [Ljava/lang/Object;

    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    aput-object v3, v4, v5

    .line 823
    .line 824
    invoke-direct {v0, v1, v4}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :cond_23
    :goto_1a
    mul-double v7, v9, v28

    .line 829
    .line 830
    cmpg-double v4, v26, v7

    .line 831
    .line 832
    if-lez v4, :cond_25

    .line 833
    .line 834
    cmpg-double v4, v40, v9

    .line 835
    .line 836
    if-lez v4, :cond_24

    .line 837
    .line 838
    move-wide/from16 v24, v0

    .line 839
    .line 840
    move-object v13, v2

    .line 841
    move-object v1, v5

    .line 842
    move-object v0, v6

    .line 843
    move-object/from16 v45, v12

    .line 844
    .line 845
    move v9, v15

    .line 846
    move-object/from16 v5, v35

    .line 847
    .line 848
    move-object/from16 v6, v38

    .line 849
    .line 850
    move-object/from16 v7, v46

    .line 851
    .line 852
    move-object/from16 v8, v47

    .line 853
    .line 854
    move-object/from16 v15, v48

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    move v12, v3

    .line 858
    move-object/from16 v35, v20

    .line 859
    .line 860
    move-object/from16 v38, v34

    .line 861
    .line 862
    move-wide/from16 v3, v51

    .line 863
    .line 864
    goto/16 :goto_b

    .line 865
    .line 866
    :cond_24
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 867
    .line 868
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_ORTHOGONALITY_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 869
    .line 870
    iget-wide v3, v2, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 871
    .line 872
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    const/4 v6, 0x1

    .line 877
    new-array v4, v6, [Ljava/lang/Object;

    .line 878
    .line 879
    const/4 v7, 0x0

    .line 880
    aput-object v3, v4, v7

    .line 881
    .line 882
    invoke-direct {v0, v1, v4}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :cond_25
    const/4 v6, 0x1

    .line 887
    const/4 v7, 0x0

    .line 888
    new-instance v0, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 889
    .line 890
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_PARAMETERS_RELATIVE_TOLERANCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 891
    .line 892
    iget-wide v3, v2, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 893
    .line 894
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    new-array v4, v6, [Ljava/lang/Object;

    .line 899
    .line 900
    aput-object v3, v4, v7

    .line 901
    .line 902
    invoke-direct {v0, v1, v4}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_26
    move-object v2, v13

    .line 907
    move-object/from16 v20, v35

    .line 908
    .line 909
    move-object/from16 v34, v38

    .line 910
    .line 911
    move-object/from16 v35, v5

    .line 912
    .line 913
    move-object/from16 v38, v6

    .line 914
    .line 915
    move-object v13, v11

    .line 916
    move-wide/from16 v4, v26

    .line 917
    .line 918
    const/4 v6, 0x1

    .line 919
    move-object v1, v0

    .line 920
    move-object/from16 v3, v33

    .line 921
    .line 922
    move-object/from16 v4, v34

    .line 923
    .line 924
    move-object/from16 v5, v35

    .line 925
    .line 926
    move-object/from16 v6, v38

    .line 927
    .line 928
    move/from16 v11, v39

    .line 929
    .line 930
    move-object/from16 v0, v42

    .line 931
    .line 932
    move-object/from16 v10, v45

    .line 933
    .line 934
    move-object/from16 v62, v13

    .line 935
    .line 936
    move-object v13, v2

    .line 937
    move-object/from16 v2, v20

    .line 938
    .line 939
    move-object/from16 v20, v62

    .line 940
    .line 941
    goto/16 :goto_0
.end method

.method public withCostRelativeTolerance(D)Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;
    .locals 12

    .line 1
    new-instance v11, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 4
    .line 5
    iget-wide v5, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 6
    .line 7
    iget-wide v7, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 8
    .line 9
    iget-wide v9, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    .line 10
    .line 11
    move-object v0, v11

    .line 12
    move-wide v3, p1

    .line 13
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    .line 14
    .line 15
    .line 16
    return-object v11
.end method

.method public withInitialStepBoundFactor(D)Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;
    .locals 12

    .line 1
    new-instance v11, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;

    .line 2
    .line 3
    iget-wide v3, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 4
    .line 5
    iget-wide v5, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 6
    .line 7
    iget-wide v7, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 8
    .line 9
    iget-wide v9, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    .line 10
    .line 11
    move-object v0, v11

    .line 12
    move-wide v1, p1

    .line 13
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    .line 14
    .line 15
    .line 16
    return-object v11
.end method

.method public withOrthoTolerance(D)Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;
    .locals 12

    .line 1
    new-instance v11, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 4
    .line 5
    iget-wide v3, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 6
    .line 7
    iget-wide v5, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 8
    .line 9
    iget-wide v9, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    .line 10
    .line 11
    move-object v0, v11

    .line 12
    move-wide v7, p1

    .line 13
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    .line 14
    .line 15
    .line 16
    return-object v11
.end method

.method public withParameterRelativeTolerance(D)Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;
    .locals 12

    .line 1
    new-instance v11, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 4
    .line 5
    iget-wide v3, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 6
    .line 7
    iget-wide v7, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 8
    .line 9
    iget-wide v9, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->qrRankingThreshold:D

    .line 10
    .line 11
    move-object v0, v11

    .line 12
    move-wide v5, p1

    .line 13
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    .line 14
    .line 15
    .line 16
    return-object v11
.end method

.method public withRankingThreshold(D)Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;
    .locals 12

    .line 1
    new-instance v11, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->initialStepBoundFactor:D

    .line 4
    .line 5
    iget-wide v3, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->costRelativeTolerance:D

    .line 6
    .line 7
    iget-wide v5, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->parRelativeTolerance:D

    .line 8
    .line 9
    iget-wide v7, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;->orthoTolerance:D

    .line 10
    .line 11
    move-object v0, v11

    .line 12
    move-wide v9, p1

    .line 13
    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;-><init>(DDDDD)V

    .line 14
    .line 15
    .line 16
    return-object v11
.end method
