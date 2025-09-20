.class public final enum Lorg/apache/commons/math3/optimization/linear/Relationship;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/commons/math3/optimization/linear/Relationship;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/commons/math3/optimization/linear/Relationship;

.field public static final enum EQ:Lorg/apache/commons/math3/optimization/linear/Relationship;

.field public static final enum GEQ:Lorg/apache/commons/math3/optimization/linear/Relationship;

.field public static final enum LEQ:Lorg/apache/commons/math3/optimization/linear/Relationship;


# instance fields
.field private final stringValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "="

    .line 5
    .line 6
    const-string v3, "EQ"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/apache/commons/math3/optimization/linear/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/apache/commons/math3/optimization/linear/Relationship;->EQ:Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 12
    .line 13
    new-instance v2, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "<="

    .line 17
    .line 18
    const-string v5, "LEQ"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/commons/math3/optimization/linear/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lorg/apache/commons/math3/optimization/linear/Relationship;->LEQ:Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 24
    .line 25
    new-instance v4, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, ">="

    .line 29
    .line 30
    const-string v7, "GEQ"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, Lorg/apache/commons/math3/optimization/linear/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lorg/apache/commons/math3/optimization/linear/Relationship;->GEQ:Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    new-array v6, v6, [Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 39
    .line 40
    aput-object v0, v6, v1

    .line 41
    .line 42
    aput-object v2, v6, v3

    .line 43
    .line 44
    aput-object v4, v6, v5

    .line 45
    .line 46
    sput-object v6, Lorg/apache/commons/math3/optimization/linear/Relationship;->$VALUES:[Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 47
    .line 48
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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/commons/math3/optimization/linear/Relationship;->stringValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/commons/math3/optimization/linear/Relationship;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/commons/math3/optimization/linear/Relationship;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/optimization/linear/Relationship;->$VALUES:[Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/optimization/linear/Relationship;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public oppositeRelationship()Lorg/apache/commons/math3/optimization/linear/Relationship;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/optimization/linear/Relationship$1;->$SwitchMap$org$apache$commons$math3$optimization$linear$Relationship:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lorg/apache/commons/math3/optimization/linear/Relationship;->EQ:Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lorg/apache/commons/math3/optimization/linear/Relationship;->LEQ:Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Lorg/apache/commons/math3/optimization/linear/Relationship;->GEQ:Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 22
    .line 23
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/linear/Relationship;->stringValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
