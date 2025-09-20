.class public Lorg/apache/commons/math3/analysis/function/Logistic$Parametric;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/ParametricUnivariateFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/analysis/function/Logistic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Parametric"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private validateParameters([D)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x6

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    aget-wide v1, p1, v0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmpg-double v5, v1, v3

    .line 13
    .line 14
    if-lez v5, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 18
    .line 19
    aget-wide v2, p1, v0

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method public varargs gradient(D[D)[D
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/analysis/function/Logistic$Parametric;->validateParameters([D)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    aget-wide v15, v1, v2

    .line 10
    .line 11
    const/16 v17, 0x3

    .line 12
    .line 13
    aget-wide v18, v1, v17

    .line 14
    .line 15
    const/16 v20, 0x1

    .line 16
    .line 17
    aget-wide v3, v1, v20

    .line 18
    .line 19
    sub-double v21, v3, p1

    .line 20
    .line 21
    const/16 v23, 0x5

    .line 22
    .line 23
    aget-wide v3, v1, v23

    .line 24
    .line 25
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    div-double v13, v5, v3

    .line 28
    .line 29
    mul-double v3, v15, v21

    .line 30
    .line 31
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v24

    .line 35
    mul-double v26, v18, v24

    .line 36
    .line 37
    add-double v11, v26, v5

    .line 38
    .line 39
    const/16 v28, 0x0

    .line 40
    .line 41
    aget-wide v3, v1, v28

    .line 42
    .line 43
    const/16 v29, 0x4

    .line 44
    .line 45
    aget-wide v5, v1, v29

    .line 46
    .line 47
    sub-double/2addr v3, v5

    .line 48
    mul-double v3, v3, v13

    .line 49
    .line 50
    invoke-static {v11, v12, v13, v14}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    div-double v9, v3, v5

    .line 55
    .line 56
    neg-double v3, v9

    .line 57
    div-double v30, v3, v11

    .line 58
    .line 59
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    const-wide/16 v32, 0x0

    .line 62
    .line 63
    move-wide/from16 v3, v21

    .line 64
    .line 65
    move-wide v7, v15

    .line 66
    move-wide/from16 v34, v9

    .line 67
    .line 68
    move-wide/from16 v9, v18

    .line 69
    .line 70
    move-wide/from16 v36, v11

    .line 71
    .line 72
    move-wide/from16 v11, v32

    .line 73
    .line 74
    move-wide/from16 v32, v13

    .line 75
    .line 76
    invoke-static/range {v3 .. v14}, Lorg/apache/commons/math3/analysis/function/Logistic;->access$000(DDDDDD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v38

    .line 80
    mul-double v3, v30, v15

    .line 81
    .line 82
    mul-double v40, v3, v26

    .line 83
    .line 84
    mul-double v3, v30, v21

    .line 85
    .line 86
    mul-double v26, v26, v3

    .line 87
    .line 88
    mul-double v30, v30, v24

    .line 89
    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    move-wide/from16 v3, v21

    .line 95
    .line 96
    invoke-static/range {v3 .. v14}, Lorg/apache/commons/math3/analysis/function/Logistic;->access$000(DDDDDD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static/range {v36 .. v37}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    mul-double v9, v34, v5

    .line 105
    .line 106
    mul-double v9, v9, v32

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    new-array v1, v1, [D

    .line 110
    .line 111
    aput-wide v38, v1, v28

    .line 112
    .line 113
    aput-wide v40, v1, v20

    .line 114
    .line 115
    aput-wide v26, v1, v2

    .line 116
    .line 117
    aput-wide v30, v1, v17

    .line 118
    .line 119
    aput-wide v3, v1, v29

    .line 120
    .line 121
    aput-wide v9, v1, v23

    .line 122
    .line 123
    return-object v1
.end method

.method public varargs value(D[D)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/analysis/function/Logistic$Parametric;->validateParameters([D)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-wide v2, v1, v2

    .line 10
    .line 11
    sub-double v4, v2, p1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-wide v6, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-wide v8, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aget-wide v10, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aget-wide v12, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aget-wide v2, v1, v2

    .line 27
    .line 28
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    div-double/2addr v14, v2

    .line 31
    invoke-static/range {v4 .. v15}, Lorg/apache/commons/math3/analysis/function/Logistic;->access$000(DDDDDD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    return-wide v1
.end method
