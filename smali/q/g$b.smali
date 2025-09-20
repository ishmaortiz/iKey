.class Lq/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/g;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq/g;


# direct methods
.method constructor <init>(Lq/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/g$b;->a:Lq/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeSet(Lcom/android/datetimepicker/time/RadialPickerLayout;II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lq/g$b;->a:Lq/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ln1/f;->G()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int p1, v0

    .line 15
    invoke-static {}, Ln1/f;->H()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int v1, v0

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    :cond_0
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    if-eq v1, p3, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ln1/c;

    .line 39
    .line 40
    iget-object v0, p0, Lq/g$b;->a:Lq/g;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "BlockApps"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ln1/c;->n(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lq/g$b;->a:Lq/g;

    .line 55
    .line 56
    invoke-static {p1}, Lq/g;->c(Lq/g;)Landroidx/preference/Preference;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lq/g$b;->a:Lq/g;

    .line 61
    .line 62
    invoke-static {v0, p2, p3}, Lq/g;->a(Lq/g;II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    int-to-long p1, p2

    .line 70
    invoke-static {p1, p2}, Ln1/f;->h1(J)V

    .line 71
    .line 72
    .line 73
    int-to-long p1, p3

    .line 74
    invoke-static {p1, p2}, Ln1/f;->i1(J)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lq/g$b;->a:Lq/g;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    const-wide/16 p1, 0x0

    .line 87
    .line 88
    invoke-static {p1, p2}, Ln1/g;->g1(J)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
