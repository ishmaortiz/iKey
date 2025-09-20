.class public Lorg/apache/commons/math3/dfp/DfpField;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/Field;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/Field<",
        "Lorg/apache/commons/math3/dfp/Dfp;",
        ">;"
    }
.end annotation


# static fields
.field public static final FLAG_DIV_ZERO:I = 0x2

.field public static final FLAG_INEXACT:I = 0x10

.field public static final FLAG_INVALID:I = 0x1

.field public static final FLAG_OVERFLOW:I = 0x4

.field public static final FLAG_UNDERFLOW:I = 0x8

.field private static eString:Ljava/lang/String;

.field private static ln10String:Ljava/lang/String;

.field private static ln2String:Ljava/lang/String;

.field private static ln5String:Ljava/lang/String;

.field private static piString:Ljava/lang/String;

.field private static sqr2ReciprocalString:Ljava/lang/String;

.field private static sqr2String:Ljava/lang/String;

.field private static sqr3ReciprocalString:Ljava/lang/String;

.field private static sqr3String:Ljava/lang/String;


# instance fields
.field private final e:Lorg/apache/commons/math3/dfp/Dfp;

.field private final eSplit:[Lorg/apache/commons/math3/dfp/Dfp;

.field private ieeeFlags:I

.field private final ln10:Lorg/apache/commons/math3/dfp/Dfp;

.field private final ln2:Lorg/apache/commons/math3/dfp/Dfp;

.field private final ln2Split:[Lorg/apache/commons/math3/dfp/Dfp;

.field private final ln5:Lorg/apache/commons/math3/dfp/Dfp;

.field private final ln5Split:[Lorg/apache/commons/math3/dfp/Dfp;

.field private final one:Lorg/apache/commons/math3/dfp/Dfp;

.field private final pi:Lorg/apache/commons/math3/dfp/Dfp;

.field private final piSplit:[Lorg/apache/commons/math3/dfp/Dfp;

.field private rMode:Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;

.field private final radixDigits:I

.field private final sqr2:Lorg/apache/commons/math3/dfp/Dfp;

.field private final sqr2Reciprocal:Lorg/apache/commons/math3/dfp/Dfp;

.field private final sqr2Split:[Lorg/apache/commons/math3/dfp/Dfp;

.field private final sqr3:Lorg/apache/commons/math3/dfp/Dfp;

.field private final sqr3Reciprocal:Lorg/apache/commons/math3/dfp/Dfp;

.field private final two:Lorg/apache/commons/math3/dfp/Dfp;

.field private final zero:Lorg/apache/commons/math3/dfp/Dfp;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/dfp/DfpField;-><init>(IZ)V

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    const/4 v1, 0x4

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x3

    .line 3
    div-int/lit8 v1, v0, 0x4

    :goto_0
    iput v1, p0, Lorg/apache/commons/math3/dfp/DfpField;->radixDigits:I

    .line 4
    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;->ROUND_HALF_EVEN:Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;

    iput-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->rMode:Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ieeeFlags:I

    .line 6
    new-instance v1, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    iput-object v1, p0, Lorg/apache/commons/math3/dfp/DfpField;->zero:Lorg/apache/commons/math3/dfp/Dfp;

    .line 7
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    iput-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->one:Lorg/apache/commons/math3/dfp/Dfp;

    .line 8
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    iput-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->two:Lorg/apache/commons/math3/dfp/Dfp;

    if-eqz p2, :cond_2

    .line 9
    const-class p2, Lorg/apache/commons/math3/dfp/DfpField;

    monitor-enter p2

    const/16 v0, 0x43

    if-ge p1, v0, :cond_1

    const/16 p1, 0xc8

    goto :goto_1

    :cond_1
    mul-int/lit8 p1, p1, 0x3

    .line 10
    :goto_1
    :try_start_0
    invoke-static {p1}, Lorg/apache/commons/math3/dfp/DfpField;->computeStringConstants(I)V

    .line 11
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2String:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2:Lorg/apache/commons/math3/dfp/Dfp;

    .line 12
    sget-object p1, Lorg/apache/commons/math3/dfp/DfpField;->sqr2String:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/dfp/DfpField;->split(Ljava/lang/String;)[Lorg/apache/commons/math3/dfp/Dfp;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 13
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2ReciprocalString:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2Reciprocal:Lorg/apache/commons/math3/dfp/Dfp;

    .line 14
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->sqr3String:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr3:Lorg/apache/commons/math3/dfp/Dfp;

    .line 15
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->sqr3ReciprocalString:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr3Reciprocal:Lorg/apache/commons/math3/dfp/Dfp;

    .line 16
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->piString:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->pi:Lorg/apache/commons/math3/dfp/Dfp;

    .line 17
    sget-object p1, Lorg/apache/commons/math3/dfp/DfpField;->piString:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/dfp/DfpField;->split(Ljava/lang/String;)[Lorg/apache/commons/math3/dfp/Dfp;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->piSplit:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 18
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->eString:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->e:Lorg/apache/commons/math3/dfp/Dfp;

    .line 19
    sget-object p1, Lorg/apache/commons/math3/dfp/DfpField;->eString:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/dfp/DfpField;->split(Ljava/lang/String;)[Lorg/apache/commons/math3/dfp/Dfp;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->eSplit:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 20
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->ln2String:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln2:Lorg/apache/commons/math3/dfp/Dfp;

    .line 21
    sget-object p1, Lorg/apache/commons/math3/dfp/DfpField;->ln2String:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/dfp/DfpField;->split(Ljava/lang/String;)[Lorg/apache/commons/math3/dfp/Dfp;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln2Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 22
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->ln5String:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln5:Lorg/apache/commons/math3/dfp/Dfp;

    .line 23
    sget-object p1, Lorg/apache/commons/math3/dfp/DfpField;->ln5String:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/dfp/DfpField;->split(Ljava/lang/String;)[Lorg/apache/commons/math3/dfp/Dfp;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln5Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 24
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->ln10String:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln10:Lorg/apache/commons/math3/dfp/Dfp;

    .line 25
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2:Lorg/apache/commons/math3/dfp/Dfp;

    .line 27
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 28
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2Reciprocal:Lorg/apache/commons/math3/dfp/Dfp;

    .line 29
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr3:Lorg/apache/commons/math3/dfp/Dfp;

    .line 30
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr3Reciprocal:Lorg/apache/commons/math3/dfp/Dfp;

    .line 31
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->pi:Lorg/apache/commons/math3/dfp/Dfp;

    .line 32
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->piSplit:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 33
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->e:Lorg/apache/commons/math3/dfp/Dfp;

    .line 34
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->eSplit:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 35
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln2:Lorg/apache/commons/math3/dfp/Dfp;

    .line 36
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln2Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 37
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln5:Lorg/apache/commons/math3/dfp/Dfp;

    .line 38
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln5Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 39
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln10:Lorg/apache/commons/math3/dfp/Dfp;

    :goto_2
    return-void
.end method

.method public static computeExp(Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 7

    .line 1
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/apache/commons/math3/dfp/Dfp;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/apache/commons/math3/dfp/Dfp;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lorg/apache/commons/math3/dfp/Dfp;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lorg/apache/commons/math3/dfp/Dfp;

    .line 22
    .line 23
    invoke-direct {v4, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    const/16 v6, 0x2710

    .line 28
    .line 29
    if-ge v5, v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, p0}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v2}, Lorg/apache/commons/math3/dfp/Dfp;->divide(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v0, v6}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, p1}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/dfp/Dfp;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/dfp/Dfp;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static computeLn(Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/dfp/Dfp;->getField()Lorg/apache/commons/math3/dfp/DfpField;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/dfp/Dfp;->divide(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/apache/commons/math3/dfp/Dfp;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    const/16 v4, 0x2710

    .line 41
    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    add-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/dfp/Dfp;->divide(I)Lorg/apache/commons/math3/dfp/Dfp;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, v4}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Lorg/apache/commons/math3/dfp/Dfp;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/dfp/Dfp;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private static computePi(Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/dfp/Dfp;->sqrt()Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/apache/commons/math3/dfp/Dfp;->subtract(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, p1}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Lorg/apache/commons/math3/dfp/Dfp;->subtract(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x1

    .line 26
    :goto_0
    const/16 v3, 0x14

    .line 27
    .line 28
    if-ge v0, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v1}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v3}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Lorg/apache/commons/math3/dfp/Dfp;->subtract(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lorg/apache/commons/math3/dfp/Dfp;->sqrt()Lorg/apache/commons/math3/dfp/Dfp;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lorg/apache/commons/math3/dfp/Dfp;->sqrt()Lorg/apache/commons/math3/dfp/Dfp;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v3}, Lorg/apache/commons/math3/dfp/Dfp;->subtract(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0, v3}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4, v3}, Lorg/apache/commons/math3/dfp/Dfp;->divide(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v2}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, v3}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v4}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v4}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p2, v4}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, v3}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0, v3}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3, v3}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Lorg/apache/commons/math3/dfp/Dfp;->add(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v5}, Lorg/apache/commons/math3/dfp/Dfp;->multiply(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p2, v4}, Lorg/apache/commons/math3/dfp/Dfp;->subtract(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v3, v1}, Lorg/apache/commons/math3/dfp/Dfp;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    invoke-virtual {p0, p2}, Lorg/apache/commons/math3/dfp/Dfp;->divide(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method private static computeStringConstants(I)V
    .locals 5

    .line 1
    sget-object v0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2String:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, p0, -0x3

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/dfp/DfpField;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/math3/dfp/DfpField;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lorg/apache/commons/math3/dfp/Dfp;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lorg/apache/commons/math3/dfp/Dfp;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, v0, v2}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lorg/apache/commons/math3/dfp/Dfp;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v2, v0, v3}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/apache/commons/math3/dfp/Dfp;->sqrt()Lorg/apache/commons/math3/dfp/Dfp;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sput-object v4, Lorg/apache/commons/math3/dfp/DfpField;->sqr2String:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lorg/apache/commons/math3/dfp/Dfp;->divide(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sput-object v3, Lorg/apache/commons/math3/dfp/DfpField;->sqr2ReciprocalString:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/apache/commons/math3/dfp/Dfp;->sqrt()Lorg/apache/commons/math3/dfp/Dfp;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sput-object v4, Lorg/apache/commons/math3/dfp/DfpField;->sqr3String:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lorg/apache/commons/math3/dfp/Dfp;->divide(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sput-object v3, Lorg/apache/commons/math3/dfp/DfpField;->sqr3ReciprocalString:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, v1, v2}, Lorg/apache/commons/math3/dfp/DfpField;->computePi(Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sput-object v2, Lorg/apache/commons/math3/dfp/DfpField;->piString:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, p0}, Lorg/apache/commons/math3/dfp/DfpField;->computeExp(Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sput-object v2, Lorg/apache/commons/math3/dfp/DfpField;->eString:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, p0, v1}, Lorg/apache/commons/math3/dfp/DfpField;->computeLn(Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sput-object v2, Lorg/apache/commons/math3/dfp/DfpField;->ln2String:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Lorg/apache/commons/math3/dfp/Dfp;

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    invoke-direct {v2, v0, v3}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, p0, v1}, Lorg/apache/commons/math3/dfp/DfpField;->computeLn(Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sput-object v2, Lorg/apache/commons/math3/dfp/DfpField;->ln5String:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v2, Lorg/apache/commons/math3/dfp/Dfp;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-direct {v2, v0, v3}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, p0, v1}, Lorg/apache/commons/math3/dfp/DfpField;->computeLn(Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lorg/apache/commons/math3/dfp/Dfp;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sput-object p0, Lorg/apache/commons/math3/dfp/DfpField;->ln10String:Ljava/lang/String;

    .line 139
    .line 140
    :cond_1
    return-void
.end method

.method private split(Ljava/lang/String;)[Lorg/apache/commons/math3/dfp/Dfp;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    new-array v2, v1, [C

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    :goto_0
    const/16 v8, 0x30

    .line 14
    .line 15
    const/16 v9, 0x39

    .line 16
    .line 17
    if-ge v5, v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    aput-char v10, v2, v5

    .line 24
    .line 25
    const/16 v11, 0x31

    .line 26
    .line 27
    if-lt v10, v11, :cond_0

    .line 28
    .line 29
    if-gt v10, v9, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :cond_0
    const/16 v11, 0x2e

    .line 33
    .line 34
    if-ne v10, v11, :cond_1

    .line 35
    .line 36
    rsub-int v7, v6, 0x190

    .line 37
    .line 38
    rem-int/lit8 v7, v7, 0x4

    .line 39
    .line 40
    add-int/2addr v6, v7

    .line 41
    const/4 v7, 0x0

    .line 42
    :cond_1
    iget v11, p0, Lorg/apache/commons/math3/dfp/DfpField;->radixDigits:I

    .line 43
    .line 44
    div-int/2addr v11, v0

    .line 45
    mul-int/lit8 v11, v11, 0x4

    .line 46
    .line 47
    if-ne v6, v11, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-lt v10, v8, :cond_3

    .line 51
    .line 52
    if-gt v10, v9, :cond_3

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    add-int/2addr v6, v3

    .line 57
    :cond_3
    add-int/2addr v5, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v5, 0x0

    .line 60
    :goto_1
    new-instance v6, Lorg/apache/commons/math3/dfp/Dfp;

    .line 61
    .line 62
    new-instance v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v7, v2, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, p0, v7}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    :goto_2
    if-ge v7, v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    aput-char v10, v2, v7

    .line 78
    .line 79
    if-lt v10, v8, :cond_5

    .line 80
    .line 81
    if-gt v10, v9, :cond_5

    .line 82
    .line 83
    if-ge v7, v5, :cond_5

    .line 84
    .line 85
    aput-char v8, v2, v7

    .line 86
    .line 87
    :cond_5
    add-int/2addr v7, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    new-instance p1, Lorg/apache/commons/math3/dfp/Dfp;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p0, v1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-array v0, v0, [Lorg/apache/commons/math3/dfp/Dfp;

    .line 100
    .line 101
    aput-object v6, v0, v4

    .line 102
    .line 103
    aput-object p1, v0, v3

    .line 104
    .line 105
    return-object v0
.end method


# virtual methods
.method public clearIEEEFlags()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ieeeFlags:I

    .line 3
    .line 4
    return-void
.end method

.method public getE()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->e:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getESplit()[Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->eSplit:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/dfp/Dfp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/dfp/Dfp;

    .line 8
    .line 9
    return-object v0
.end method

.method public getIEEEFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ieeeFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public getLn10()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln10:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLn2()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln2:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLn2Split()[Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln2Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/dfp/Dfp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/dfp/Dfp;

    .line 8
    .line 9
    return-object v0
.end method

.method public getLn5()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln5:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLn5Split()[Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ln5Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/dfp/Dfp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/dfp/Dfp;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getOne()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/dfp/DfpField;->getOne()Lorg/apache/commons/math3/dfp/Dfp;

    move-result-object v0

    return-object v0
.end method

.method public getOne()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->one:Lorg/apache/commons/math3/dfp/Dfp;

    return-object v0
.end method

.method public getPi()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->pi:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPiSplit()[Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->piSplit:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/dfp/Dfp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/dfp/Dfp;

    .line 8
    .line 9
    return-object v0
.end method

.method public getRadixDigits()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->radixDigits:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoundingMode()Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->rMode:Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuntimeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/commons/math3/FieldElement<",
            "Lorg/apache/commons/math3/dfp/Dfp;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSqr2()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSqr2Reciprocal()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2Reciprocal:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSqr2Split()[Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr2Split:[Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/dfp/Dfp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/dfp/Dfp;

    .line 8
    .line 9
    return-object v0
.end method

.method public getSqr3()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr3:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSqr3Reciprocal()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->sqr3Reciprocal:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTwo()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->two:Lorg/apache/commons/math3/dfp/Dfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getZero()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/dfp/DfpField;->getZero()Lorg/apache/commons/math3/dfp/Dfp;

    move-result-object v0

    return-object v0
.end method

.method public getZero()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->zero:Lorg/apache/commons/math3/dfp/Dfp;

    return-object v0
.end method

.method public newDfp()Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v0, p0}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;)V

    return-object v0
.end method

.method public newDfp(B)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;B)V

    return-object v0
.end method

.method public newDfp(BB)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 8
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;BB)V

    return-object v0
.end method

.method public newDfp(D)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 5
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;D)V

    return-object v0
.end method

.method public newDfp(I)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 3
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;I)V

    return-object v0
.end method

.method public newDfp(J)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 4
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;J)V

    return-object v0
.end method

.method public newDfp(Ljava/lang/String;)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 7
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/DfpField;Ljava/lang/String;)V

    return-object v0
.end method

.method public newDfp(Lorg/apache/commons/math3/dfp/Dfp;)Lorg/apache/commons/math3/dfp/Dfp;
    .locals 1

    .line 6
    new-instance v0, Lorg/apache/commons/math3/dfp/Dfp;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/dfp/Dfp;-><init>(Lorg/apache/commons/math3/dfp/Dfp;)V

    return-object v0
.end method

.method public setIEEEFlags(I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    iput p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ieeeFlags:I

    .line 4
    .line 5
    return-void
.end method

.method public setIEEEFlagsBits(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/dfp/DfpField;->ieeeFlags:I

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x1f

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->ieeeFlags:I

    .line 7
    .line 8
    return-void
.end method

.method public setRoundingMode(Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/dfp/DfpField;->rMode:Lorg/apache/commons/math3/dfp/DfpField$RoundingMode;

    .line 2
    .line 3
    return-void
.end method
