.class Lq/g$a;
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
    iput-object p1, p0, Lq/g$a;->a:Lq/g;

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
    invoke-static {}, Ln1/f;->E()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p1, v0

    .line 6
    invoke-static {}, Ln1/f;->F()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-int v1, v0

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    if-eq v1, p3, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance p1, Ln1/c;

    .line 31
    .line 32
    iget-object v0, p0, Lq/g$a;->a:Lq/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "BlockApps"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ln1/c;->n(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    int-to-long v0, p2

    .line 47
    invoke-static {v0, v1}, Ln1/f;->f1(J)V

    .line 48
    .line 49
    .line 50
    int-to-long v0, p3

    .line 51
    invoke-static {v0, v1}, Ln1/f;->g1(J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lq/g$a;->a:Lq/g;

    .line 55
    .line 56
    invoke-static {p1}, Lq/g;->b(Lq/g;)Landroidx/preference/Preference;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lq/g$a;->a:Lq/g;

    .line 61
    .line 62
    invoke-static {v0, p2, p3}, Lq/g;->a(Lq/g;II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lq/g$a;->a:Lq/g;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    const-wide/16 p1, 0x0

    .line 79
    .line 80
    invoke-static {p1, p2}, Ln1/g;->g1(J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
