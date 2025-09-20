.class public final enum Lw2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lw2/a;

.field public static final enum c:Lw2/a;

.field public static final d:[Lw2/a;

.field private static final synthetic e:[Lw2/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ad_storage"

    .line 5
    .line 6
    const-string v3, "AD_STORAGE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lw2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw2/a;->b:Lw2/a;

    .line 12
    .line 13
    new-instance v2, Lw2/a;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "analytics_storage"

    .line 17
    .line 18
    const-string v5, "ANALYTICS_STORAGE"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, Lw2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lw2/a;->c:Lw2/a;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v5, v4, [Lw2/a;

    .line 27
    .line 28
    aput-object v0, v5, v1

    .line 29
    .line 30
    aput-object v2, v5, v3

    .line 31
    .line 32
    sput-object v5, Lw2/a;->e:[Lw2/a;

    .line 33
    .line 34
    new-array v4, v4, [Lw2/a;

    .line 35
    .line 36
    aput-object v0, v4, v1

    .line 37
    .line 38
    aput-object v2, v4, v3

    .line 39
    .line 40
    sput-object v4, Lw2/a;->d:[Lw2/a;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw2/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lw2/a;
    .locals 1

    .line 1
    sget-object v0, Lw2/a;->e:[Lw2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lw2/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw2/a;

    .line 8
    .line 9
    return-object v0
.end method
