.class Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;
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
.field private final c5a:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c5b:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c5c:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c5d:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c6a:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c6b:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c6c:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c6d:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d5a:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d5b:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d5c:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d6a:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d6b:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final d6c:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V
    .locals 4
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
    invoke-interface {p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    const-wide/high16 p2, 0x4035000000000000L    # 21.0

    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->sqrt()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    const/16 p2, -0x31

    .line 3
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p4, -0x3fb7800000000000L    # -49.0

    invoke-interface {p3, p4, p5}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5a:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p3, 0x11f

    .line 4
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p6, 0x4078800000000000L    # 392.0

    invoke-interface {p3, p6, p7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5b:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p3, -0x165

    .line 5
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    const-wide v0, -0x3f7c180000000000L    # -637.0

    invoke-interface {p3, v0, v1}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5c:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p3, 0x157

    .line 6
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    const-wide v2, 0x408a080000000000L    # 833.0

    invoke-interface {p3, v2, v3}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5d:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p3, 0x31

    .line 7
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {p8, p4, p5}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6a:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p4, -0x11f

    .line 8
    invoke-interface {p1, p4}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {p4, p6, p7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6b:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p4, 0x165

    .line 9
    invoke-interface {p1, p4}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {p4, v0, v1}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6c:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p4, -0x157

    .line 10
    invoke-interface {p1, p4}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {p4, v2, v3}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6d:Lorg/apache/commons/math3/RealFieldElement;

    .line 11
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p4, 0x4048800000000000L    # 49.0

    invoke-interface {p3, p4, p5}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d5a:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p3, -0x34f

    .line 12
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    const-wide p6, -0x3f6a900000000000L    # -1372.0

    invoke-interface {p3, p6, p7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d5b:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p3, 0x405

    .line 13
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    const-wide v0, 0x40a19c0000000000L    # 2254.0

    invoke-interface {p3, v0, v1}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d5c:Lorg/apache/commons/math3/RealFieldElement;

    .line 14
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {p2, p4, p5}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d6a:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p2, 0x34f

    .line 15
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {p2, p6, p7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d6b:Lorg/apache/commons/math3/RealFieldElement;

    const/16 p2, -0x405

    .line 16
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {p1, v0, v1}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d6c:Lorg/apache/commons/math3/RealFieldElement;

    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(Lorg/apache/commons/math3/ode/FieldEquationsMapper;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 23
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
    move-object/from16 v3, p5

    .line 8
    .line 9
    const/16 v12, 0x15

    .line 10
    .line 11
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    const-wide v13, -0x3fb8800000000000L    # -47.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 31
    .line 32
    const-wide/high16 v13, 0x4042000000000000L    # 36.0

    .line 33
    .line 34
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 43
    .line 44
    const-wide v13, -0x3fda666666666666L    # -10.8

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 58
    .line 59
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 66
    .line 67
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-interface {v15}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Lorg/apache/commons/math3/RealFieldElement;

    .line 76
    .line 77
    const/16 v4, 0x70

    .line 78
    .line 79
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 84
    .line 85
    const-wide v5, -0x3f96aaaaaaaaaaabL    # -202.66666666666666

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 99
    .line 100
    const-wide v5, 0x405aaaaaaaaaaaabL    # 106.66666666666667

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 114
    .line 115
    const-wide v5, -0x3fd4444444444444L    # -13.866666666666667

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 129
    .line 130
    const-wide v5, -0x3fa3a66666666666L    # -113.4

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 140
    .line 141
    const-wide v7, 0x40684ccccccccccdL    # 194.4

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-interface {v5, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 155
    .line 156
    const-wide v7, -0x3fa7b33333333333L    # -97.2

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-interface {v5, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 170
    .line 171
    const-wide v7, 0x4029eb851eb851ecL    # 12.96

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-interface {v5, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 185
    .line 186
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5a:Lorg/apache/commons/math3/RealFieldElement;

    .line 187
    .line 188
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 189
    .line 190
    invoke-interface {v7, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 199
    .line 200
    iget-object v6, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5b:Lorg/apache/commons/math3/RealFieldElement;

    .line 201
    .line 202
    move-object/from16 v16, v12

    .line 203
    .line 204
    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    .line 205
    .line 206
    invoke-interface {v6, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v7, v6}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 219
    .line 220
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5c:Lorg/apache/commons/math3/RealFieldElement;

    .line 221
    .line 222
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 223
    .line 224
    invoke-interface {v7, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v6, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 237
    .line 238
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5d:Lorg/apache/commons/math3/RealFieldElement;

    .line 239
    .line 240
    const-wide v13, 0x4062c00000000000L    # 150.0

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-interface {v7, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v6, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    move-object v7, v6

    .line 258
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 259
    .line 260
    iget-object v6, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6a:Lorg/apache/commons/math3/RealFieldElement;

    .line 261
    .line 262
    invoke-interface {v6, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 271
    .line 272
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6b:Lorg/apache/commons/math3/RealFieldElement;

    .line 273
    .line 274
    invoke-interface {v9, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-interface {v6, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 287
    .line 288
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6c:Lorg/apache/commons/math3/RealFieldElement;

    .line 289
    .line 290
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 291
    .line 292
    invoke-interface {v9, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v6, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 305
    .line 306
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6d:Lorg/apache/commons/math3/RealFieldElement;

    .line 307
    .line 308
    invoke-interface {v9, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-interface {v6, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    move-object v9, v6

    .line 321
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 322
    .line 323
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 324
    .line 325
    invoke-interface {v1, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 330
    .line 331
    const-wide/high16 v10, -0x3ff8000000000000L    # -3.0

    .line 332
    .line 333
    invoke-interface {v6, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 342
    .line 343
    const-wide v10, 0x3fe3333333333333L    # 0.6

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-interface {v6, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    move-object v10, v6

    .line 357
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->getGlobalPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const-wide v11, 0x4019eb851eb851ecL    # 6.48

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    move-object/from16 v17, v9

    .line 369
    .line 370
    if-eqz v6, :cond_0

    .line 371
    .line 372
    invoke-interface/range {p3 .. p3}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 373
    .line 374
    .line 375
    move-result-wide v18

    .line 376
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 377
    .line 378
    cmpg-double v6, v18, v20

    .line 379
    .line 380
    if-gtz v6, :cond_0

    .line 381
    .line 382
    const-wide v13, 0x4010cccccccccccdL    # 4.2

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    invoke-interface {v1, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 392
    .line 393
    const-wide v13, -0x3fd8800000000000L    # -11.75

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 407
    .line 408
    const-wide/high16 v13, 0x4028000000000000L    # 12.0

    .line 409
    .line 410
    invoke-interface {v3, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 419
    .line 420
    const-wide v13, -0x3fea666666666666L    # -5.4

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    invoke-interface {v3, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 434
    .line 435
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 436
    .line 437
    invoke-interface {v3, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v2, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 446
    .line 447
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-interface {v6}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 456
    .line 457
    const-wide v13, 0x4036666666666666L    # 22.4

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 467
    .line 468
    const-wide v8, -0x3fb6aaaaaaaaaaabL    # -50.666666666666664

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    invoke-interface {v13, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 482
    .line 483
    const-wide v13, 0x4041c71c71c71c72L    # 35.55555555555556

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    invoke-interface {v8, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 497
    .line 498
    const-wide v13, -0x3fe4444444444444L    # -6.933333333333334

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    invoke-interface {v8, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-interface {v2, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 516
    .line 517
    const-wide v13, -0x3fc951eb851eb852L    # -22.68

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-interface {v1, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 527
    .line 528
    const-wide v13, 0x40484ccccccccccdL    # 48.6

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    invoke-interface {v9, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 542
    .line 543
    const-wide v13, -0x3fbfcccccccccccdL    # -32.4

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-interface {v9, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 557
    .line 558
    invoke-interface {v9, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-interface {v2, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 571
    .line 572
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5a:Lorg/apache/commons/math3/RealFieldElement;

    .line 573
    .line 574
    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    .line 575
    .line 576
    invoke-interface {v11, v12, v13}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 585
    .line 586
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5b:Lorg/apache/commons/math3/RealFieldElement;

    .line 587
    .line 588
    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    .line 589
    .line 590
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 603
    .line 604
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5c:Lorg/apache/commons/math3/RealFieldElement;

    .line 605
    .line 606
    const-wide v13, 0x4056800000000000L    # 90.0

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 624
    .line 625
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c5d:Lorg/apache/commons/math3/RealFieldElement;

    .line 626
    .line 627
    const-wide v13, 0x4072c00000000000L    # 300.0

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-interface {v1, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-interface {v2, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 649
    .line 650
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6a:Lorg/apache/commons/math3/RealFieldElement;

    .line 651
    .line 652
    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    .line 653
    .line 654
    invoke-interface {v12, v13, v14}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 663
    .line 664
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6b:Lorg/apache/commons/math3/RealFieldElement;

    .line 665
    .line 666
    move-object v14, v4

    .line 667
    move-object/from16 v22, v5

    .line 668
    .line 669
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 670
    .line 671
    invoke-interface {v13, v4, v5}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-interface {v12, v4}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 684
    .line 685
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6c:Lorg/apache/commons/math3/RealFieldElement;

    .line 686
    .line 687
    const-wide v12, 0x4056800000000000L    # 90.0

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    invoke-interface {v5, v12, v13}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 705
    .line 706
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->c6d:Lorg/apache/commons/math3/RealFieldElement;

    .line 707
    .line 708
    const-wide v12, 0x4072c00000000000L    # 300.0

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    invoke-interface {v5, v12, v13}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-interface {v2, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 730
    .line 731
    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    .line 732
    .line 733
    invoke-interface {v1, v12, v13}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 738
    .line 739
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 740
    .line 741
    invoke-interface {v5, v12, v13}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 750
    .line 751
    const-wide v12, 0x3fd3333333333333L    # 0.3

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    invoke-interface {v5, v12, v13}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 769
    .line 770
    const/4 v2, 0x7

    .line 771
    new-array v5, v2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    aput-object v3, v5, v12

    .line 775
    .line 776
    const/4 v3, 0x1

    .line 777
    aput-object v6, v5, v3

    .line 778
    .line 779
    const/4 v6, 0x2

    .line 780
    aput-object v8, v5, v6

    .line 781
    .line 782
    const/4 v8, 0x3

    .line 783
    aput-object v9, v5, v8

    .line 784
    .line 785
    const/4 v9, 0x4

    .line 786
    aput-object v11, v5, v9

    .line 787
    .line 788
    const/4 v11, 0x5

    .line 789
    aput-object v4, v5, v11

    .line 790
    .line 791
    const/4 v4, 0x6

    .line 792
    aput-object v1, v5, v4

    .line 793
    .line 794
    invoke-virtual {v0, v5}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->previousStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    new-array v2, v2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 799
    .line 800
    aput-object v16, v2, v12

    .line 801
    .line 802
    aput-object v15, v2, v3

    .line 803
    .line 804
    aput-object v14, v2, v6

    .line 805
    .line 806
    aput-object v22, v2, v8

    .line 807
    .line 808
    aput-object v7, v2, v9

    .line 809
    .line 810
    aput-object v17, v2, v11

    .line 811
    .line 812
    aput-object v10, v2, v4

    .line 813
    .line 814
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    goto/16 :goto_0

    .line 819
    .line 820
    :cond_0
    move-object v14, v4

    .line 821
    move-object/from16 v22, v5

    .line 822
    .line 823
    const-wide v4, -0x3fef333333333333L    # -4.2

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    invoke-interface {v1, v4, v5}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 833
    .line 834
    const-wide v8, 0x401e333333333333L    # 7.55

    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    invoke-interface {v4, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 848
    .line 849
    const-wide v8, -0x3fee333333333333L    # -4.45

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    invoke-interface {v4, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 863
    .line 864
    const-wide v8, 0x3fee666666666666L    # 0.95

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    invoke-interface {v4, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 878
    .line 879
    const-wide v8, -0x4056666666666666L    # -0.05

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    invoke-interface {v4, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-interface {v3, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 893
    .line 894
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-interface {v5}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 903
    .line 904
    move-object v13, v7

    .line 905
    const-wide v6, -0x3fc999999999999aL    # -22.4

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    invoke-interface {v1, v6, v7}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 915
    .line 916
    const-wide v8, 0x403c444444444444L    # 28.266666666666666

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    invoke-interface {v6, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 930
    .line 931
    const-wide v7, -0x3fe2d82d82d82d83L    # -7.288888888888889

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    invoke-interface {v6, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 945
    .line 946
    const-wide v7, -0x40293e93e93e93e9L    # -0.35555555555555557

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    invoke-interface {v6, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-interface {v1, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 960
    .line 961
    invoke-interface {v6, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-interface {v3, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 970
    .line 971
    const-wide v7, 0x4036ae147ae147aeL    # 22.68

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    invoke-interface {v1, v7, v8}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 981
    .line 982
    const-wide v8, -0x3fc6147ae147ae14L    # -25.92

    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    invoke-interface {v7, v8, v9}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 996
    .line 997
    invoke-interface {v7, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    invoke-interface {v3, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 1014
    .line 1015
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d5a:Lorg/apache/commons/math3/RealFieldElement;

    .line 1016
    .line 1017
    const-wide/high16 v11, 0x4039000000000000L    # 25.0

    .line 1018
    .line 1019
    invoke-interface {v8, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 1028
    .line 1029
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d5b:Lorg/apache/commons/math3/RealFieldElement;

    .line 1030
    .line 1031
    const-wide v11, 0x4072c00000000000L    # 300.0

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v9, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 1049
    .line 1050
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d5c:Lorg/apache/commons/math3/RealFieldElement;

    .line 1051
    .line 1052
    const-wide v11, 0x408c200000000000L    # 900.0

    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v9, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 1070
    .line 1071
    const-wide v11, -0x402e93e93e93e93fL    # -0.2722222222222222

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v8, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 1085
    .line 1086
    invoke-interface {v8, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    invoke-interface {v3, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 1095
    .line 1096
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d6a:Lorg/apache/commons/math3/RealFieldElement;

    .line 1097
    .line 1098
    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    .line 1099
    .line 1100
    invoke-interface {v9, v2, v3}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 1109
    .line 1110
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d6b:Lorg/apache/commons/math3/RealFieldElement;

    .line 1111
    .line 1112
    const-wide v11, 0x4072c00000000000L    # 300.0

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v3, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-interface {v2, v3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 1130
    .line 1131
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->d6c:Lorg/apache/commons/math3/RealFieldElement;

    .line 1132
    .line 1133
    const-wide v11, 0x408c200000000000L    # 900.0

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v3, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-interface {v2, v3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 1151
    .line 1152
    const-wide v11, -0x402e93e93e93e93fL    # -0.2722222222222222

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 1166
    .line 1167
    invoke-interface {v2, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    move-object/from16 v3, p5

    .line 1172
    .line 1173
    invoke-interface {v3, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 1178
    .line 1179
    const-wide/high16 v11, -0x4018000000000000L    # -0.75

    .line 1180
    .line 1181
    invoke-interface {v1, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1186
    .line 1187
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 1188
    .line 1189
    invoke-interface {v9, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 1198
    .line 1199
    const-wide v11, -0x4056666666666666L    # -0.05

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v9, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 1213
    .line 1214
    invoke-interface {v1, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-interface {v3, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 1223
    .line 1224
    const/4 v3, 0x7

    .line 1225
    new-array v9, v3, [Lorg/apache/commons/math3/RealFieldElement;

    .line 1226
    .line 1227
    const/4 v11, 0x0

    .line 1228
    aput-object v4, v9, v11

    .line 1229
    .line 1230
    const/4 v4, 0x1

    .line 1231
    aput-object v5, v9, v4

    .line 1232
    .line 1233
    const/4 v5, 0x2

    .line 1234
    aput-object v6, v9, v5

    .line 1235
    .line 1236
    const/4 v6, 0x3

    .line 1237
    aput-object v7, v9, v6

    .line 1238
    .line 1239
    const/4 v7, 0x4

    .line 1240
    aput-object v8, v9, v7

    .line 1241
    .line 1242
    const/4 v8, 0x5

    .line 1243
    aput-object v2, v9, v8

    .line 1244
    .line 1245
    const/4 v2, 0x6

    .line 1246
    aput-object v1, v9, v2

    .line 1247
    .line 1248
    invoke-virtual {v0, v9}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->currentStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    new-array v3, v3, [Lorg/apache/commons/math3/RealFieldElement;

    .line 1253
    .line 1254
    aput-object v16, v3, v11

    .line 1255
    .line 1256
    aput-object v15, v3, v4

    .line 1257
    .line 1258
    aput-object v14, v3, v5

    .line 1259
    .line 1260
    aput-object v22, v3, v6

    .line 1261
    .line 1262
    aput-object v13, v3, v7

    .line 1263
    .line 1264
    aput-object v17, v3, v8

    .line 1265
    .line 1266
    aput-object v10, v3, v2

    .line 1267
    .line 1268
    invoke-virtual {v0, v3}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    :goto_0
    new-instance v3, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 1273
    .line 1274
    move-object/from16 v4, p2

    .line 1275
    .line 1276
    invoke-direct {v3, v4, v1, v2}, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;-><init>(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 1277
    .line 1278
    .line 1279
    return-object v3
.end method

.method protected create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;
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
            "Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v9, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    return-object v9
.end method

.method protected bridge synthetic create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;->create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/LutherFieldStepInterpolator;

    move-result-object p1

    return-object p1
.end method
