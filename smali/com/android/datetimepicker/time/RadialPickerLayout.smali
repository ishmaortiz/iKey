.class public Lcom/android/datetimepicker/time/RadialPickerLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;
    }
.end annotation


# static fields
.field private static final AM:I = 0x0

.field private static final AMPM_INDEX:I = 0x2

.field private static final ENABLE_PICKER_INDEX:I = 0x3

.field private static final HOUR_INDEX:I = 0x0

.field private static final HOUR_VALUE_TO_DEGREES_STEP_SIZE:I = 0x1e

.field private static final MINUTE_INDEX:I = 0x1

.field private static final MINUTE_VALUE_TO_DEGREES_STEP_SIZE:I = 0x6

.field private static final PM:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RadialPickerLayout"

.field private static final VISIBLE_DEGREES_STEP_SIZE:I = 0x1e


# instance fields
.field private final TAP_TIMEOUT:I

.field private final TOUCH_SLOP:I

.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

.field private mCircleView:Lcom/android/datetimepicker/time/CircleView;

.field private mCurrentHoursOfDay:I

.field private mCurrentItemShowing:I

.field private mCurrentMinutes:I

.field private mDoingMove:Z

.field private mDoingTouch:Z

.field private mDownDegrees:I

.field private mDownX:F

.field private mDownY:F

.field private mGrayBox:Landroid/view/View;

.field private mHandler:Landroid/os/Handler;

.field private mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

.field private mHideAmPm:Z

.field private mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

.field private mHourRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

.field private mInputEnabled:Z

.field private mIs24HourMode:Z

.field private mIsTouchingAmOrPm:I

.field private mLastValueSelected:I

.field private mListener:Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;

.field private mMaxHour:I

.field private mMaxMinute:I

.field private mMinHour:I

.field private mMinMinute:I

.field private mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

.field private mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

.field private mSnapPrefer30sMap:[I

.field private mTimeInitialized:Z

.field private mTransition:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->TOUCH_SLOP:I

    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->TAP_TIMEOUT:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingMove:Z

    .line 35
    .line 36
    new-instance v1, Lcom/android/datetimepicker/time/CircleView;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/android/datetimepicker/time/CircleView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCircleView:Lcom/android/datetimepicker/time/CircleView;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lcom/android/datetimepicker/time/AmPmCirclesView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/android/datetimepicker/time/RadialTextsView;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lcom/android/datetimepicker/time/RadialTextsView;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/android/datetimepicker/time/RadialTextsView;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lcom/android/datetimepicker/time/RadialTextsView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Lcom/android/datetimepicker/time/RadialSelectorView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Lcom/android/datetimepicker/time/RadialSelectorView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->preparePrefer30sMap()V

    .line 97
    .line 98
    .line 99
    iput p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mLastValueSelected:I

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iput-boolean v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mInputEnabled:Z

    .line 103
    .line 104
    new-instance v1, Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mGrayBox:Landroid/view/View;

    .line 110
    .line 111
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    invoke-direct {v2, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mGrayBox:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget v2, Lcom/android/datetimepicker/R$color;->transparent_black:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mGrayBox:Landroid/view/View;

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mGrayBox:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    const-string p2, "accessibility"

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 154
    .line 155
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mTimeInitialized:Z

    .line 156
    .line 157
    return-void
.end method

.method static synthetic access$000(Lcom/android/datetimepicker/time/RadialPickerLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/android/datetimepicker/time/RadialPickerLayout;)Lcom/android/datetimepicker/time/AmPmCirclesView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/android/datetimepicker/time/RadialPickerLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingMove:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/android/datetimepicker/time/RadialPickerLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownDegrees:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/android/datetimepicker/time/RadialPickerLayout;IZZZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/datetimepicker/time/RadialPickerLayout;->reselectSelector(IZZZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$502(Lcom/android/datetimepicker/time/RadialPickerLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mLastValueSelected:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/android/datetimepicker/time/RadialPickerLayout;)Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mListener:Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCurrentlyShowingValue()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentMinutes:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method private getDegreesFromCoords(FFZ[Ljava/lang/Boolean;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/datetimepicker/time/RadialSelectorView;->getDegreesFromCoords(FFZ[Ljava/lang/Boolean;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/datetimepicker/time/RadialSelectorView;->getDegreesFromCoords(FFZ[Ljava/lang/Boolean;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method private isHourInnerCircle(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIs24HourMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private preparePrefer30sMap()V
    .locals 7

    .line 1
    const/16 v0, 0x169

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iput-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mSnapPrefer30sMap:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    iget-object v6, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mSnapPrefer30sMap:[I

    .line 18
    .line 19
    aput v3, v6, v1

    .line 20
    .line 21
    if-ne v5, v4, :cond_2

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x6

    .line 24
    .line 25
    const/16 v4, 0x168

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    rem-int/lit8 v4, v3, 0x1e

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0xe

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x4

    .line 39
    :goto_1
    const/4 v5, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-void
.end method

.method private reselectSelector(IZZZ)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->snapPrefer30s(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1, v2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->snapOnly30s(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object p3, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 27
    .line 28
    const/16 v3, 0x1e

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object p3, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    :goto_1
    invoke-virtual {p3, p1, p2, p4}, Lcom/android/datetimepicker/time/RadialSelectorView;->setSelection(IZZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    const/16 p3, 0x168

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-boolean p4, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIs24HourMode:Z

    .line 45
    .line 46
    if-eqz p4, :cond_4

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    :goto_2
    const/16 v2, 0x168

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    if-ne p1, p3, :cond_6

    .line 56
    .line 57
    if-nez p2, :cond_6

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    if-nez p1, :cond_6

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    if-ne p1, p3, :cond_6

    .line 64
    .line 65
    if-ne v0, v1, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    move v2, p1

    .line 69
    :goto_3
    div-int p1, v2, v3

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    iget-boolean p3, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIs24HourMode:Z

    .line 74
    .line 75
    if-eqz p3, :cond_7

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0xc

    .line 82
    .line 83
    :cond_7
    return p1
.end method

.method private setItem(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setValueForItem(II)V

    .line 5
    .line 6
    .line 7
    rem-int/lit8 p1, p2, 0xc

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x1e

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->isHourInnerCircle(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {v1, p1, p2, v0}, Lcom/android/datetimepicker/time/RadialSelectorView;->setSelection(IZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v1, p2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setValueForItem(II)V

    .line 30
    .line 31
    .line 32
    mul-int/lit8 p2, p2, 0x6

    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v0}, Lcom/android/datetimepicker/time/RadialSelectorView;->setSelection(IZZ)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private setValueForItem(II)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinHour:I

    .line 4
    .line 5
    if-gt p1, p2, :cond_7

    .line 6
    .line 7
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxHour:I

    .line 8
    .line 9
    if-gt p2, p1, :cond_7

    .line 10
    .line 11
    iput p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/android/datetimepicker/time/RadialSelectorView;->setSelectedHour(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 24
    .line 25
    iget p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/android/datetimepicker/time/RadialTextsView;->setSelectedHour(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 40
    .line 41
    iget v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinHour:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinMinute:I

    .line 47
    .line 48
    if-lt p2, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 54
    :goto_1
    iget v3, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxHour:I

    .line 55
    .line 56
    if-ne p1, v3, :cond_4

    .line 57
    .line 58
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxMinute:I

    .line 59
    .line 60
    if-gt p2, p1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    :cond_4
    :goto_2
    if-eqz v1, :cond_7

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    iput p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentMinutes:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/4 v1, 0x2

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 77
    .line 78
    rem-int/lit8 p1, p1, 0xc

    .line 79
    .line 80
    iput p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    if-ne p2, v0, :cond_7

    .line 84
    .line 85
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 86
    .line 87
    rem-int/lit8 p1, p1, 0xc

    .line 88
    .line 89
    add-int/lit8 p1, p1, 0xc

    .line 90
    .line 91
    iput p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 92
    .line 93
    :cond_7
    :goto_3
    return-void
.end method

.method private static snapOnly30s(II)I
    .locals 3

    .line 1
    div-int/lit8 v0, p0, 0x1e

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1e

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1e

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, -0x1

    .line 12
    if-ne p1, v2, :cond_1

    .line 13
    .line 14
    if-ne p0, v0, :cond_3

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1e

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sub-int p1, p0, v0

    .line 20
    .line 21
    sub-int p0, v1, p0

    .line 22
    .line 23
    if-ge p1, p0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    move v0, v1

    .line 27
    :cond_3
    :goto_1
    return v0
.end method

.method private snapPrefer30s(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mSnapPrefer30sMap:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    aget p1, v0, p1

    .line 8
    .line 9
    return p1
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/text/format/Time;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getHours()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/text/format/Time;->hour:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getMinutes()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/text/format/Time;->minute:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/text/format/Time;->normalize(Z)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIs24HourMode:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x81

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v2, v3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public getCurrentItemShowing()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentItemShowing:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "Current item showing was unfortunately set to "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentItemShowing:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    :cond_0
    return v0
.end method

.method public getHours()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsCurrentlyAmOrPm()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentHoursOfDay:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v1, 0x18

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, -0x1

    .line 16
    return v0
.end method

.method public getMinutes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentMinutes:I

    .line 2
    .line 3
    return v0
.end method

.method public initialize(Landroid/content/Context;Lcom/android/datetimepicker/HapticFeedbackController;IIZIIII)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    iget-boolean v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mTimeInitialized:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move/from16 v11, p6

    .line 19
    .line 20
    iput v11, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinHour:I

    .line 21
    .line 22
    move/from16 v10, p7

    .line 23
    .line 24
    iput v10, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxHour:I

    .line 25
    .line 26
    move/from16 v9, p8

    .line 27
    .line 28
    iput v9, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinMinute:I

    .line 29
    .line 30
    move/from16 v8, p9

    .line 31
    .line 32
    iput v8, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxMinute:I

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    iput-object v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 37
    .line 38
    iput-boolean v4, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIs24HourMode:Z

    .line 39
    .line 40
    iget-object v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iget-boolean v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIs24HourMode:Z

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v5, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 56
    :goto_1
    iput-boolean v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHideAmPm:Z

    .line 57
    .line 58
    iget-object v6, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCircleView:Lcom/android/datetimepicker/time/CircleView;

    .line 59
    .line 60
    invoke-virtual {v6, v12, v5}, Lcom/android/datetimepicker/time/CircleView;->initialize(Landroid/content/Context;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCircleView:Lcom/android/datetimepicker/time/CircleView;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    iget-boolean v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHideAmPm:Z

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    iget-object v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 73
    .line 74
    if-ge v1, v2, :cond_3

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v6, 0x1

    .line 79
    :goto_2
    invoke-virtual {v5, v12, v6}, Lcom/android/datetimepicker/time/AmPmCirclesView;->initialize(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-array v6, v2, [I

    .line 92
    .line 93
    fill-array-data v6, :array_0

    .line 94
    .line 95
    .line 96
    new-array v7, v2, [I

    .line 97
    .line 98
    fill-array-data v7, :array_1

    .line 99
    .line 100
    .line 101
    new-array v15, v2, [I

    .line 102
    .line 103
    fill-array-data v15, :array_2

    .line 104
    .line 105
    .line 106
    new-array v3, v2, [Ljava/lang/String;

    .line 107
    .line 108
    new-array v14, v2, [Ljava/lang/String;

    .line 109
    .line 110
    new-array v8, v2, [Ljava/lang/String;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    :goto_3
    if-ge v9, v2, :cond_6

    .line 114
    .line 115
    const-string v2, "%d"

    .line 116
    .line 117
    const-string v10, "%02d"

    .line 118
    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    aget v16, v7, v9

    .line 122
    .line 123
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move-object/from16 v17, v7

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    new-array v11, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    aput-object v16, v11, v18

    .line 135
    .line 136
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move-object/from16 v17, v7

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    aget v11, v6, v9

    .line 147
    .line 148
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    new-array v12, v7, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v11, v12, v18

    .line 155
    .line 156
    invoke-static {v2, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    :goto_4
    aput-object v11, v3, v9

    .line 161
    .line 162
    aget v11, v6, v9

    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    new-array v12, v7, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v11, v12, v18

    .line 171
    .line 172
    invoke-static {v2, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    aput-object v2, v14, v9

    .line 177
    .line 178
    aget v2, v15, v9

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-array v11, v7, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v2, v11, v18

    .line 187
    .line 188
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    aput-object v2, v8, v9

    .line 193
    .line 194
    add-int/2addr v9, v7

    .line 195
    move-object/from16 v12, p1

    .line 196
    .line 197
    move/from16 v11, p6

    .line 198
    .line 199
    move/from16 v10, p7

    .line 200
    .line 201
    move-object/from16 v7, v17

    .line 202
    .line 203
    const/16 v2, 0xc

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    iget-object v15, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 207
    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    move-object/from16 v18, v14

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    const/4 v2, 0x0

    .line 214
    move-object/from16 v18, v2

    .line 215
    .line 216
    :goto_5
    iget-boolean v2, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHideAmPm:Z

    .line 217
    .line 218
    iget v6, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinHour:I

    .line 219
    .line 220
    iget v7, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxHour:I

    .line 221
    .line 222
    iget v9, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinMinute:I

    .line 223
    .line 224
    iget v10, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxMinute:I

    .line 225
    .line 226
    const/16 v20, 0x1

    .line 227
    .line 228
    move-object/from16 v16, v5

    .line 229
    .line 230
    move-object/from16 v17, v3

    .line 231
    .line 232
    move/from16 v19, v2

    .line 233
    .line 234
    move/from16 v21, v6

    .line 235
    .line 236
    move/from16 v22, v7

    .line 237
    .line 238
    move/from16 v23, v9

    .line 239
    .line 240
    move/from16 v24, v10

    .line 241
    .line 242
    invoke-virtual/range {v15 .. v24}, Lcom/android/datetimepicker/time/RadialTextsView;->initialize(Landroid/content/res/Resources;[Ljava/lang/String;[Ljava/lang/String;ZZIIII)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 248
    .line 249
    .line 250
    iget-object v15, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 251
    .line 252
    iget-boolean v2, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHideAmPm:Z

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move-object/from16 v17, v8

    .line 259
    .line 260
    move/from16 v19, v2

    .line 261
    .line 262
    move/from16 v21, p6

    .line 263
    .line 264
    move/from16 v22, p7

    .line 265
    .line 266
    move/from16 v23, p8

    .line 267
    .line 268
    move/from16 v24, p9

    .line 269
    .line 270
    invoke-virtual/range {v15 .. v24}, Lcom/android/datetimepicker/time/RadialTextsView;->initialize(Landroid/content/res/Resources;[Ljava/lang/String;[Ljava/lang/String;ZZIIII)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 276
    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct {v0, v2, v1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setValueForItem(II)V

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    invoke-direct {v0, v2, v13}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setValueForItem(II)V

    .line 284
    .line 285
    .line 286
    const/16 v2, 0xc

    .line 287
    .line 288
    rem-int/lit8 v2, v1, 0xc

    .line 289
    .line 290
    mul-int/lit8 v6, v2, 0x1e

    .line 291
    .line 292
    iget-object v2, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 293
    .line 294
    iget-boolean v3, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHideAmPm:Z

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->isHourInnerCircle(I)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    iget v8, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinHour:I

    .line 301
    .line 302
    iget v9, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxHour:I

    .line 303
    .line 304
    iget v10, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinMinute:I

    .line 305
    .line 306
    iget v11, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMaxMinute:I

    .line 307
    .line 308
    const/4 v5, 0x1

    .line 309
    move-object v1, v2

    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move/from16 v4, p5

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v11}, Lcom/android/datetimepicker/time/RadialSelectorView;->initialize(Landroid/content/Context;ZZZIZIIII)V

    .line 315
    .line 316
    .line 317
    mul-int/lit8 v6, v13, 0x6

    .line 318
    .line 319
    iget-object v1, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 320
    .line 321
    iget-boolean v3, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHideAmPm:Z

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v4, 0x0

    .line 326
    move/from16 v8, p6

    .line 327
    .line 328
    move/from16 v9, p7

    .line 329
    .line 330
    move/from16 v10, p8

    .line 331
    .line 332
    move/from16 v11, p9

    .line 333
    .line 334
    invoke-virtual/range {v1 .. v11}, Lcom/android/datetimepicker/time/RadialSelectorView;->initialize(Landroid/content/Context;ZZZIZIIII)V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    iput-boolean v1, v0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mTimeInitialized:Z

    .line 339
    .line 340
    return-void

    :array_0
    .array-data 4
        0xc
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data

    :array_1
    .array-data 4
        0x0
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x5
        0xa
        0xf
        0x14
        0x19
        0x1e
        0x23
        0x28
        0x2d
        0x32
        0x37
    .end array-data
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x2000

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v4, -0x1

    .line 24
    if-eqz p2, :cond_10

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x2

    .line 28
    if-eq p2, v2, :cond_7

    .line 29
    .line 30
    if-eq p2, v7, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mInputEnabled:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownY:F

    .line 40
    .line 41
    sub-float p1, v1, p1

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownX:F

    .line 48
    .line 49
    sub-float p2, v0, p2

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-boolean v7, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingMove:Z

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    iget v7, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->TOUCH_SLOP:I

    .line 60
    .line 61
    int-to-float v8, v7

    .line 62
    cmpg-float p2, p2, v8

    .line 63
    .line 64
    if-gtz p2, :cond_2

    .line 65
    .line 66
    int-to-float p2, v7

    .line 67
    cmpg-float p1, p1, p2

    .line 68
    .line 69
    if-gtz p1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownDegrees:I

    .line 81
    .line 82
    if-ne p1, v4, :cond_4

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    iput-boolean v2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingMove:Z

    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHandler:Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getDegreesFromCoords(FFZ[Ljava/lang/Boolean;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eq p1, v4, :cond_5

    .line 98
    .line 99
    aget-object p2, v3, v5

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-direct {p0, p1, p2, v5, v2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->reselectSelector(IZZZ)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mLastValueSelected:I

    .line 110
    .line 111
    if-eq p1, p2, :cond_5

    .line 112
    .line 113
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/android/datetimepicker/HapticFeedbackController;->tryVibrate()V

    .line 116
    .line 117
    .line 118
    iput p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mLastValueSelected:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-direct {p0, p2, p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setValueForItem(II)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mListener:Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {p2, v0, p1, v5}, Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;->onValueSelected(IIZ)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return v2

    .line 137
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHandler:Landroid/os/Handler;

    .line 138
    .line 139
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/android/datetimepicker/time/AmPmCirclesView;->getIsTouchingAmOrPm(FF)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 149
    .line 150
    if-eq p1, p2, :cond_f

    .line 151
    .line 152
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lcom/android/datetimepicker/time/AmPmCirclesView;->setAmOrPmPressed(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    iput v4, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_7
    iget-boolean p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mInputEnabled:Z

    .line 167
    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mListener:Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    invoke-interface {p1, p2, v2, v5}, Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;->onValueSelected(IIZ)V

    .line 174
    .line 175
    .line 176
    return v2

    .line 177
    :cond_8
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHandler:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-virtual {p2, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v5, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingTouch:Z

    .line 183
    .line 184
    iget p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 185
    .line 186
    if-eqz p2, :cond_d

    .line 187
    .line 188
    if-ne p2, v2, :cond_9

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    iget p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownDegrees:I

    .line 192
    .line 193
    if-eq p2, v4, :cond_c

    .line 194
    .line 195
    iget-boolean p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingMove:Z

    .line 196
    .line 197
    invoke-direct {p0, v0, v1, p2, v3}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getDegreesFromCoords(FFZ[Ljava/lang/Boolean;)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eq p2, v4, :cond_c

    .line 202
    .line 203
    aget-object v0, v3, v5

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingMove:Z

    .line 210
    .line 211
    xor-int/2addr v1, v2

    .line 212
    invoke-direct {p0, p2, v0, v1, v5}, Lcom/android/datetimepicker/time/RadialPickerLayout;->reselectSelector(IZZZ)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIs24HourMode:Z

    .line 223
    .line 224
    if-nez v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getIsCurrentlyAmOrPm()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    if-ne p2, p1, :cond_a

    .line 233
    .line 234
    const/4 p2, 0x0

    .line 235
    goto :goto_1

    .line 236
    :cond_a
    if-ne v0, v2, :cond_b

    .line 237
    .line 238
    if-eq p2, p1, :cond_b

    .line 239
    .line 240
    add-int/2addr p2, p1

    .line 241
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-direct {p0, p1, p2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setValueForItem(II)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mListener:Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-interface {p1, v0, p2, v2}, Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;->onValueSelected(IIZ)V

    .line 255
    .line 256
    .line 257
    :cond_c
    iput-boolean v5, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingMove:Z

    .line 258
    .line 259
    return v2

    .line 260
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 261
    .line 262
    invoke-virtual {p1, v0, v1}, Lcom/android/datetimepicker/time/AmPmCirclesView;->getIsTouchingAmOrPm(FF)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 267
    .line 268
    invoke-virtual {p2, v4}, Lcom/android/datetimepicker/time/AmPmCirclesView;->setAmOrPmPressed(I)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 272
    .line 273
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 274
    .line 275
    .line 276
    iget p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 277
    .line 278
    if-ne p1, p2, :cond_e

    .line 279
    .line 280
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 281
    .line 282
    invoke-virtual {p2, p1}, Lcom/android/datetimepicker/time/AmPmCirclesView;->setAmOrPm(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getIsCurrentlyAmOrPm()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eq p2, p1, :cond_e

    .line 290
    .line 291
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mListener:Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;

    .line 292
    .line 293
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 294
    .line 295
    invoke-interface {p2, v7, v0, v5}, Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;->onValueSelected(IIZ)V

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, v7, p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setValueForItem(II)V

    .line 299
    .line 300
    .line 301
    :cond_e
    iput v4, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 302
    .line 303
    :cond_f
    :goto_3
    return v5

    .line 304
    :cond_10
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mInputEnabled:Z

    .line 305
    .line 306
    if-nez p1, :cond_11

    .line 307
    .line 308
    return v2

    .line 309
    :cond_11
    iput v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownX:F

    .line 310
    .line 311
    iput v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownY:F

    .line 312
    .line 313
    iput v4, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mLastValueSelected:I

    .line 314
    .line 315
    iput-boolean v5, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingMove:Z

    .line 316
    .line 317
    iput-boolean v2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingTouch:Z

    .line 318
    .line 319
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHideAmPm:Z

    .line 320
    .line 321
    if-nez p1, :cond_12

    .line 322
    .line 323
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 324
    .line 325
    invoke-virtual {p1, v0, v1}, Lcom/android/datetimepicker/time/AmPmCirclesView;->getIsTouchingAmOrPm(FF)I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iput p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_12
    iput v4, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 333
    .line 334
    :goto_4
    iget p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIsTouchingAmOrPm:I

    .line 335
    .line 336
    if-eqz p1, :cond_14

    .line 337
    .line 338
    if-ne p1, v2, :cond_13

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_13
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-direct {p0, v0, v1, p1, v3}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getDegreesFromCoords(FFZ[Ljava/lang/Boolean;)I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    iput p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownDegrees:I

    .line 352
    .line 353
    if-eq p1, v4, :cond_15

    .line 354
    .line 355
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/android/datetimepicker/HapticFeedbackController;->tryVibrate()V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHandler:Landroid/os/Handler;

    .line 361
    .line 362
    new-instance p2, Lcom/android/datetimepicker/time/RadialPickerLayout$2;

    .line 363
    .line 364
    invoke-direct {p2, p0, v3}, Lcom/android/datetimepicker/time/RadialPickerLayout$2;-><init>(Lcom/android/datetimepicker/time/RadialPickerLayout;[Ljava/lang/Boolean;)V

    .line 365
    .line 366
    .line 367
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->TAP_TIMEOUT:I

    .line 368
    .line 369
    int-to-long v0, v0

    .line 370
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_14
    :goto_5
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/android/datetimepicker/HapticFeedbackController;->tryVibrate()V

    .line 377
    .line 378
    .line 379
    iput v4, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDownDegrees:I

    .line 380
    .line 381
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHandler:Landroid/os/Handler;

    .line 382
    .line 383
    new-instance p2, Lcom/android/datetimepicker/time/RadialPickerLayout$1;

    .line 384
    .line 385
    invoke-direct {p2, p0}, Lcom/android/datetimepicker/time/RadialPickerLayout$1;-><init>(Lcom/android/datetimepicker/time/RadialPickerLayout;)V

    .line 386
    .line 387
    .line 388
    iget v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->TAP_TIMEOUT:I

    .line 389
    .line 390
    int-to-long v0, v0

    .line 391
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 392
    .line 393
    .line 394
    :cond_15
    :goto_6
    return v2
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/16 p2, 0x1000

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p2, 0x2000

    .line 17
    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_9

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentlyShowingValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    rem-int/lit8 p2, p2, 0xc

    .line 36
    .line 37
    const/16 v3, 0x1e

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-ne v2, v0, :cond_4

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const/4 v3, 0x0

    .line 45
    :goto_1
    mul-int p2, p2, v3

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->snapOnly30s(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    div-int/2addr p1, v3

    .line 52
    if-nez v2, :cond_6

    .line 53
    .line 54
    iget-boolean p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mIs24HourMode:Z

    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    const/16 p2, 0x17

    .line 59
    .line 60
    :goto_2
    const/4 v3, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 p2, 0xc

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    const/16 p2, 0x37

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-le p1, p2, :cond_7

    .line 70
    .line 71
    move p1, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_7
    if-ge p1, v3, :cond_8

    .line 74
    .line 75
    move p1, p2

    .line 76
    :cond_8
    :goto_4
    invoke-direct {p0, v2, p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setItem(II)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mListener:Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;

    .line 80
    .line 81
    invoke-interface {p2, v2, p1, v1}, Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;->onValueSelected(IIZ)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_9
    return v1
.end method

.method public setAmOrPm(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/datetimepicker/time/AmPmCirclesView;->setAmOrPm(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setValueForItem(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCurrentItemShowing(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "TimePicker does not support view at index "

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCurrentItemShowing:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    if-eq p1, v1, :cond_4

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    new-array p2, p2, [Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialTextsView;->getDisappearAnimator()Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, p2, v2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialSelectorView;->getDisappearAnimator()Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, p2, v0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialTextsView;->getReappearAnimator()Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, p2, v3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialSelectorView;->getReappearAnimator()Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, p2, v1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialTextsView;->getReappearAnimator()Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, p2, v2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialSelectorView;->getReappearAnimator()Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, p2, v0

    .line 88
    .line 89
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialTextsView;->getDisappearAnimator()Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, p2, v3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialSelectorView;->getDisappearAnimator()Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, p2, v1

    .line 104
    .line 105
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mTransition:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mTransition:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mTransition:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mTransition:Landroid/animation/AnimatorSet;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const/16 p2, 0xff

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    const/16 v1, 0xff

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const/4 v1, 0x0

    .line 144
    :goto_1
    if-ne p1, v0, :cond_6

    .line 145
    .line 146
    const/16 v2, 0xff

    .line 147
    .line 148
    :cond_6
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 149
    .line 150
    int-to-float p2, v1

    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 160
    .line 161
    int-to-float p2, v2

    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void
.end method

.method public setOnValueSelectedListener(Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mListener:Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method setTheme(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mCircleView:Lcom/android/datetimepicker/time/CircleView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/android/datetimepicker/time/CircleView;->setTheme(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mAmPmCirclesView:Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/android/datetimepicker/time/AmPmCirclesView;->setTheme(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/android/datetimepicker/time/RadialTextsView;->setTheme(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialTextsView:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/android/datetimepicker/time/RadialTextsView;->setTheme(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mHourRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/android/datetimepicker/time/RadialSelectorView;->setTheme(Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mMinuteRadialSelectorView:Lcom/android/datetimepicker/time/RadialSelectorView;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/android/datetimepicker/time/RadialSelectorView;->setTheme(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setTime(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setItem(II)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setItem(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public trySettingInputEnabled(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mDoingTouch:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mInputEnabled:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout;->mGrayBox:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method
