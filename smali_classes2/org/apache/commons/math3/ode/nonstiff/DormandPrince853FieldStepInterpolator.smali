.class Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final d:[[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;Z[[TT;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    const/16 v0, 0x10

    const/4 v1, 0x7

    move-object/from16 v2, p1

    .line 2
    invoke-static {v2, v1, v0}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lorg/apache/commons/math3/RealFieldElement;

    move-object/from16 v3, p0

    iput-object v0, v3, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    const/4 v4, 0x0

    .line 3
    aget-object v5, v0, v4

    const-wide v6, 0x40f9741000000000L    # 104257.0

    const-wide v8, 0x413d4cf000000000L    # 1920240.0

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v4

    .line 4
    aget-object v5, v0, v4

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 5
    aget-object v5, v0, v4

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const/4 v8, 0x2

    aput-object v6, v5, v8

    .line 6
    aget-object v5, v0, v4

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const/4 v9, 0x3

    aput-object v6, v5, v9

    .line 7
    aget-object v5, v0, v4

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const/4 v10, 0x4

    aput-object v6, v5, v10

    .line 8
    aget-object v5, v0, v4

    const-wide v11, 0x4149ef4f80000000L    # 3399327.0

    const-wide v13, 0x41274f8000000000L    # 763840.0

    move-wide/from16 p4, v11

    move-wide/from16 p6, v13

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/4 v11, 0x5

    aput-object v6, v5, v11

    .line 9
    aget-object v5, v0, v4

    const-wide v12, 0x418fbf4000000000L    # 6.6578432E7

    const-wide v14, 0x4180c8ae78000000L    # 3.5198415E7

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/4 v12, 0x6

    aput-object v6, v5, v12

    .line 10
    aget-object v5, v0, v4

    const-wide v13, -0x3e270ac0cf400000L    # -1.674902723E9

    const-wide v15, 0x41b1357670000000L    # 2.887164E8

    move-wide/from16 p4, v13

    move-wide/from16 p6, v15

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v1

    .line 11
    aget-object v5, v0, v4

    const-wide v13, 0x42c9008ebfdc2c80L    # 5.4980371265625E13

    const-wide v15, 0x42e4166cc96ea800L    # 1.76692375811392E14

    move-wide/from16 p4, v13

    move-wide/from16 p6, v15

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v13, 0x8

    aput-object v6, v5, v13

    .line 12
    aget-object v5, v0, v4

    const-wide v14, -0x3ed996b200000000L    # -734375.0

    const-wide v16, 0x4152693000000000L    # 4826304.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v16

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v14, 0x9

    aput-object v6, v5, v14

    .line 13
    aget-object v5, v0, v4

    const-wide v15, 0x41a46f2882000000L    # 1.71414593E8

    const-wide v17, 0x41c95e9bec000000L    # 8.512614E8

    move-wide/from16 p4, v15

    move-wide/from16 p6, v17

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v15, 0xa

    aput-object v6, v5, v15

    .line 14
    aget-object v5, v0, v4

    const-wide v16, 0x4100d5a800000000L    # 137909.0

    const-wide v18, 0x4147886000000000L    # 3084480.0

    move-wide/from16 p4, v16

    move-wide/from16 p6, v18

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v16, 0xb

    aput-object v6, v5, v16

    .line 15
    aget-object v5, v0, v4

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const/16 v17, 0xc

    aput-object v6, v5, v17

    .line 16
    aget-object v5, v0, v4

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const/16 v18, 0xd

    aput-object v6, v5, v18

    .line 17
    aget-object v5, v0, v4

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const/16 v19, 0xe

    aput-object v6, v5, v19

    .line 18
    aget-object v5, v0, v4

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const/16 v20, 0xf

    aput-object v6, v5, v20

    .line 19
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v4

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-interface {v6, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v4

    .line 20
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v7

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v7

    .line 21
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v8

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v8

    .line 22
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v9

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v9

    .line 23
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v10

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v10

    .line 24
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v11

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v11

    .line 25
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v12

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v12

    .line 26
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v1

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v1

    .line 27
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v13

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v13

    .line 28
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    const/16 v22, 0x9

    aget-object v6, v6, v22

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v22

    .line 29
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    const/16 v21, 0xa

    aget-object v6, v6, v21

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v21

    .line 30
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v16

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v16

    .line 31
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v17

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v17

    .line 32
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v18

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v18

    .line 33
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v19

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v19

    .line 34
    aget-object v5, v0, v7

    aget-object v6, v0, v4

    aget-object v6, v6, v20

    invoke-interface {v6}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v20

    .line 35
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v4

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {v6, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v4

    .line 36
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v7

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v7

    .line 37
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v8

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v8

    .line 38
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v9

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v9

    .line 39
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v10

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v10

    .line 40
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v11

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v11

    .line 41
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v12

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v12

    .line 42
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v1

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v1

    .line 43
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v13

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v13

    .line 44
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    const/16 v22, 0x9

    aget-object v6, v6, v22

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v22

    .line 45
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    const/16 v21, 0xa

    aget-object v6, v6, v21

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v21

    .line 46
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v16

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v16

    .line 47
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v17

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {v6, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v17

    .line 48
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v18

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v18

    .line 49
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v19

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v19

    .line 50
    aget-object v5, v0, v8

    aget-object v6, v0, v4

    aget-object v6, v6, v20

    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v20

    .line 51
    aget-object v5, v0, v9

    const-wide v14, -0x3def77988ebc0000L    # -1.7751989329E10

    const-wide v22, 0x41df620b64000000L    # 2.10607656E9

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v4

    .line 52
    aget-object v5, v0, v9

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v7

    .line 53
    aget-object v5, v0, v9

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v8

    .line 54
    aget-object v5, v0, v9

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v9

    .line 55
    aget-object v5, v0, v9

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v10

    .line 56
    aget-object v5, v0, v9

    const-wide v14, 0x41efd60356e00000L    # 4.272954039E9

    const-wide v22, 0x41fc169344000000L    # 7.53986464E9

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v11

    .line 57
    aget-object v5, v0, v9

    const-wide v14, -0x3dc46a42d4000000L    # -1.18476319744E11

    const-wide v22, 0x4221fa0e33b20000L    # 3.8604839385E10

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v12

    .line 58
    aget-object v5, v0, v9

    const-wide v14, 0x4265fa1bae6d6000L    # 7.55123450731E11

    const-wide v22, 0x42526e9162040000L    # 3.166577316E11

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v1

    .line 59
    aget-object v5, v0, v9

    const-wide v14, 0x43c99efe0d5d097aL    # 3.6923844612348283E18

    const-wide v22, 0x43b8346565578dffL    # 1.7441304416342505E18

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v13

    .line 60
    aget-object v5, v0, v9

    const-wide v14, -0x3e0ed112aa100000L    # -4.612609375E9

    const-wide v22, 0x41f3b829d4000000L    # 5.293382976E9

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v14, 0x9

    aput-object v6, v5, v14

    .line 61
    aget-object v5, v0, v9

    const-wide v14, 0x427e70757f66b000L    # 2.091772278379E12

    const-wide v22, 0x426b2c31b9cd0000L    # 9.336445866E11

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v14, 0xa

    aput-object v6, v5, v14

    .line 62
    aget-object v5, v0, v9

    const-wide v14, 0x41dfd69302400000L    # 2.136624137E9

    const-wide v22, 0x41e9348a28000000L    # 3.38298912E9

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v16

    .line 63
    aget-object v5, v0, v9

    const-wide v14, -0x3f011e3000000000L    # -126493.0

    const-wide v22, 0x4135b07000000000L    # 1421424.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v17

    .line 64
    aget-object v5, v0, v9

    const-wide v14, 0x419772cec0000000L    # 9.835E7

    const-wide v22, 0x4154ac2ac0000000L    # 5419179.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v18

    .line 65
    aget-object v5, v0, v9

    const-wide v14, -0x3e8dff1530000000L    # -1.8878125E7

    const-wide v22, 0x413f543000000000L    # 2053168.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v19

    .line 66
    aget-object v5, v0, v9

    const-wide v14, -0x3e23062899400000L    # -1.944542619E9

    const-wide v22, 0x41ba20b608000000L    # 4.38351368E8

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v20

    .line 67
    aget-object v5, v0, v10

    const-wide v14, 0x421eade9a4440000L    # 3.2941697297E10

    const-wide v22, 0x41e789888b000000L    # 3.15911484E9

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v4

    .line 68
    aget-object v5, v0, v10

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v7

    .line 69
    aget-object v5, v0, v10

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v8

    .line 70
    aget-object v5, v0, v10

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v9

    .line 71
    aget-object v5, v0, v10

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v10

    .line 72
    aget-object v5, v0, v10

    const-wide v14, 0x425a954dae54c000L    # 4.56696183123E11

    const-wide v22, 0x41dc169344000000L    # 1.88496616E9

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v11

    .line 73
    aget-object v5, v0, v10

    const-wide v14, 0x42b166a8771c0000L    # 1.9132610714624E13

    const-wide v22, 0x423af7154d8b0000L    # 1.15814518155E11

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v12

    .line 74
    aget-object v5, v0, v10

    const-wide v14, -0x3d1bc64ac770fa20L    # -1.77904688592943E14

    const-wide v22, 0x425ba5da13060000L    # 4.749865974E11

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v1

    .line 75
    aget-object v5, v0, v10

    const-wide v14, -0x3c2f45f7b10c97d2L    # -4.821139941836765E18

    const-wide v22, 0x4388346565578dffL    # 2.180163052042813E17

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v13

    .line 76
    aget-object v5, v0, v10

    const-wide v14, 0x421c97ee52240000L    # 3.0702015625E10

    const-wide v22, 0x41ed943ebe000000L    # 3.970037232E9

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v14, 0x9

    aput-object v6, v5, v14

    .line 77
    aget-object v5, v0, v10

    const-wide v14, -0x3d2c7706a68e6780L    # -8.5916079474274E13

    const-wide v22, 0x428461254b59c000L    # 2.8009337598E12

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v14, 0xa

    aput-object v6, v5, v14

    .line 78
    aget-object v5, v0, v10

    const-wide v14, -0x3e09f2c161900000L    # -5.919468007E9

    const-wide v22, 0x41c2e7679e000000L    # 6.3431046E8

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v16

    .line 79
    aget-object v5, v0, v10

    const-wide v14, 0x4142ea1b80000000L    # 2479159.0

    const-wide v22, 0x4103478000000000L    # 157936.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v17

    .line 80
    aget-object v5, v0, v10

    const-wide v14, -0x3e8e1e5d00000000L    # -1.875E7

    const-wide v22, 0x4122602600000000L    # 602131.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v18

    .line 81
    aget-object v5, v0, v10

    const-wide v14, -0x3e8dafbcb0000000L    # -1.9203125E7

    const-wide v22, 0x413f543000000000L    # 2053168.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v19

    .line 82
    aget-object v5, v0, v10

    const-wide v14, 0x420d3e8407b80000L    # 1.5700361463E10

    const-wide v22, 0x41ba20b608000000L    # 4.38351368E8

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v20

    .line 83
    aget-object v5, v0, v11

    const-wide v14, 0x42078507bf380000L    # 1.2627015655E10

    const-wide v22, 0x41c2d46d3c000000L    # 6.31822968E8

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v4

    .line 84
    aget-object v5, v0, v11

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v7

    .line 85
    aget-object v5, v0, v11

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v8

    .line 86
    aget-object v5, v0, v11

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v9

    .line 87
    aget-object v5, v0, v11

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v6, v5, v10

    .line 88
    aget-object v5, v0, v11

    const-wide v14, -0x3dcf0387a44b0000L    # -7.2955222965E10

    const-wide v22, 0x41a67875d0000000L    # 1.88496616E8

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v11

    .line 89
    aget-object v5, v0, v11

    const-wide v14, -0x3d58168915680000L    # -1.314574495232E13

    const-wide v22, 0x42302dd994ed0000L    # 6.9488710893E10

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v12

    .line 90
    aget-object v5, v0, v11

    const-wide v14, 0x42bb5c870505d100L    # 3.0084216194513E13

    const-wide v22, 0x422a8abcdf100000L    # 5.6998391688E10

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v1

    .line 91
    aget-object v5, v0, v11

    const-wide v14, -0x3c6f85621e66f248L    # -2.9685876100664064E17

    const-wide v22, 0x4356c7e6f5f80d2cL    # 2.5648977082856624E16

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v13

    .line 92
    aget-object v5, v0, v11

    const-wide v14, 0x41c0f632c8800000L    # 5.69140625E8

    const-wide v22, 0x4193b829d4000000L    # 8.2709109E7

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v14, 0x9

    aput-object v6, v5, v14

    .line 93
    aget-object v5, v0, v11

    const-wide v14, -0x3dee9957814c0000L    # -1.8684190637E10

    const-wide v22, 0x421163f6dd500000L    # 1.8672891732E10

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    const/16 v14, 0xa

    aput-object v6, v5, v14

    .line 94
    aget-object v5, v0, v11

    const-wide v14, 0x41909abc34000000L    # 6.9644045E7

    const-wide v22, 0x419559ae40000000L    # 8.9549712E7

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v16

    .line 95
    aget-object v5, v0, v11

    const-wide v14, -0x3e996751e0000000L    # -1.1847025E7

    const-wide v22, 0x4150445400000000L    # 4264272.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v17

    .line 96
    aget-object v5, v0, v11

    const-wide v14, -0x3e32d57e38000000L    # -9.7865E8

    const-wide v22, 0x416f024020000000L    # 1.6257537E7

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v18

    .line 97
    aget-object v5, v0, v11

    const-wide v14, 0x41bef4fc63000000L    # 5.19371875E8

    const-wide v22, 0x41577f2400000000L    # 6159504.0

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v19

    .line 98
    aget-object v5, v0, v11

    const-wide v14, 0x41f3954f86900000L    # 5.256837225E9

    const-wide v22, 0x41ba20b608000000L    # 4.38351368E8

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v20

    .line 99
    aget-object v5, v0, v12

    const-wide v14, -0x3e451f2063000000L    # -4.50944925E8

    const-wide v22, 0x4170bcd2e0000000L    # 1.7550638E7

    move-wide/from16 p4, v14

    move-wide/from16 p6, v22

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v6

    aput-object v6, v5, v4

    .line 100
    aget-object v4, v0, v12

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v5, v4, v7

    .line 101
    aget-object v4, v0, v12

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v5, v4, v8

    .line 102
    aget-object v4, v0, v12

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v5, v4, v9

    .line 103
    aget-object v4, v0, v12

    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    aput-object v5, v4, v10

    .line 104
    aget-object v4, v0, v12

    const-wide v5, -0x3df4ee8b36980000L    # -1.4532122925E10

    const-wide v7, 0x41967875d0000000L    # 9.4248308E7

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v5

    aput-object v5, v4, v11

    .line 105
    aget-object v4, v0, v12

    const-wide v5, -0x3d9ea85ee2000000L    # -5.958769664E11

    const-wide v7, 0x41e32cdbf2e00000L    # 2.573655959E9

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v5

    aput-object v5, v4, v12

    .line 106
    aget-object v4, v0, v12

    const-wide v5, 0x4245f925f0eb8000L    # 1.88748653015E11

    const-wide v7, 0x41bf7505c6000000L    # 5.27762886E8

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v5

    aput-object v5, v4, v1

    .line 107
    aget-object v1, v0, v12

    const-wide v4, 0x43c1a9b0c4cff0c5L    # 2.5454854581152343E18

    const-wide v6, 0x4358346565578dffL    # 2.7252038150535164E16

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v4

    aput-object v4, v1, v13

    .line 108
    aget-object v1, v0, v12

    const-wide v4, -0x3e2b7b5736c00000L    # -1.376953125E9

    const-wide v6, 0x41818741a0000000L    # 3.6759604E7

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    .line 109
    aget-object v1, v0, v12

    const-wide v4, 0x422924c6d7f60000L    # 5.3995596795E10

    const-wide v6, 0x41beea9a6d000000L    # 5.18691437E8

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    .line 110
    aget-object v1, v0, v12

    const-wide v4, 0x41a9123072000000L    # 2.10311225E8

    const-wide v6, 0x415ae2b580000000L    # 7047894.0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v4

    aput-object v4, v1, v16

    .line 111
    aget-object v1, v0, v12

    const-wide v4, -0x3ec5c5a500000000L    # -1718875.0

    const-wide v6, 0x40e3478000000000L    # 39484.0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v4

    aput-object v4, v1, v17

    .line 112
    aget-object v1, v0, v12

    const-wide v4, 0x418ba81400000000L    # 5.8E7

    const-wide v6, 0x4122602600000000L    # 602131.0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v4

    aput-object v4, v1, v18

    .line 113
    aget-object v1, v0, v12

    const-wide v4, -0x3ec8658500000000L    # -1546875.0

    const-wide v6, 0x40e3478000000000L    # 39484.0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v4

    aput-object v4, v1, v19

    .line 114
    aget-object v0, v0, v12

    const-wide v4, -0x3e2d3131ca400000L    # -1.262172375E9

    const-wide v6, 0x4160142140000000L    # 8429834.0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-direct/range {p2 .. p7}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;

    move-result-object v1

    aput-object v1, v0, v20

    return-void
.end method

.method private fraction(Lorg/apache/commons/math3/Field;DD)Lorg/apache/commons/math3/RealFieldElement;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;DD)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 12
    .line 13
    invoke-interface {p1, p4, p5}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 18
    .line 19
    return-object p1
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(Lorg/apache/commons/math3/ode/FieldEquationsMapper;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;TT;TT;TT;TT;)",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 29
    .line 30
    invoke-interface {v1, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 35
    .line 36
    invoke-interface {v3, v6}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 41
    .line 42
    const/4 v8, -0x3

    .line 43
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 48
    .line 49
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 50
    .line 51
    invoke-interface {v8, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 60
    .line 61
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 62
    .line 63
    invoke-interface {v6, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 72
    .line 73
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    invoke-interface {v11, v12, v13}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-interface {v6, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 84
    .line 85
    const/4 v11, 0x5

    .line 86
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 91
    .line 92
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 93
    .line 94
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 103
    .line 104
    invoke-interface {v12, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-interface {v7, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 113
    .line 114
    const/4 v13, -0x6

    .line 115
    invoke-interface {v1, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 120
    .line 121
    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    .line 122
    .line 123
    invoke-interface {v13, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-interface {v1, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 132
    .line 133
    move-object/from16 v16, v12

    .line 134
    .line 135
    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    .line 136
    .line 137
    invoke-interface {v13, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 146
    .line 147
    invoke-interface {v11, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v7, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 156
    .line 157
    const/4 v10, -0x7

    .line 158
    invoke-interface {v1, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 163
    .line 164
    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    .line 165
    .line 166
    invoke-interface {v10, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v1, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 175
    .line 176
    invoke-interface {v10, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v1, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 185
    .line 186
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 187
    .line 188
    invoke-interface {v10, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-interface {v1, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v7, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->getGlobalPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/16 v17, 0xa

    .line 207
    .line 208
    const/16 v18, 0x9

    .line 209
    .line 210
    const/16 v19, 0x8

    .line 211
    .line 212
    const/16 v20, 0x7

    .line 213
    .line 214
    const/16 v11, 0x10

    .line 215
    .line 216
    const/16 v21, 0x6

    .line 217
    .line 218
    const/16 v22, 0x4

    .line 219
    .line 220
    const/16 v23, 0x3

    .line 221
    .line 222
    const/16 v24, 0x1

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    if-eqz v10, :cond_1

    .line 227
    .line 228
    invoke-interface/range {p3 .. p3}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 229
    .line 230
    .line 231
    move-result-wide v26

    .line 232
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 233
    .line 234
    cmpg-double v10, v26, v28

    .line 235
    .line 236
    if-gtz v10, :cond_1

    .line 237
    .line 238
    invoke-interface {v2, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 243
    .line 244
    invoke-interface {v10, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v26

    .line 248
    move-object/from16 v12, v26

    .line 249
    .line 250
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 251
    .line 252
    invoke-interface {v12, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v26

    .line 256
    move-object/from16 v13, v26

    .line 257
    .line 258
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 259
    .line 260
    invoke-interface {v13, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v26

    .line 264
    move-object/from16 v14, v26

    .line 265
    .line 266
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 267
    .line 268
    invoke-interface {v14, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 273
    .line 274
    invoke-interface {v4, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 279
    .line 280
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-static {v15, v11}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    check-cast v15, [Lorg/apache/commons/math3/RealFieldElement;

    .line 289
    .line 290
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5, v11}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, [Lorg/apache/commons/math3/RealFieldElement;

    .line 299
    .line 300
    move-object/from16 p3, v5

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    :goto_0
    array-length v5, v15

    .line 304
    if-ge v11, v5, :cond_0

    .line 305
    .line 306
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 307
    .line 308
    aget-object v5, v5, v25

    .line 309
    .line 310
    aget-object v5, v5, v11

    .line 311
    .line 312
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 317
    .line 318
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 319
    .line 320
    aget-object v2, v2, v24

    .line 321
    .line 322
    aget-object v2, v2, v11

    .line 323
    .line 324
    invoke-interface {v10, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v5, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 333
    .line 334
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 335
    .line 336
    const/16 v30, 0x2

    .line 337
    .line 338
    aget-object v5, v5, v30

    .line 339
    .line 340
    aget-object v5, v5, v11

    .line 341
    .line 342
    invoke-interface {v12, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 351
    .line 352
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 353
    .line 354
    aget-object v5, v5, v23

    .line 355
    .line 356
    aget-object v5, v5, v11

    .line 357
    .line 358
    invoke-interface {v13, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 367
    .line 368
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 369
    .line 370
    aget-object v5, v5, v22

    .line 371
    .line 372
    aget-object v5, v5, v11

    .line 373
    .line 374
    invoke-interface {v14, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 383
    .line 384
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 385
    .line 386
    const/16 v31, 0x5

    .line 387
    .line 388
    aget-object v5, v5, v31

    .line 389
    .line 390
    aget-object v5, v5, v11

    .line 391
    .line 392
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 401
    .line 402
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 403
    .line 404
    aget-object v5, v5, v21

    .line 405
    .line 406
    aget-object v5, v5, v11

    .line 407
    .line 408
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 417
    .line 418
    aput-object v2, v15, v11

    .line 419
    .line 420
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 421
    .line 422
    aget-object v5, v2, v25

    .line 423
    .line 424
    aget-object v5, v5, v11

    .line 425
    .line 426
    aget-object v2, v2, v24

    .line 427
    .line 428
    aget-object v2, v2, v11

    .line 429
    .line 430
    invoke-interface {v3, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v5, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 439
    .line 440
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 441
    .line 442
    const/16 v30, 0x2

    .line 443
    .line 444
    aget-object v5, v5, v30

    .line 445
    .line 446
    aget-object v5, v5, v11

    .line 447
    .line 448
    invoke-interface {v8, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 457
    .line 458
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 459
    .line 460
    aget-object v5, v5, v23

    .line 461
    .line 462
    aget-object v5, v5, v11

    .line 463
    .line 464
    invoke-interface {v6, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 473
    .line 474
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 475
    .line 476
    aget-object v5, v5, v22

    .line 477
    .line 478
    aget-object v5, v5, v11

    .line 479
    .line 480
    move-object/from16 p5, v10

    .line 481
    .line 482
    move-object/from16 v10, v16

    .line 483
    .line 484
    invoke-interface {v10, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 493
    .line 494
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 495
    .line 496
    const/16 v16, 0x5

    .line 497
    .line 498
    aget-object v5, v5, v16

    .line 499
    .line 500
    aget-object v5, v5, v11

    .line 501
    .line 502
    invoke-interface {v9, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 511
    .line 512
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 513
    .line 514
    aget-object v5, v5, v21

    .line 515
    .line 516
    aget-object v5, v5, v11

    .line 517
    .line 518
    invoke-interface {v7, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 527
    .line 528
    aput-object v2, p3, v11

    .line 529
    .line 530
    add-int/lit8 v11, v11, 0x1

    .line 531
    .line 532
    move-object/from16 v2, p4

    .line 533
    .line 534
    move-object/from16 v16, v10

    .line 535
    .line 536
    move-object/from16 v10, p5

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_0
    aget-object v1, v15, v25

    .line 541
    .line 542
    aget-object v2, v15, v24

    .line 543
    .line 544
    const/4 v3, 0x2

    .line 545
    aget-object v4, v15, v3

    .line 546
    .line 547
    aget-object v3, v15, v23

    .line 548
    .line 549
    aget-object v5, v15, v22

    .line 550
    .line 551
    const/4 v6, 0x5

    .line 552
    aget-object v7, v15, v6

    .line 553
    .line 554
    aget-object v6, v15, v21

    .line 555
    .line 556
    aget-object v8, v15, v20

    .line 557
    .line 558
    aget-object v9, v15, v19

    .line 559
    .line 560
    aget-object v10, v15, v18

    .line 561
    .line 562
    aget-object v11, v15, v17

    .line 563
    .line 564
    const/16 v12, 0xb

    .line 565
    .line 566
    aget-object v13, v15, v12

    .line 567
    .line 568
    const/16 v12, 0xc

    .line 569
    .line 570
    aget-object v14, v15, v12

    .line 571
    .line 572
    const/16 v12, 0xd

    .line 573
    .line 574
    aget-object v16, v15, v12

    .line 575
    .line 576
    const/16 v12, 0xe

    .line 577
    .line 578
    aget-object v31, v15, v12

    .line 579
    .line 580
    const/16 v12, 0xf

    .line 581
    .line 582
    aget-object v15, v15, v12

    .line 583
    .line 584
    const/16 v12, 0x10

    .line 585
    .line 586
    new-array v0, v12, [Lorg/apache/commons/math3/RealFieldElement;

    .line 587
    .line 588
    aput-object v1, v0, v25

    .line 589
    .line 590
    aput-object v2, v0, v24

    .line 591
    .line 592
    const/4 v1, 0x2

    .line 593
    aput-object v4, v0, v1

    .line 594
    .line 595
    aput-object v3, v0, v23

    .line 596
    .line 597
    aput-object v5, v0, v22

    .line 598
    .line 599
    const/4 v1, 0x5

    .line 600
    aput-object v7, v0, v1

    .line 601
    .line 602
    aput-object v6, v0, v21

    .line 603
    .line 604
    aput-object v8, v0, v20

    .line 605
    .line 606
    aput-object v9, v0, v19

    .line 607
    .line 608
    aput-object v10, v0, v18

    .line 609
    .line 610
    aput-object v11, v0, v17

    .line 611
    .line 612
    const/16 v1, 0xb

    .line 613
    .line 614
    aput-object v13, v0, v1

    .line 615
    .line 616
    const/16 v1, 0xc

    .line 617
    .line 618
    aput-object v14, v0, v1

    .line 619
    .line 620
    const/16 v1, 0xd

    .line 621
    .line 622
    aput-object v16, v0, v1

    .line 623
    .line 624
    const/16 v1, 0xe

    .line 625
    .line 626
    aput-object v31, v0, v1

    .line 627
    .line 628
    const/16 v1, 0xf

    .line 629
    .line 630
    aput-object v15, v0, v1

    .line 631
    .line 632
    move-object v1, v0

    .line 633
    move-object/from16 v0, p0

    .line 634
    .line 635
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->previousStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    aget-object v2, p3, v25

    .line 640
    .line 641
    aget-object v3, p3, v24

    .line 642
    .line 643
    const/4 v4, 0x2

    .line 644
    aget-object v5, p3, v4

    .line 645
    .line 646
    aget-object v4, p3, v23

    .line 647
    .line 648
    aget-object v6, p3, v22

    .line 649
    .line 650
    const/4 v7, 0x5

    .line 651
    aget-object v8, p3, v7

    .line 652
    .line 653
    aget-object v7, p3, v21

    .line 654
    .line 655
    aget-object v9, p3, v20

    .line 656
    .line 657
    aget-object v10, p3, v19

    .line 658
    .line 659
    aget-object v11, p3, v18

    .line 660
    .line 661
    aget-object v12, p3, v17

    .line 662
    .line 663
    const/16 v13, 0xb

    .line 664
    .line 665
    aget-object v14, p3, v13

    .line 666
    .line 667
    const/16 v13, 0xc

    .line 668
    .line 669
    aget-object v15, p3, v13

    .line 670
    .line 671
    const/16 v13, 0xd

    .line 672
    .line 673
    aget-object v16, p3, v13

    .line 674
    .line 675
    const/16 v13, 0xe

    .line 676
    .line 677
    aget-object v31, p3, v13

    .line 678
    .line 679
    const/16 v13, 0xf

    .line 680
    .line 681
    aget-object v32, p3, v13

    .line 682
    .line 683
    const/16 v13, 0x10

    .line 684
    .line 685
    new-array v13, v13, [Lorg/apache/commons/math3/RealFieldElement;

    .line 686
    .line 687
    aput-object v2, v13, v25

    .line 688
    .line 689
    aput-object v3, v13, v24

    .line 690
    .line 691
    const/4 v2, 0x2

    .line 692
    aput-object v5, v13, v2

    .line 693
    .line 694
    aput-object v4, v13, v23

    .line 695
    .line 696
    aput-object v6, v13, v22

    .line 697
    .line 698
    const/4 v2, 0x5

    .line 699
    aput-object v8, v13, v2

    .line 700
    .line 701
    aput-object v7, v13, v21

    .line 702
    .line 703
    aput-object v9, v13, v20

    .line 704
    .line 705
    aput-object v10, v13, v19

    .line 706
    .line 707
    aput-object v11, v13, v18

    .line 708
    .line 709
    aput-object v12, v13, v17

    .line 710
    .line 711
    const/16 v2, 0xb

    .line 712
    .line 713
    aput-object v14, v13, v2

    .line 714
    .line 715
    const/16 v2, 0xc

    .line 716
    .line 717
    aput-object v15, v13, v2

    .line 718
    .line 719
    const/16 v2, 0xd

    .line 720
    .line 721
    aput-object v16, v13, v2

    .line 722
    .line 723
    const/16 v2, 0xe

    .line 724
    .line 725
    aput-object v31, v13, v2

    .line 726
    .line 727
    const/16 v2, 0xf

    .line 728
    .line 729
    aput-object v32, v13, v2

    .line 730
    .line 731
    invoke-virtual {v0, v13}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    goto/16 :goto_2

    .line 736
    .line 737
    :cond_1
    move-object/from16 v10, v16

    .line 738
    .line 739
    invoke-interface/range {p5 .. p5}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 744
    .line 745
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 750
    .line 751
    invoke-interface {v5}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 756
    .line 757
    invoke-interface {v5, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 762
    .line 763
    invoke-interface {v11, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 768
    .line 769
    invoke-interface {v12, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 774
    .line 775
    invoke-interface {v13, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 780
    .line 781
    invoke-interface {v4, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 786
    .line 787
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    const/16 v15, 0x10

    .line 792
    .line 793
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    check-cast v14, [Lorg/apache/commons/math3/RealFieldElement;

    .line 798
    .line 799
    move-object/from16 v16, v7

    .line 800
    .line 801
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    invoke-static {v7, v15}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    check-cast v7, [Lorg/apache/commons/math3/RealFieldElement;

    .line 810
    .line 811
    move-object/from16 p3, v7

    .line 812
    .line 813
    const/4 v15, 0x0

    .line 814
    :goto_1
    array-length v7, v14

    .line 815
    if-ge v15, v7, :cond_2

    .line 816
    .line 817
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 818
    .line 819
    aget-object v7, v7, v25

    .line 820
    .line 821
    aget-object v7, v7, v15

    .line 822
    .line 823
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 828
    .line 829
    move-object/from16 p4, v2

    .line 830
    .line 831
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 832
    .line 833
    aget-object v2, v2, v24

    .line 834
    .line 835
    aget-object v2, v2, v15

    .line 836
    .line 837
    invoke-interface {v5, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-interface {v7, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 846
    .line 847
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 848
    .line 849
    const/16 v30, 0x2

    .line 850
    .line 851
    aget-object v7, v7, v30

    .line 852
    .line 853
    aget-object v7, v7, v15

    .line 854
    .line 855
    invoke-interface {v11, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 864
    .line 865
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 866
    .line 867
    aget-object v7, v7, v23

    .line 868
    .line 869
    aget-object v7, v7, v15

    .line 870
    .line 871
    invoke-interface {v12, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 880
    .line 881
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 882
    .line 883
    aget-object v7, v7, v22

    .line 884
    .line 885
    aget-object v7, v7, v15

    .line 886
    .line 887
    invoke-interface {v13, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 896
    .line 897
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 898
    .line 899
    const/16 v31, 0x5

    .line 900
    .line 901
    aget-object v7, v7, v31

    .line 902
    .line 903
    aget-object v7, v7, v15

    .line 904
    .line 905
    invoke-interface {v4, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 914
    .line 915
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 916
    .line 917
    aget-object v7, v7, v21

    .line 918
    .line 919
    aget-object v7, v7, v15

    .line 920
    .line 921
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 930
    .line 931
    aput-object v2, v14, v15

    .line 932
    .line 933
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 934
    .line 935
    aget-object v7, v2, v25

    .line 936
    .line 937
    aget-object v7, v7, v15

    .line 938
    .line 939
    aget-object v2, v2, v24

    .line 940
    .line 941
    aget-object v2, v2, v15

    .line 942
    .line 943
    invoke-interface {v3, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-interface {v7, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 952
    .line 953
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 954
    .line 955
    const/16 v30, 0x2

    .line 956
    .line 957
    aget-object v7, v7, v30

    .line 958
    .line 959
    aget-object v7, v7, v15

    .line 960
    .line 961
    invoke-interface {v8, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 970
    .line 971
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 972
    .line 973
    aget-object v7, v7, v23

    .line 974
    .line 975
    aget-object v7, v7, v15

    .line 976
    .line 977
    invoke-interface {v6, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 986
    .line 987
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 988
    .line 989
    aget-object v7, v7, v22

    .line 990
    .line 991
    aget-object v7, v7, v15

    .line 992
    .line 993
    invoke-interface {v10, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 1002
    .line 1003
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 1004
    .line 1005
    const/16 v31, 0x5

    .line 1006
    .line 1007
    aget-object v7, v7, v31

    .line 1008
    .line 1009
    aget-object v7, v7, v15

    .line 1010
    .line 1011
    invoke-interface {v9, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 1020
    .line 1021
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->d:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 1022
    .line 1023
    aget-object v7, v7, v21

    .line 1024
    .line 1025
    aget-object v7, v7, v15

    .line 1026
    .line 1027
    move-object/from16 p5, v1

    .line 1028
    .line 1029
    move-object/from16 v1, v16

    .line 1030
    .line 1031
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 1040
    .line 1041
    aput-object v2, p3, v15

    .line 1042
    .line 1043
    add-int/lit8 v15, v15, 0x1

    .line 1044
    .line 1045
    move-object/from16 v2, p4

    .line 1046
    .line 1047
    move-object/from16 v1, p5

    .line 1048
    .line 1049
    goto/16 :goto_1

    .line 1050
    .line 1051
    :cond_2
    aget-object v1, v14, v25

    .line 1052
    .line 1053
    aget-object v2, v14, v24

    .line 1054
    .line 1055
    const/4 v3, 0x2

    .line 1056
    aget-object v4, v14, v3

    .line 1057
    .line 1058
    aget-object v3, v14, v23

    .line 1059
    .line 1060
    aget-object v5, v14, v22

    .line 1061
    .line 1062
    const/4 v6, 0x5

    .line 1063
    aget-object v7, v14, v6

    .line 1064
    .line 1065
    aget-object v6, v14, v21

    .line 1066
    .line 1067
    aget-object v8, v14, v20

    .line 1068
    .line 1069
    aget-object v9, v14, v19

    .line 1070
    .line 1071
    aget-object v10, v14, v18

    .line 1072
    .line 1073
    aget-object v11, v14, v17

    .line 1074
    .line 1075
    const/16 v12, 0xb

    .line 1076
    .line 1077
    aget-object v13, v14, v12

    .line 1078
    .line 1079
    const/16 v12, 0xc

    .line 1080
    .line 1081
    aget-object v15, v14, v12

    .line 1082
    .line 1083
    const/16 v12, 0xd

    .line 1084
    .line 1085
    aget-object v16, v14, v12

    .line 1086
    .line 1087
    const/16 v12, 0xe

    .line 1088
    .line 1089
    aget-object v31, v14, v12

    .line 1090
    .line 1091
    const/16 v12, 0xf

    .line 1092
    .line 1093
    aget-object v14, v14, v12

    .line 1094
    .line 1095
    const/16 v12, 0x10

    .line 1096
    .line 1097
    new-array v0, v12, [Lorg/apache/commons/math3/RealFieldElement;

    .line 1098
    .line 1099
    aput-object v1, v0, v25

    .line 1100
    .line 1101
    aput-object v2, v0, v24

    .line 1102
    .line 1103
    const/4 v1, 0x2

    .line 1104
    aput-object v4, v0, v1

    .line 1105
    .line 1106
    aput-object v3, v0, v23

    .line 1107
    .line 1108
    aput-object v5, v0, v22

    .line 1109
    .line 1110
    const/4 v1, 0x5

    .line 1111
    aput-object v7, v0, v1

    .line 1112
    .line 1113
    aput-object v6, v0, v21

    .line 1114
    .line 1115
    aput-object v8, v0, v20

    .line 1116
    .line 1117
    aput-object v9, v0, v19

    .line 1118
    .line 1119
    aput-object v10, v0, v18

    .line 1120
    .line 1121
    aput-object v11, v0, v17

    .line 1122
    .line 1123
    const/16 v1, 0xb

    .line 1124
    .line 1125
    aput-object v13, v0, v1

    .line 1126
    .line 1127
    const/16 v1, 0xc

    .line 1128
    .line 1129
    aput-object v15, v0, v1

    .line 1130
    .line 1131
    const/16 v1, 0xd

    .line 1132
    .line 1133
    aput-object v16, v0, v1

    .line 1134
    .line 1135
    const/16 v1, 0xe

    .line 1136
    .line 1137
    aput-object v31, v0, v1

    .line 1138
    .line 1139
    const/16 v1, 0xf

    .line 1140
    .line 1141
    aput-object v14, v0, v1

    .line 1142
    .line 1143
    move-object v1, v0

    .line 1144
    move-object/from16 v0, p0

    .line 1145
    .line 1146
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->currentStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    aget-object v2, p3, v25

    .line 1151
    .line 1152
    aget-object v3, p3, v24

    .line 1153
    .line 1154
    const/4 v4, 0x2

    .line 1155
    aget-object v5, p3, v4

    .line 1156
    .line 1157
    aget-object v4, p3, v23

    .line 1158
    .line 1159
    aget-object v6, p3, v22

    .line 1160
    .line 1161
    const/4 v7, 0x5

    .line 1162
    aget-object v8, p3, v7

    .line 1163
    .line 1164
    aget-object v7, p3, v21

    .line 1165
    .line 1166
    aget-object v9, p3, v20

    .line 1167
    .line 1168
    aget-object v10, p3, v19

    .line 1169
    .line 1170
    aget-object v11, p3, v18

    .line 1171
    .line 1172
    aget-object v12, p3, v17

    .line 1173
    .line 1174
    const/16 v13, 0xb

    .line 1175
    .line 1176
    aget-object v14, p3, v13

    .line 1177
    .line 1178
    const/16 v13, 0xc

    .line 1179
    .line 1180
    aget-object v15, p3, v13

    .line 1181
    .line 1182
    const/16 v13, 0xd

    .line 1183
    .line 1184
    aget-object v16, p3, v13

    .line 1185
    .line 1186
    const/16 v13, 0xe

    .line 1187
    .line 1188
    aget-object v31, p3, v13

    .line 1189
    .line 1190
    const/16 v13, 0xf

    .line 1191
    .line 1192
    aget-object v32, p3, v13

    .line 1193
    .line 1194
    const/16 v13, 0x10

    .line 1195
    .line 1196
    new-array v13, v13, [Lorg/apache/commons/math3/RealFieldElement;

    .line 1197
    .line 1198
    aput-object v2, v13, v25

    .line 1199
    .line 1200
    aput-object v3, v13, v24

    .line 1201
    .line 1202
    const/4 v2, 0x2

    .line 1203
    aput-object v5, v13, v2

    .line 1204
    .line 1205
    aput-object v4, v13, v23

    .line 1206
    .line 1207
    aput-object v6, v13, v22

    .line 1208
    .line 1209
    const/4 v2, 0x5

    .line 1210
    aput-object v8, v13, v2

    .line 1211
    .line 1212
    aput-object v7, v13, v21

    .line 1213
    .line 1214
    aput-object v9, v13, v20

    .line 1215
    .line 1216
    aput-object v10, v13, v19

    .line 1217
    .line 1218
    aput-object v11, v13, v18

    .line 1219
    .line 1220
    aput-object v12, v13, v17

    .line 1221
    .line 1222
    const/16 v2, 0xb

    .line 1223
    .line 1224
    aput-object v14, v13, v2

    .line 1225
    .line 1226
    const/16 v2, 0xc

    .line 1227
    .line 1228
    aput-object v15, v13, v2

    .line 1229
    .line 1230
    const/16 v2, 0xd

    .line 1231
    .line 1232
    aput-object v16, v13, v2

    .line 1233
    .line 1234
    const/16 v2, 0xe

    .line 1235
    .line 1236
    aput-object v31, v13, v2

    .line 1237
    .line 1238
    const/16 v2, 0xf

    .line 1239
    .line 1240
    aput-object v32, v13, v2

    .line 1241
    .line 1242
    invoke-virtual {v0, v13}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    :goto_2
    new-instance v3, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 1247
    .line 1248
    move-object/from16 v4, p2

    .line 1249
    .line 1250
    invoke-direct {v3, v4, v1, v2}, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;-><init>(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 1251
    .line 1252
    .line 1253
    return-object v3
.end method

.method protected create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;Z[[TT;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;)",
            "Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v9, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    return-object v9
.end method

.method protected bridge synthetic create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;->create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853FieldStepInterpolator;

    move-result-object p1

    return-object p1
.end method
