.class public final enum Lg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg/a;

.field public static final enum b:Lg/a;

.field public static final enum c:Lg/a;

.field public static final enum d:Lg/a;

.field public static final enum e:Lg/a;

.field public static final enum f:Lg/a;

.field private static final synthetic h:[Lg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg/a;

    .line 2
    .line 3
    const-string v1, "e_voice_voip"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lg/a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg/a;->a:Lg/a;

    .line 10
    .line 11
    new-instance v0, Lg/a;

    .line 12
    .line 13
    const-string v1, "e_voice_msg"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lg/a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lg/a;->b:Lg/a;

    .line 20
    .line 21
    new-instance v0, Lg/a;

    .line 22
    .line 23
    const-string v1, "e_voice_surround"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lg/a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lg/a;->c:Lg/a;

    .line 30
    .line 31
    new-instance v0, Lg/a;

    .line 32
    .line 33
    const-string v1, "e_voice_local"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lg/a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lg/a;->d:Lg/a;

    .line 40
    .line 41
    new-instance v0, Lg/a;

    .line 42
    .line 43
    const-string v1, "e_voice_phone_call"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lg/a;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lg/a;->e:Lg/a;

    .line 50
    .line 51
    new-instance v0, Lg/a;

    .line 52
    .line 53
    const-string v1, "e_voice_unknown"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lg/a;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lg/a;->f:Lg/a;

    .line 60
    .line 61
    invoke-static {}, Lg/a;->a()[Lg/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lg/a;->h:[Lg/a;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lg/a;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lg/a;

    .line 3
    .line 4
    sget-object v1, Lg/a;->a:Lg/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lg/a;->b:Lg/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lg/a;->c:Lg/a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lg/a;->d:Lg/a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lg/a;->e:Lg/a;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lg/a;->f:Lg/a;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg/a;
    .locals 1

    .line 1
    const-class v0, Lg/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg/a;
    .locals 1

    .line 1
    sget-object v0, Lg/a;->h:[Lg/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lg/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg/a;

    .line 8
    .line 9
    return-object v0
.end method
