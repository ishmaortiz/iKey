.class public abstract enum Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/stat/descriptive/rank/Percentile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "EstimationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum LEGACY:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_1:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_2:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_3:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_4:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_5:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_6:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_7:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_8:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

.field public static final enum R_9:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Legacy Apache Commons Math"

    .line 5
    .line 6
    const-string v3, "LEGACY"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->LEGACY:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 12
    .line 13
    new-instance v2, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$2;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "R-1"

    .line 17
    .line 18
    const-string v5, "R_1"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_1:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 24
    .line 25
    new-instance v4, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$3;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "R-2"

    .line 29
    .line 30
    const-string v7, "R_2"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_2:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 36
    .line 37
    new-instance v6, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$4;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const-string v8, "R-3"

    .line 41
    .line 42
    const-string v9, "R_3"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v8}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_3:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 48
    .line 49
    new-instance v8, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$5;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    const-string v10, "R-4"

    .line 53
    .line 54
    const-string v11, "R_4"

    .line 55
    .line 56
    invoke-direct {v8, v11, v9, v10}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v8, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_4:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 60
    .line 61
    new-instance v10, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$6;

    .line 62
    .line 63
    const/4 v11, 0x5

    .line 64
    const-string v12, "R-5"

    .line 65
    .line 66
    const-string v13, "R_5"

    .line 67
    .line 68
    invoke-direct {v10, v13, v11, v12}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_5:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 72
    .line 73
    new-instance v12, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$7;

    .line 74
    .line 75
    const/4 v13, 0x6

    .line 76
    const-string v14, "R-6"

    .line 77
    .line 78
    const-string v15, "R_6"

    .line 79
    .line 80
    invoke-direct {v12, v15, v13, v14}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v12, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_6:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 84
    .line 85
    new-instance v14, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$8;

    .line 86
    .line 87
    const/4 v15, 0x7

    .line 88
    const-string v13, "R-7"

    .line 89
    .line 90
    const-string v11, "R_7"

    .line 91
    .line 92
    invoke-direct {v14, v11, v15, v13}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v14, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_7:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 96
    .line 97
    new-instance v11, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$9;

    .line 98
    .line 99
    const/16 v13, 0x8

    .line 100
    .line 101
    const-string v15, "R-8"

    .line 102
    .line 103
    const-string v9, "R_8"

    .line 104
    .line 105
    invoke-direct {v11, v9, v13, v15}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v11, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_8:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 109
    .line 110
    new-instance v9, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$10;

    .line 111
    .line 112
    const/16 v15, 0x9

    .line 113
    .line 114
    const-string v13, "R-9"

    .line 115
    .line 116
    const-string v7, "R_9"

    .line 117
    .line 118
    invoke-direct {v9, v7, v15, v13}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType$10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->R_9:Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 122
    .line 123
    const/16 v7, 0xa

    .line 124
    .line 125
    new-array v7, v7, [Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 126
    .line 127
    aput-object v0, v7, v1

    .line 128
    .line 129
    aput-object v2, v7, v3

    .line 130
    .line 131
    aput-object v4, v7, v5

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    aput-object v6, v7, v0

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    aput-object v8, v7, v0

    .line 138
    .line 139
    const/4 v0, 0x5

    .line 140
    aput-object v10, v7, v0

    .line 141
    .line 142
    const/4 v0, 0x6

    .line 143
    aput-object v12, v7, v0

    .line 144
    .line 145
    const/4 v0, 0x7

    .line 146
    aput-object v14, v7, v0

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    aput-object v11, v7, v0

    .line 151
    .line 152
    aput-object v9, v7, v15

    .line 153
    .line 154
    sput-object v7, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->$VALUES:[Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 155
    .line 156
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->name:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->$VALUES:[Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected estimate([D[IDILorg/apache/commons/math3/util/KthSelector;)D
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int v2, v0

    .line 6
    sub-double v0, p3, v0

    .line 7
    .line 8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    cmpg-double v5, p3, v3

    .line 11
    .line 12
    if-gez v5, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p6, p1, p2, p3}, Lorg/apache/commons/math3/util/KthSelector;->select([D[II)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    int-to-double v3, p5

    .line 21
    cmpl-double v5, p3, v3

    .line 22
    .line 23
    if-ltz v5, :cond_1

    .line 24
    .line 25
    add-int/lit8 p5, p5, -0x1

    .line 26
    .line 27
    invoke-virtual {p6, p1, p2, p5}, Lorg/apache/commons/math3/util/KthSelector;->select([D[II)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    return-wide p1

    .line 32
    :cond_1
    add-int/lit8 p3, v2, -0x1

    .line 33
    .line 34
    invoke-virtual {p6, p1, p2, p3}, Lorg/apache/commons/math3/util/KthSelector;->select([D[II)D

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    invoke-virtual {p6, p1, p2, v2}, Lorg/apache/commons/math3/util/KthSelector;->select([D[II)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    sub-double/2addr p1, p3

    .line 43
    mul-double v0, v0, p1

    .line 44
    .line 45
    add-double/2addr p3, v0

    .line 46
    return-wide p3
.end method

.method public evaluate([DDLorg/apache/commons/math3/util/KthSelector;)D
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->evaluate([D[IDLorg/apache/commons/math3/util/KthSelector;)D

    move-result-wide p1

    return-wide p1
.end method

.method protected evaluate([D[IDLorg/apache/commons/math3/util/KthSelector;)D
    .locals 8

    .line 1
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpl-double v2, p3, v0

    if-gtz v2, :cond_0

    const-wide/16 v2, 0x0

    cmpg-double v4, p3, v2

    if-lez v4, :cond_0

    div-double/2addr p3, v0

    .line 2
    array-length v0, p1

    invoke-virtual {p0, p3, p4, v0}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->index(DI)D

    move-result-wide v4

    array-length v6, p1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->estimate([D[IDILorg/apache/commons/math3/util/KthSelector;)D

    move-result-wide p1

    return-wide p1

    .line 3
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUNDS_QUANTILE_VALUE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/16 p5, 0x64

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p1, p2, p3, p4, p5}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p1
.end method

.method getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/rank/Percentile$EstimationType;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract index(DI)D
.end method
