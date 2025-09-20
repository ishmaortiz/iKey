.class Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;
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
.field private final a70:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final a72:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final a73:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final a74:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final a75:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d0:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d2:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d3:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d4:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d5:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d6:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V
    .locals 0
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

    .line 2
    invoke-interface {p1}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, 0x4041800000000000L    # 35.0

    .line 3
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide/high16 p3, 0x4078000000000000L    # 384.0

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, 0x407f400000000000L    # 500.0

    .line 4
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p3, 0x4091640000000000L    # 1113.0

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, 0x405f400000000000L    # 125.0

    .line 5
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide/high16 p3, 0x4068000000000000L    # 192.0

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, -0x3f5eea0000000000L    # -2187.0

    .line 6
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p3, 0x40ba800000000000L    # 6784.0

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    const-wide/high16 p2, 0x4026000000000000L    # 11.0

    .line 7
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide/high16 p3, 0x4055000000000000L    # 84.0

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, -0x3df850f726680000L    # -1.2715105075E10

    .line 8
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p3, 0x420503b754000000L    # 1.1282082432E10

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d0:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, 0x42345ea8ff940000L    # 8.74874797E10

    .line 9
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p3, 0x421e7462aebc0000L    # 3.2700410799E10

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d2:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, -0x3dfc163f19c80000L    # -1.0690763975E10

    .line 10
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p3, 0x41dc04f470000000L    # 1.880347072E9

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d3:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, 0x42646e2913596000L    # 7.01980252875E11

    .line 11
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p3, 0x4247341a6cc00000L    # 1.99316789632E11

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d4:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, -0x3e2a55f997c00000L    # -1.453857185E9

    .line 12
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p3, 0x41c88455e2000000L    # 8.22651844E8

    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d5:Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, 0x4190b055e4000000L    # 6.9997945E7

    .line 13
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p2, 0x417c04f470000000L    # 2.9380423E7

    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d6:Lorg/apache/commons/math3/RealFieldElement;

    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(Lorg/apache/commons/math3/ode/FieldEquationsMapper;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 20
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
    move-result-object v10

    .line 11
    invoke-interface {v10}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    invoke-interface {v10, v1}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 29
    .line 30
    invoke-interface {v10, v13}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 35
    .line 36
    const/4 v14, -0x3

    .line 37
    invoke-interface {v1, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 42
    .line 43
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    invoke-interface {v14, v3, v4}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 54
    .line 55
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 56
    .line 57
    invoke-interface {v13, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 66
    .line 67
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    invoke-interface {v5, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v13, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->getGlobalPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    if-eqz v13, :cond_0

    .line 84
    .line 85
    invoke-interface/range {p3 .. p3}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 90
    .line 91
    cmpg-double v13, v16, v18

    .line 92
    .line 93
    if-gtz v13, :cond_0

    .line 94
    .line 95
    invoke-interface {v2, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 100
    .line 101
    invoke-interface {v13, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 106
    .line 107
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 112
    .line 113
    iget-object v4, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 114
    .line 115
    invoke-interface {v2, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 120
    .line 121
    iget-object v6, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 122
    .line 123
    invoke-interface {v6, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v13, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v4, v6}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 136
    .line 137
    iget-object v6, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 138
    .line 139
    invoke-interface {v6, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 144
    .line 145
    invoke-interface {v6, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v4, v6}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 158
    .line 159
    iget-object v6, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d0:Lorg/apache/commons/math3/RealFieldElement;

    .line 160
    .line 161
    invoke-interface {v11, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v4, v6}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 170
    .line 171
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 180
    .line 181
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 182
    .line 183
    invoke-interface {v2, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 188
    .line 189
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 190
    .line 191
    invoke-interface {v13, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 200
    .line 201
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 202
    .line 203
    invoke-interface {v8, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 216
    .line 217
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d2:Lorg/apache/commons/math3/RealFieldElement;

    .line 218
    .line 219
    invoke-interface {v11, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 228
    .line 229
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 230
    .line 231
    invoke-interface {v2, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 236
    .line 237
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 238
    .line 239
    invoke-interface {v13, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 248
    .line 249
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 250
    .line 251
    invoke-interface {v9, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 264
    .line 265
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d3:Lorg/apache/commons/math3/RealFieldElement;

    .line 266
    .line 267
    invoke-interface {v11, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 276
    .line 277
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 278
    .line 279
    invoke-interface {v2, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 284
    .line 285
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 286
    .line 287
    invoke-interface {v13, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 296
    .line 297
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 298
    .line 299
    invoke-interface {v14, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-interface {v1, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 312
    .line 313
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d4:Lorg/apache/commons/math3/RealFieldElement;

    .line 314
    .line 315
    invoke-interface {v11, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 324
    .line 325
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 326
    .line 327
    invoke-interface {v2, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 332
    .line 333
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 334
    .line 335
    invoke-interface {v13, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-interface {v2, v13}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 344
    .line 345
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 346
    .line 347
    invoke-interface {v13, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-interface {v1, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-interface {v2, v13}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 360
    .line 361
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d5:Lorg/apache/commons/math3/RealFieldElement;

    .line 362
    .line 363
    invoke-interface {v11, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-interface {v2, v13}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 372
    .line 373
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d6:Lorg/apache/commons/math3/RealFieldElement;

    .line 374
    .line 375
    invoke-interface {v11, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 380
    .line 381
    invoke-interface {v11, v1}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 386
    .line 387
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 388
    .line 389
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 390
    .line 391
    invoke-interface {v11, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-interface {v10, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-interface {v11, v15}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 404
    .line 405
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 406
    .line 407
    invoke-interface {v15, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    check-cast v15, Lorg/apache/commons/math3/RealFieldElement;

    .line 412
    .line 413
    invoke-interface {v15, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-interface {v3, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-interface {v11, v13}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 426
    .line 427
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d0:Lorg/apache/commons/math3/RealFieldElement;

    .line 428
    .line 429
    invoke-interface {v5, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-interface {v11, v13}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 438
    .line 439
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-interface {v13}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 448
    .line 449
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 450
    .line 451
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 460
    .line 461
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 462
    .line 463
    invoke-interface {v15, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-interface {v3, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 476
    .line 477
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d2:Lorg/apache/commons/math3/RealFieldElement;

    .line 478
    .line 479
    invoke-interface {v5, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 488
    .line 489
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 490
    .line 491
    invoke-interface {v10, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-interface {v15, v12}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 500
    .line 501
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 502
    .line 503
    move-object/from16 p3, v14

    .line 504
    .line 505
    const/4 v14, 0x2

    .line 506
    invoke-interface {v15, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-interface {v3, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-interface {v12, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 519
    .line 520
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d3:Lorg/apache/commons/math3/RealFieldElement;

    .line 521
    .line 522
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-interface {v12, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 531
    .line 532
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 533
    .line 534
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 543
    .line 544
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 545
    .line 546
    move-object/from16 p4, v12

    .line 547
    .line 548
    const/4 v12, 0x2

    .line 549
    invoke-interface {v15, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    invoke-interface {v3, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-interface {v14, v12}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 562
    .line 563
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d4:Lorg/apache/commons/math3/RealFieldElement;

    .line 564
    .line 565
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-interface {v12, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 574
    .line 575
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 576
    .line 577
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-interface {v14, v10}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 586
    .line 587
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 588
    .line 589
    const/4 v15, 0x2

    .line 590
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-interface {v3, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 603
    .line 604
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d5:Lorg/apache/commons/math3/RealFieldElement;

    .line 605
    .line 606
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 615
    .line 616
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d6:Lorg/apache/commons/math3/RealFieldElement;

    .line 617
    .line 618
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 623
    .line 624
    invoke-interface {v5, v3}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 629
    .line 630
    const/4 v5, 0x7

    .line 631
    new-array v14, v5, [Lorg/apache/commons/math3/RealFieldElement;

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    aput-object v4, v14, v15

    .line 635
    .line 636
    const/4 v4, 0x1

    .line 637
    aput-object v6, v14, v4

    .line 638
    .line 639
    const/4 v6, 0x2

    .line 640
    aput-object v7, v14, v6

    .line 641
    .line 642
    const/4 v7, 0x3

    .line 643
    aput-object v8, v14, v7

    .line 644
    .line 645
    const/4 v8, 0x4

    .line 646
    aput-object v9, v14, v8

    .line 647
    .line 648
    const/4 v9, 0x5

    .line 649
    aput-object v2, v14, v9

    .line 650
    .line 651
    const/4 v2, 0x6

    .line 652
    aput-object v1, v14, v2

    .line 653
    .line 654
    invoke-virtual {v0, v14}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->previousStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-array v5, v5, [Lorg/apache/commons/math3/RealFieldElement;

    .line 659
    .line 660
    aput-object v11, v5, v15

    .line 661
    .line 662
    aput-object v13, v5, v4

    .line 663
    .line 664
    aput-object p3, v5, v6

    .line 665
    .line 666
    aput-object p4, v5, v7

    .line 667
    .line 668
    aput-object v12, v5, v8

    .line 669
    .line 670
    aput-object v10, v5, v9

    .line 671
    .line 672
    aput-object v3, v5, v2

    .line 673
    .line 674
    invoke-virtual {v0, v5}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_0
    invoke-interface/range {p5 .. p5}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 685
    .line 686
    move-object/from16 v8, p5

    .line 687
    .line 688
    invoke-interface {v8, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 693
    .line 694
    invoke-interface {v8, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 699
    .line 700
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 705
    .line 706
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 707
    .line 708
    invoke-interface {v7, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 713
    .line 714
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 715
    .line 716
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 717
    .line 718
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-interface {v8, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 731
    .line 732
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 733
    .line 734
    const/4 v15, 0x2

    .line 735
    invoke-interface {v12, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 740
    .line 741
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 754
    .line 755
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d0:Lorg/apache/commons/math3/RealFieldElement;

    .line 756
    .line 757
    invoke-interface {v9, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 766
    .line 767
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    invoke-interface {v12}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 776
    .line 777
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 778
    .line 779
    invoke-interface {v7, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 784
    .line 785
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 786
    .line 787
    invoke-interface {v8, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    invoke-interface {v13, v14}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 796
    .line 797
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 798
    .line 799
    const/4 v15, 0x2

    .line 800
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-interface {v1, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    invoke-interface {v13, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v13

    .line 812
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 813
    .line 814
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d2:Lorg/apache/commons/math3/RealFieldElement;

    .line 815
    .line 816
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    invoke-interface {v13, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 825
    .line 826
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 827
    .line 828
    invoke-interface {v7, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 833
    .line 834
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 835
    .line 836
    invoke-interface {v8, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v15

    .line 840
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 845
    .line 846
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 847
    .line 848
    const/4 v2, 0x2

    .line 849
    invoke-interface {v15, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v15

    .line 853
    invoke-interface {v1, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-interface {v14, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 862
    .line 863
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d3:Lorg/apache/commons/math3/RealFieldElement;

    .line 864
    .line 865
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v14

    .line 869
    invoke-interface {v2, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 874
    .line 875
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 876
    .line 877
    invoke-interface {v7, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v14

    .line 881
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 882
    .line 883
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 884
    .line 885
    invoke-interface {v8, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v15

    .line 889
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v14

    .line 893
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 894
    .line 895
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 896
    .line 897
    const/4 v4, 0x2

    .line 898
    invoke-interface {v15, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v15

    .line 902
    invoke-interface {v1, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-interface {v14, v4}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 911
    .line 912
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d4:Lorg/apache/commons/math3/RealFieldElement;

    .line 913
    .line 914
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    invoke-interface {v4, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 923
    .line 924
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 925
    .line 926
    invoke-interface {v7, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 931
    .line 932
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 933
    .line 934
    invoke-interface {v8, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 943
    .line 944
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 945
    .line 946
    const/4 v14, 0x2

    .line 947
    invoke-interface {v8, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 960
    .line 961
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d5:Lorg/apache/commons/math3/RealFieldElement;

    .line 962
    .line 963
    invoke-interface {v9, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 972
    .line 973
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d6:Lorg/apache/commons/math3/RealFieldElement;

    .line 974
    .line 975
    invoke-interface {v9, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 980
    .line 981
    invoke-interface {v8, v1}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 986
    .line 987
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 988
    .line 989
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 990
    .line 991
    invoke-interface {v8, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    invoke-interface {v10, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 1004
    .line 1005
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a70:Lorg/apache/commons/math3/RealFieldElement;

    .line 1006
    .line 1007
    const/4 v6, 0x2

    .line 1008
    invoke-interface {v9, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1013
    .line 1014
    invoke-interface {v9, v14, v15}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-interface {v3, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    invoke-interface {v8, v6}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 1027
    .line 1028
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d0:Lorg/apache/commons/math3/RealFieldElement;

    .line 1029
    .line 1030
    invoke-interface {v5, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 1039
    .line 1040
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    invoke-interface {v8}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 1049
    .line 1050
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 1051
    .line 1052
    invoke-interface {v10, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v14

    .line 1056
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1061
    .line 1062
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a72:Lorg/apache/commons/math3/RealFieldElement;

    .line 1063
    .line 1064
    const/4 v15, 0x2

    .line 1065
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    invoke-interface {v3, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v14

    .line 1073
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1078
    .line 1079
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d2:Lorg/apache/commons/math3/RealFieldElement;

    .line 1080
    .line 1081
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1090
    .line 1091
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 1092
    .line 1093
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v15

    .line 1097
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v14

    .line 1101
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 1102
    .line 1103
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a73:Lorg/apache/commons/math3/RealFieldElement;

    .line 1104
    .line 1105
    move-object/from16 p3, v9

    .line 1106
    .line 1107
    const/4 v9, 0x2

    .line 1108
    invoke-interface {v15, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    invoke-interface {v3, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    invoke-interface {v14, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1121
    .line 1122
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d3:Lorg/apache/commons/math3/RealFieldElement;

    .line 1123
    .line 1124
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v14

    .line 1128
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1133
    .line 1134
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 1135
    .line 1136
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v15

    .line 1140
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v14

    .line 1144
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 1145
    .line 1146
    iget-object v15, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a74:Lorg/apache/commons/math3/RealFieldElement;

    .line 1147
    .line 1148
    move-object/from16 p4, v9

    .line 1149
    .line 1150
    const/4 v9, 0x2

    .line 1151
    invoke-interface {v15, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v15

    .line 1155
    invoke-interface {v3, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    invoke-interface {v14, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1164
    .line 1165
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d4:Lorg/apache/commons/math3/RealFieldElement;

    .line 1166
    .line 1167
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v14

    .line 1171
    invoke-interface {v9, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1176
    .line 1177
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 1178
    .line 1179
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    invoke-interface {v14, v10}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 1188
    .line 1189
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->a75:Lorg/apache/commons/math3/RealFieldElement;

    .line 1190
    .line 1191
    const/4 v15, 0x2

    .line 1192
    invoke-interface {v14, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v14

    .line 1196
    invoke-interface {v3, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v14

    .line 1200
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v10

    .line 1204
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 1205
    .line 1206
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d5:Lorg/apache/commons/math3/RealFieldElement;

    .line 1207
    .line 1208
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v14

    .line 1212
    invoke-interface {v10, v14}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 1217
    .line 1218
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->d6:Lorg/apache/commons/math3/RealFieldElement;

    .line 1219
    .line 1220
    invoke-interface {v5, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 1225
    .line 1226
    invoke-interface {v5, v3}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 1231
    .line 1232
    const/4 v5, 0x7

    .line 1233
    new-array v14, v5, [Lorg/apache/commons/math3/RealFieldElement;

    .line 1234
    .line 1235
    const/4 v15, 0x0

    .line 1236
    aput-object v11, v14, v15

    .line 1237
    .line 1238
    const/4 v11, 0x1

    .line 1239
    aput-object v12, v14, v11

    .line 1240
    .line 1241
    const/4 v12, 0x2

    .line 1242
    aput-object v13, v14, v12

    .line 1243
    .line 1244
    const/4 v13, 0x3

    .line 1245
    aput-object v2, v14, v13

    .line 1246
    .line 1247
    const/4 v2, 0x4

    .line 1248
    aput-object v4, v14, v2

    .line 1249
    .line 1250
    const/4 v4, 0x5

    .line 1251
    aput-object v7, v14, v4

    .line 1252
    .line 1253
    const/4 v7, 0x6

    .line 1254
    aput-object v1, v14, v7

    .line 1255
    .line 1256
    invoke-virtual {v0, v14}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->currentStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    new-array v5, v5, [Lorg/apache/commons/math3/RealFieldElement;

    .line 1261
    .line 1262
    aput-object v6, v5, v15

    .line 1263
    .line 1264
    aput-object v8, v5, v11

    .line 1265
    .line 1266
    aput-object p3, v5, v12

    .line 1267
    .line 1268
    aput-object p4, v5, v13

    .line 1269
    .line 1270
    aput-object v9, v5, v2

    .line 1271
    .line 1272
    aput-object v10, v5, v4

    .line 1273
    .line 1274
    aput-object v3, v5, v7

    .line 1275
    .line 1276
    invoke-virtual {v0, v5}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    :goto_0
    new-instance v3, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 1281
    .line 1282
    move-object/from16 v4, p2

    .line 1283
    .line 1284
    invoke-direct {v3, v4, v1, v2}, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;-><init>(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 1285
    .line 1286
    .line 1287
    return-object v3
.end method

.method protected create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;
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
            "Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v9, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    return-object v9
.end method

.method protected bridge synthetic create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;->create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/DormandPrince54FieldStepInterpolator;

    move-result-object p1

    return-object p1
.end method
