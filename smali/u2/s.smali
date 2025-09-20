.class public abstract Lu2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lf2/d;

.field private static final b:Lf2/d;

.field public static final c:Lf2/d;

.field public static final d:Lf2/d;

.field public static final e:[Lf2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf2/d;

    .line 2
    .line 3
    const-string v1, "name_ulr_private"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lf2/d;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu2/s;->a:Lf2/d;

    .line 11
    .line 12
    new-instance v1, Lf2/d;

    .line 13
    .line 14
    const-string v4, "name_sleep_segment_request"

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3}, Lf2/d;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lu2/s;->b:Lf2/d;

    .line 20
    .line 21
    new-instance v4, Lf2/d;

    .line 22
    .line 23
    const-string v5, "support_context_feature_id"

    .line 24
    .line 25
    invoke-direct {v4, v5, v2, v3}, Lf2/d;-><init>(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    sput-object v4, Lu2/s;->c:Lf2/d;

    .line 29
    .line 30
    new-instance v5, Lf2/d;

    .line 31
    .line 32
    const-string v6, "get_current_location"

    .line 33
    .line 34
    invoke-direct {v5, v6, v2, v3}, Lf2/d;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lu2/s;->d:Lf2/d;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    new-array v2, v2, [Lf2/d;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v4, v2, v0

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    sput-object v2, Lu2/s;->e:[Lf2/d;

    .line 55
    .line 56
    return-void
.end method
