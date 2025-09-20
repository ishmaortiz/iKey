.class public abstract Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/ode/FirstOrderFieldIntegrator<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final DEFAULT_FUNCTION_VALUE_ACCURACY:D = 1.0E-15

.field private static final DEFAULT_RELATIVE_ACCURACY:D = 1.0E-14


# instance fields
.field private transient equations:Lorg/apache/commons/math3/ode/FieldExpandableODE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FieldExpandableODE<",
            "TT;>;"
        }
    .end annotation
.end field

.field private evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

.field private eventsStates:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/ode/events/FieldEventState<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final field:Lorg/apache/commons/math3/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/Field<",
            "TT;>;"
        }
    .end annotation
.end field

.field private isLastStep:Z

.field private final name:Ljava/lang/String;

.field private resetOccurred:Z

.field private statesInitialized:Z

.field private stepHandlers:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepHandler<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private stepSize:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private stepStart:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/Field;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->field:Lorg/apache/commons/math3/Field;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->name:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepHandlers:Ljava/util/Collection;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepStart:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepSize:Lorg/apache/commons/math3/RealFieldElement;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->statesInitialized:Z

    .line 29
    .line 30
    invoke-static {}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->create()Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withMaximalCount(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected acceptStep(Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator<",
            "TT;>;TT;)",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->getGlobalPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->getGlobalCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->statesInitialized:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/apache/commons/math3/ode/events/FieldEventState;

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lorg/apache/commons/math3/ode/events/FieldEventState;->reinitializeBegin(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-boolean v3, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->statesInitialized:Z

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->isForward()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, -0x1

    .line 47
    :goto_1
    new-instance v4, Ljava/util/TreeSet;

    .line 48
    .line 49
    new-instance v5, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator$1;

    .line 50
    .line 51
    invoke-direct {v5, p0, v2}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator$1;-><init>(Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lorg/apache/commons/math3/ode/events/FieldEventState;

    .line 74
    .line 75
    invoke-virtual {v5, p1}, Lorg/apache/commons/math3/ode/events/FieldEventState;->evaluateStep(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v5, 0x0

    .line 90
    if-nez v2, :cond_d

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lorg/apache/commons/math3/ode/events/FieldEventState;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lorg/apache/commons/math3/ode/events/FieldEventState;->getEventTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v2}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v0, v2}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->restrictStep(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lorg/apache/commons/math3/ode/events/FieldEventState;

    .line 134
    .line 135
    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/ode/events/FieldEventState;->stepAccepted(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v8, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 139
    .line 140
    if-nez v8, :cond_6

    .line 141
    .line 142
    invoke-virtual {v7}, Lorg/apache/commons/math3/ode/events/FieldEventState;->stop()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    const/4 v7, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    :goto_5
    const/4 v7, 0x1

    .line 152
    :goto_6
    iput-boolean v7, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepHandlers:Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_8

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;

    .line 172
    .line 173
    iget-boolean v8, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 174
    .line 175
    invoke-interface {v7, p1, v8}, Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;->handleStep(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_9
    iput-boolean v5, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->resetOccurred:Z

    .line 185
    .line 186
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lorg/apache/commons/math3/ode/events/FieldEventState;

    .line 203
    .line 204
    invoke-virtual {v5, v2}, Lorg/apache/commons/math3/ode/events/FieldEventState;->reset(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/ode/FieldODEState;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    iget-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->equations:Lorg/apache/commons/math3/ode/FieldExpandableODE;

    .line 211
    .line 212
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->getMapper()Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v5}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapState(Lorg/apache/commons/math3/ode/FieldODEState;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p0, p2, p1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iput-boolean v3, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->resetOccurred:Z

    .line 229
    .line 230
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->equations:Lorg/apache/commons/math3/ode/FieldExpandableODE;

    .line 231
    .line 232
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->getMapper()Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1, p1, p2}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapStateAndDerivative(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :cond_b
    invoke-virtual {p1, v2, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->restrictStep(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v6, p1}, Lorg/apache/commons/math3/ode/events/FieldEventState;->evaluateStep(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_c
    move-object v0, v2

    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_d
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_10

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lorg/apache/commons/math3/ode/events/FieldEventState;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/ode/events/FieldEventState;->stepAccepted(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)V

    .line 280
    .line 281
    .line 282
    iget-boolean v4, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 283
    .line 284
    if-nez v4, :cond_f

    .line 285
    .line 286
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/events/FieldEventState;->stop()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_e

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    const/4 v2, 0x0

    .line 294
    goto :goto_a

    .line 295
    :cond_f
    :goto_9
    const/4 v2, 0x1

    .line 296
    :goto_a
    iput-boolean v2, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_10
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 300
    .line 301
    if-nez v0, :cond_12

    .line 302
    .line 303
    invoke-virtual {v1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0, p2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 312
    .line 313
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 318
    .line 319
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    invoke-interface {p2}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->ulp(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    cmpg-double p2, v6, v8

    .line 332
    .line 333
    if-gtz p2, :cond_11

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_11
    const/4 v3, 0x0

    .line 337
    :cond_12
    :goto_b
    iput-boolean v3, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 338
    .line 339
    iget-object p2, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepHandlers:Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_13

    .line 350
    .line 351
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;

    .line 356
    .line 357
    iget-boolean v2, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 358
    .line 359
    invoke-interface {v0, p1, v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;->handleStep(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_13
    return-object v1
.end method

.method public addEventHandler(Lorg/apache/commons/math3/ode/events/FieldEventHandler;DDI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/events/FieldEventHandler<",
            "TT;>;DDI)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lorg/apache/commons/math3/analysis/solvers/FieldBracketingNthOrderBrentSolver;

    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->field:Lorg/apache/commons/math3/Field;

    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    const-wide v1, 0x3d06849b86a12b9bL    # 1.0E-14

    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    iget-object v1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->field:Lorg/apache/commons/math3/Field;

    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    invoke-interface {v1, p4, p5}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    iget-object v2, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->field:Lorg/apache/commons/math3/Field;

    invoke-interface {v2}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    const-wide v3, 0x3cd203af9ee75616L    # 1.0E-15

    invoke-interface {v2, v3, v4}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    const/4 v3, 0x5

    invoke-direct {v7, v0, v1, v2, v3}, Lorg/apache/commons/math3/analysis/solvers/FieldBracketingNthOrderBrentSolver;-><init>(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;I)V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->addEventHandler(Lorg/apache/commons/math3/ode/events/FieldEventHandler;DDILorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;)V

    return-void
.end method

.method public addEventHandler(Lorg/apache/commons/math3/ode/events/FieldEventHandler;DDILorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/events/FieldEventHandler<",
            "TT;>;DDI",
            "Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver<",
            "TT;>;)V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    iget-object v1, v0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    new-instance v9, Lorg/apache/commons/math3/ode/events/FieldEventState;

    iget-object v2, v0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->field:Lorg/apache/commons/math3/Field;

    invoke-interface {v2}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    move-wide v3, p4

    invoke-interface {v2, p4, p5}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    move-object v2, v9

    move-object v3, p1

    move-wide v4, p2

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v8}, Lorg/apache/commons/math3/ode/events/FieldEventState;-><init>(Lorg/apache/commons/math3/ode/events/FieldEventHandler;DLorg/apache/commons/math3/RealFieldElement;ILorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addStepHandler(Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepHandler<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepHandlers:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearEventHandlers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearStepHandlers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepHandlers:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;)[TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->increment()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->equations:Lorg/apache/commons/math3/ode/FieldExpandableODE;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getCurrentSignedStepsize()Lorg/apache/commons/math3/RealFieldElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepSize:Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepStart:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getEquations()Lorg/apache/commons/math3/ode/FieldExpandableODE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/ode/FieldExpandableODE<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->equations:Lorg/apache/commons/math3/ode/FieldExpandableODE;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEvaluations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected getEvaluationsCounter()Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventHandlers()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/ode/events/FieldEventHandler<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/apache/commons/math3/ode/events/FieldEventState;

    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/events/FieldEventState;->getEventHandler()Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getField()Lorg/apache/commons/math3/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->field:Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxEvaluations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->getMaximalCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStepHandlers()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepHandler<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepHandlers:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getStepSize()Lorg/apache/commons/math3/RealFieldElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepSize:Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepStart:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initIntegration(Lorg/apache/commons/math3/ode/FieldExpandableODE;Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldExpandableODE<",
            "TT;>;TT;[TT;TT;)",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->equations:Lorg/apache/commons/math3/ode/FieldExpandableODE;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withStart(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->init(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 20
    .line 21
    invoke-direct {v0, p2, p3, p1}, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;-><init>(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->eventsStates:Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lorg/apache/commons/math3/ode/events/FieldEventState;

    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/events/FieldEventState;->getEventHandler()Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2, v0, p4}, Lorg/apache/commons/math3/ode/events/FieldEventHandler;->init(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/RealFieldElement;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepHandlers:Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;

    .line 67
    .line 68
    invoke-interface {p2, v0, p4}, Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;->init(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/RealFieldElement;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p0, v1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStateInitialized(Z)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method protected isLastStep()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 2
    .line 3
    return v0
.end method

.method protected resetOccurred()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->resetOccurred:Z

    .line 2
    .line 3
    return v0
.end method

.method protected sanityChecks(Lorg/apache/commons/math3/ode/FieldODEState;Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldODEState<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-interface {p2}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ulp(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double v0, v0, v2

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 45
    .line 46
    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 51
    .line 52
    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    cmpg-double v2, p1, v0

    .line 57
    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 62
    .line 63
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_SMALL_INTEGRATION_INTERVAL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {v2, v3, p1, p2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 75
    .line 76
    .line 77
    throw v2
.end method

.method protected setIsLastStep(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxEvaluations(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;->withMaximalCount(I)Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->evaluations:Lorg/apache/commons/math3/util/IntegerSequence$Incrementor;

    .line 13
    .line 14
    return-void
.end method

.method protected setStateInitialized(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->statesInitialized:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepSize:Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    return-void
.end method

.method protected setStepStart(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->stepStart:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 2
    .line 3
    return-void
.end method
