.class Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FieldNordsieckInitializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/ode/sampling/FieldStepHandler<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private count:I

.field private final mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;"
        }
    .end annotation
.end field

.field private savedStart:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final t:[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;

.field private final y:[[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TT;"
        }
    .end annotation
.end field

.field private final yDot:[[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;Lorg/apache/commons/math3/ode/FieldEquationsMapper;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 20
    .line 21
    iput-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->t:[Lorg/apache/commons/math3/RealFieldElement;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-static {p2, p3, v0}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 33
    .line 34
    iput-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->y:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p3, v0}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 45
    .line 46
    iput-object p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->yDot:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public handleStep(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    iget p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->savedStart:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->t:[Lorg/apache/commons/math3/RealFieldElement;

    .line 12
    .line 13
    iget v1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->y:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 22
    .line 23
    iget v1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 24
    .line 25
    iget-object v2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapState(Lorg/apache/commons/math3/ode/FieldODEState;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->yDot:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 34
    .line 35
    iget v1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 36
    .line 37
    iget-object v2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapDerivative(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v0, v1

    .line 44
    .line 45
    :cond_0
    iget p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 46
    .line 47
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    iput p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 50
    .line 51
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->t:[Lorg/apache/commons/math3/RealFieldElement;

    .line 56
    .line 57
    iget v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, p2, v0

    .line 64
    .line 65
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->y:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 66
    .line 67
    iget v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 68
    .line 69
    iget-object v1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapState(Lorg/apache/commons/math3/ode/FieldODEState;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, p2, v0

    .line 76
    .line 77
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->yDot:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 78
    .line 79
    iget v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 80
    .line 81
    iget-object v1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->mapper:Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapDerivative(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, p2, v0

    .line 88
    .line 89
    iget p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->count:I

    .line 90
    .line 91
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->t:[Lorg/apache/commons/math3/RealFieldElement;

    .line 92
    .line 93
    array-length v0, p2

    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    if-ne p1, v0, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;

    .line 99
    .line 100
    array-length v0, p2

    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    aget-object v0, p2, v0

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    aget-object p2, p2, v1

    .line 107
    .line 108
    invoke-interface {v0, p2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    .line 113
    .line 114
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->t:[Lorg/apache/commons/math3/RealFieldElement;

    .line 115
    .line 116
    array-length v0, v0

    .line 117
    add-int/lit8 v0, v0, -0x1

    .line 118
    .line 119
    int-to-double v2, v0

    .line 120
    invoke-interface {p2, v2, v3}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;

    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->yDot:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 136
    .line 137
    aget-object v0, v0, v1

    .line 138
    .line 139
    array-length v0, v0

    .line 140
    invoke-static {p2, v0}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, [Lorg/apache/commons/math3/RealFieldElement;

    .line 145
    .line 146
    iput-object p2, p1, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->scaled:[Lorg/apache/commons/math3/RealFieldElement;

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    :goto_0
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;

    .line 150
    .line 151
    iget-object v0, p2, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->scaled:[Lorg/apache/commons/math3/RealFieldElement;

    .line 152
    .line 153
    array-length v2, v0

    .line 154
    if-ge p1, v2, :cond_1

    .line 155
    .line 156
    iget-object v2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->yDot:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 157
    .line 158
    aget-object v2, v2, v1

    .line 159
    .line 160
    aget-object v2, v2, p1

    .line 161
    .line 162
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepSize()Lorg/apache/commons/math3/RealFieldElement;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {v2, p2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    .line 171
    .line 172
    aput-object p2, v0, p1

    .line 173
    .line 174
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepSize()Lorg/apache/commons/math3/RealFieldElement;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v0, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->t:[Lorg/apache/commons/math3/RealFieldElement;

    .line 182
    .line 183
    iget-object v1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->y:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 184
    .line 185
    iget-object v2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->yDot:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 186
    .line 187
    invoke-virtual {p2, p1, v0, v1, v2}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->initializeHighOrderDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[[Lorg/apache/commons/math3/RealFieldElement;[[Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p2, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 192
    .line 193
    iget-object p1, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepFieldIntegrator;

    .line 194
    .line 195
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$FieldNordsieckInitializer;->savedStart:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepStart(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$InitializationCompletedMarkerException;

    .line 201
    .line 202
    invoke-direct {p1}, Lorg/apache/commons/math3/ode/MultistepFieldIntegrator$InitializationCompletedMarkerException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_2
    return-void
.end method

.method public init(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;TT;)V"
        }
    .end annotation

    return-void
.end method
