.class public Lorg/apache/commons/math3/ode/events/EventFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/events/EventHandler;


# static fields
.field private static final HISTORY_SIZE:I = 0x64


# instance fields
.field private extremeT:D

.field private final filter:Lorg/apache/commons/math3/ode/events/FilterType;

.field private forward:Z

.field private final rawHandler:Lorg/apache/commons/math3/ode/events/EventHandler;

.field private final transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

.field private final updates:[D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ode/events/EventHandler;Lorg/apache/commons/math3/ode/events/FilterType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->rawHandler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->filter:Lorg/apache/commons/math3/ode/events/FilterType;

    .line 7
    .line 8
    const/16 p1, 0x64

    .line 9
    .line 10
    new-array p2, p1, [Lorg/apache/commons/math3/ode/events/Transformer;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 13
    .line 14
    new-array p1, p1, [D

    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->updates:[D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public eventOccurred(D[DZ)Lorg/apache/commons/math3/ode/events/EventHandler$Action;
    .locals 1

    .line 1
    iget-object p4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->rawHandler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->filter:Lorg/apache/commons/math3/ode/events/FilterType;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/events/FilterType;->getTriggeredIncreasing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p4, p1, p2, p3, v0}, Lorg/apache/commons/math3/ode/events/EventHandler;->eventOccurred(D[DZ)Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public g(D[D)D
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->rawHandler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/commons/math3/ode/events/EventHandler;->g(D[D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean p3, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->forward:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p3, :cond_4

    .line 12
    .line 13
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    sub-int/2addr v5, v3

    .line 17
    iget-wide v6, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->extremeT:D

    .line 18
    .line 19
    cmpg-double v8, v6, p1

    .line 20
    .line 21
    if-gez v8, :cond_1

    .line 22
    .line 23
    aget-object v4, v4, v5

    .line 24
    .line 25
    iget-object v6, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->filter:Lorg/apache/commons/math3/ode/events/FilterType;

    .line 26
    .line 27
    invoke-virtual {v6, v4, v0, v1, p3}, Lorg/apache/commons/math3/ode/events/FilterType;->selectTransformer(Lorg/apache/commons/math3/ode/events/Transformer;DZ)Lorg/apache/commons/math3/ode/events/Transformer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-eq p3, v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->updates:[D

    .line 34
    .line 35
    invoke-static {v4, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 39
    .line 40
    invoke-static {v4, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->updates:[D

    .line 44
    .line 45
    iget-wide v3, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->extremeT:D

    .line 46
    .line 47
    aput-wide v3, v2, v5

    .line 48
    .line 49
    iget-object v2, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 50
    .line 51
    aput-object p3, v2, v5

    .line 52
    .line 53
    :cond_0
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->extremeT:D

    .line 54
    .line 55
    invoke-virtual {p3, v0, v1}, Lorg/apache/commons/math3/ode/events/Transformer;->transformed(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    return-wide p1

    .line 60
    :cond_1
    :goto_0
    if-lez v5, :cond_3

    .line 61
    .line 62
    iget-object p3, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->updates:[D

    .line 63
    .line 64
    aget-wide v3, p3, v5

    .line 65
    .line 66
    cmpg-double p3, v3, p1

    .line 67
    .line 68
    if-gtz p3, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 71
    .line 72
    aget-object p1, p1, v5

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/ode/events/Transformer;->transformed(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    return-wide p1

    .line 79
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 83
    .line 84
    aget-object p1, p1, v2

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/ode/events/Transformer;->transformed(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    return-wide p1

    .line 91
    :cond_4
    iget-wide v4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->extremeT:D

    .line 92
    .line 93
    cmpg-double v6, p1, v4

    .line 94
    .line 95
    if-gez v6, :cond_6

    .line 96
    .line 97
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 98
    .line 99
    aget-object v4, v4, v2

    .line 100
    .line 101
    iget-object v5, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->filter:Lorg/apache/commons/math3/ode/events/FilterType;

    .line 102
    .line 103
    invoke-virtual {v5, v4, v0, v1, p3}, Lorg/apache/commons/math3/ode/events/FilterType;->selectTransformer(Lorg/apache/commons/math3/ode/events/Transformer;DZ)Lorg/apache/commons/math3/ode/events/Transformer;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eq p3, v4, :cond_5

    .line 108
    .line 109
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->updates:[D

    .line 110
    .line 111
    array-length v5, v4

    .line 112
    sub-int/2addr v5, v3

    .line 113
    invoke-static {v4, v2, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 117
    .line 118
    array-length v5, v4

    .line 119
    sub-int/2addr v5, v3

    .line 120
    invoke-static {v4, v2, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->updates:[D

    .line 124
    .line 125
    iget-wide v4, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->extremeT:D

    .line 126
    .line 127
    aput-wide v4, v3, v2

    .line 128
    .line 129
    iget-object v3, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 130
    .line 131
    aput-object p3, v3, v2

    .line 132
    .line 133
    :cond_5
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->extremeT:D

    .line 134
    .line 135
    invoke-virtual {p3, v0, v1}, Lorg/apache/commons/math3/ode/events/Transformer;->transformed(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    return-wide p1

    .line 140
    :cond_6
    :goto_1
    iget-object p3, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->updates:[D

    .line 141
    .line 142
    array-length v4, p3

    .line 143
    sub-int/2addr v4, v3

    .line 144
    if-ge v2, v4, :cond_8

    .line 145
    .line 146
    aget-wide v4, p3, v2

    .line 147
    .line 148
    cmpg-double p3, p1, v4

    .line 149
    .line 150
    if-gtz p3, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 153
    .line 154
    aget-object p1, p1, v2

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/ode/events/Transformer;->transformed(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    return-wide p1

    .line 161
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 165
    .line 166
    array-length p2, p3

    .line 167
    sub-int/2addr p2, v3

    .line 168
    aget-object p1, p1, p2

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/ode/events/Transformer;->transformed(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    return-wide p1
.end method

.method public init(D[DD)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->rawHandler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lorg/apache/commons/math3/ode/events/EventHandler;->init(D[DD)V

    .line 7
    .line 8
    .line 9
    cmpl-double p3, p4, p1

    .line 10
    .line 11
    if-ltz p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->forward:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 24
    .line 25
    :goto_1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->extremeT:D

    .line 26
    .line 27
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->transformers:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 28
    .line 29
    sget-object p2, Lorg/apache/commons/math3/ode/events/Transformer;->UNINITIALIZED:Lorg/apache/commons/math3/ode/events/Transformer;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->updates:[D

    .line 35
    .line 36
    iget-wide p2, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->extremeT:D

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->fill([DD)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public resetState(D[D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventFilter;->rawHandler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/commons/math3/ode/events/EventHandler;->resetState(D[D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
