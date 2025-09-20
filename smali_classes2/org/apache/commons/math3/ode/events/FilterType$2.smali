.class final enum Lorg/apache/commons/math3/ode/events/FilterType$2;
.super Lorg/apache/commons/math3/ode/events/FilterType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ode/events/FilterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/math3/ode/events/FilterType;-><init>(Ljava/lang/String;ILorg/apache/commons/math3/ode/events/FilterType$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected getTriggeredIncreasing()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected selectTransformer(Lorg/apache/commons/math3/ode/events/Transformer;DZ)Lorg/apache/commons/math3/ode/events/Transformer;
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    if-eqz p4, :cond_b

    .line 9
    .line 10
    sget-object p4, Lorg/apache/commons/math3/ode/events/FilterType$3;->$SwitchMap$org$apache$commons$math3$ode$events$Transformer:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    aget p4, p4, v7

    .line 17
    .line 18
    if-eq p4, v4, :cond_8

    .line 19
    .line 20
    if-eq p4, v3, :cond_6

    .line 21
    .line 22
    if-eq p4, v2, :cond_4

    .line 23
    .line 24
    if-eq p4, v1, :cond_2

    .line 25
    .line 26
    if-ne p4, v0, :cond_1

    .line 27
    .line 28
    cmpl-double p4, p2, v5

    .line 29
    .line 30
    if-ltz p4, :cond_0

    .line 31
    .line 32
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MINUS:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 33
    .line 34
    :cond_0
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 36
    .line 37
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    cmpl-double p4, p2, v5

    .line 42
    .line 43
    if-ltz p4, :cond_3

    .line 44
    .line 45
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->PLUS:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 46
    .line 47
    :cond_3
    return-object p1

    .line 48
    :cond_4
    cmpg-double p4, p2, v5

    .line 49
    .line 50
    if-gtz p4, :cond_5

    .line 51
    .line 52
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MIN:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 53
    .line 54
    :cond_5
    return-object p1

    .line 55
    :cond_6
    cmpg-double p4, p2, v5

    .line 56
    .line 57
    if-gtz p4, :cond_7

    .line 58
    .line 59
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MAX:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 60
    .line 61
    :cond_7
    return-object p1

    .line 62
    :cond_8
    cmpl-double p1, p2, v5

    .line 63
    .line 64
    if-lez p1, :cond_9

    .line 65
    .line 66
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->PLUS:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_9
    cmpg-double p1, p2, v5

    .line 70
    .line 71
    if-gez p1, :cond_a

    .line 72
    .line 73
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MIN:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_a
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->UNINITIALIZED:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_b
    sget-object p4, Lorg/apache/commons/math3/ode/events/FilterType$3;->$SwitchMap$org$apache$commons$math3$ode$events$Transformer:[I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    aget p4, p4, v7

    .line 86
    .line 87
    if-eq p4, v4, :cond_14

    .line 88
    .line 89
    if-eq p4, v3, :cond_12

    .line 90
    .line 91
    if-eq p4, v2, :cond_10

    .line 92
    .line 93
    if-eq p4, v1, :cond_e

    .line 94
    .line 95
    if-ne p4, v0, :cond_d

    .line 96
    .line 97
    cmpg-double p4, p2, v5

    .line 98
    .line 99
    if-gtz p4, :cond_c

    .line 100
    .line 101
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->PLUS:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 102
    .line 103
    :cond_c
    return-object p1

    .line 104
    :cond_d
    new-instance p1, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 105
    .line 106
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_e
    cmpg-double p4, p2, v5

    .line 111
    .line 112
    if-gtz p4, :cond_f

    .line 113
    .line 114
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MINUS:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 115
    .line 116
    :cond_f
    return-object p1

    .line 117
    :cond_10
    cmpl-double p4, p2, v5

    .line 118
    .line 119
    if-ltz p4, :cond_11

    .line 120
    .line 121
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MAX:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 122
    .line 123
    :cond_11
    return-object p1

    .line 124
    :cond_12
    cmpl-double p4, p2, v5

    .line 125
    .line 126
    if-ltz p4, :cond_13

    .line 127
    .line 128
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MIN:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 129
    .line 130
    :cond_13
    return-object p1

    .line 131
    :cond_14
    cmpl-double p1, p2, v5

    .line 132
    .line 133
    if-lez p1, :cond_15

    .line 134
    .line 135
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MAX:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_15
    cmpg-double p1, p2, v5

    .line 139
    .line 140
    if-gez p1, :cond_16

    .line 141
    .line 142
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->MINUS:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_16
    sget-object p1, Lorg/apache/commons/math3/ode/events/Transformer;->UNINITIALIZED:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 146
    .line 147
    return-object p1
.end method
