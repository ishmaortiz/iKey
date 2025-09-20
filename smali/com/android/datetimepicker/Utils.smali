.class public Lcom/android/datetimepicker/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FULL_ALPHA:I = 0xff

.field public static final MONDAY_BEFORE_JULIAN_EPOCH:I = 0x253d89

.field public static final PULSE_ANIMATOR_DURATION:I = 0x220

.field public static final SELECTED_ALPHA:I = 0x33

.field public static final SELECTED_ALPHA_THEME_DARK:I = 0x66

.field static final SHARED_PREFS_NAME:Ljava/lang/String; = "com.android.calendar_preferences"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDaysInMonth(II)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string p1, "Invalid Month"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    const/16 p0, 0x1e

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_1
    rem-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x1d

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p0, 0x1c

    .line 23
    .line 24
    :goto_0
    return p0

    .line 25
    :pswitch_2
    const/16 p0, 0x1f

    .line 26
    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static getJulianMondayFromWeeksSinceEpoch(I)I
    .locals 1

    mul-int/lit8 p0, p0, 0x7

    const v0, 0x253d89

    add-int/2addr p0, v0

    return p0
.end method

.method public static getPulseAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v2, 0x3e8ccccd    # 0.275f

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v2, 0x3f30a3d7    # 0.69f

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "scaleX"

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    new-array v4, v3, [Landroid/animation/Keyframe;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v0, v4, v5

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    aput-object p1, v4, v6

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    aput-object p2, v4, v7

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    aput-object v1, v4, v8

    .line 42
    .line 43
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "scaleY"

    .line 48
    .line 49
    new-array v3, v3, [Landroid/animation/Keyframe;

    .line 50
    .line 51
    aput-object v0, v3, v5

    .line 52
    .line 53
    aput-object p1, v3, v6

    .line 54
    .line 55
    aput-object p2, v3, v7

    .line 56
    .line 57
    aput-object v1, v3, v8

    .line 58
    .line 59
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array p2, v7, [Landroid/animation/PropertyValuesHolder;

    .line 64
    .line 65
    aput-object v2, p2, v5

    .line 66
    .line 67
    aput-object p1, p2, v6

    .line 68
    .line 69
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-wide/16 p1, 0x220

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static getWeeksSinceEpochFromJulianDay(II)I
    .locals 1

    .line 1
    rsub-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    rsub-int/lit8 v0, p1, 0xb

    .line 6
    .line 7
    :cond_0
    const p1, 0x253d8c    # 3.419992E-39f

    .line 8
    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    sub-int/2addr p0, p1

    .line 12
    div-int/lit8 p0, p0, 0x7

    .line 13
    .line 14
    return p0
.end method

.method public static isJellybeanOrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/datetimepicker/Utils;->isJellybeanOrLater()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
