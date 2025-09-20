.class public Lorg/acra/collector/PackageManagerCollector;
.super Lorg/acra/collector/BaseReportFieldCollector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/collector/PackageManagerCollector$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lorg/acra/ReportField;

    .line 3
    .line 4
    sget-object v1, Lorg/acra/ReportField;->APP_VERSION_NAME:Lorg/acra/ReportField;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lorg/acra/ReportField;->APP_VERSION_CODE:Lorg/acra/ReportField;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lorg/acra/collector/BaseReportFieldCollector;-><init>([Lorg/acra/ReportField;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public collect(Lorg/acra/ReportField;Landroid/content/Context;Lm7/e;Lk7/b;Ln7/a;)V
    .locals 1

    .line 1
    const-string v0, "reportField"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "config"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "reportBuilder"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "target"

    .line 22
    .line 23
    invoke-static {p5, p3}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lz7/f;

    .line 27
    .line 28
    invoke-direct {p3, p2}, Lz7/f;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lz7/f;->a()Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    sget-object p3, Lorg/acra/collector/PackageManagerCollector$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p1, p3, p1

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    if-eq p1, p3, :cond_1

    .line 47
    .line 48
    const/4 p3, 0x2

    .line 49
    if-ne p1, p3, :cond_0

    .line 50
    .line 51
    sget-object p1, Lorg/acra/ReportField;->APP_VERSION_CODE:Lorg/acra/ReportField;

    .line 52
    .line 53
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 54
    .line 55
    invoke-virtual {p5, p1, p2}, Ln7/a;->h(Lorg/acra/ReportField;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    sget-object p1, Lorg/acra/ReportField;->APP_VERSION_NAME:Lorg/acra/ReportField;

    .line 66
    .line 67
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p5, p1, p2}, Ln7/a;->j(Lorg/acra/ReportField;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_2
    new-instance p1, Lorg/acra/collector/c;

    .line 74
    .line 75
    const-string p2, "Failed to get package info"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lorg/acra/collector/c;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public bridge synthetic enabled(Lm7/e;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/a;->a(Ls7/b;Lm7/e;)Z

    move-result p1

    return p1
.end method
