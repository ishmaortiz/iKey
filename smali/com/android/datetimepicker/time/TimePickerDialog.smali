.class public Lcom/android/datetimepicker/time/TimePickerDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;,
        Lcom/android/datetimepicker/time/TimePickerDialog$KeyboardListener;,
        Lcom/android/datetimepicker/time/TimePickerDialog$Node;
    }
.end annotation


# static fields
.field public static final AM:I = 0x0

.field public static final AMPM_INDEX:I = 0x2

.field public static final ENABLE_PICKER_INDEX:I = 0x3

.field public static final HOUR_INDEX:I = 0x0

.field private static final KEY_CURRENT_ITEM_SHOWING:Ljava/lang/String; = "current_item_showing"

.field private static final KEY_DARK_THEME:Ljava/lang/String; = "dark_theme"

.field private static final KEY_HOUR_OF_DAY:Ljava/lang/String; = "hour_of_day"

.field private static final KEY_IN_KB_MODE:Ljava/lang/String; = "in_kb_mode"

.field private static final KEY_IS_24_HOUR_VIEW:Ljava/lang/String; = "is_24_hour_view"

.field private static final KEY_MINUTE:Ljava/lang/String; = "minute"

.field private static final KEY_TYPED_TIMES:Ljava/lang/String; = "typed_times"

.field public static final MINUTE_INDEX:I = 0x1

.field public static final PM:I = 0x1

.field private static final PULSE_ANIMATOR_DELAY:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "TimePickerDialog"


# instance fields
.field private mAllowAutoAdvance:Z

.field private mAmKeyCode:I

.field private mAmPmHitspace:Landroid/view/View;

.field private mAmPmTextView:Landroid/widget/TextView;

.field private mAmText:Ljava/lang/String;

.field private mCallback:Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;

.field private mDeletedKeyFormat:Ljava/lang/String;

.field private mDoneButton:Landroid/widget/TextView;

.field private mDoublePlaceholderText:Ljava/lang/String;

.field private mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

.field private mHourPickerDescription:Ljava/lang/String;

.field private mHourSpaceView:Landroid/widget/TextView;

.field private mHourView:Landroid/widget/TextView;

.field private mInKbMode:Z

.field private mInitialHourOfDay:I

.field private mInitialMinute:I

.field private mIs24HourMode:Z

.field private mLegalTimesTree:Lcom/android/datetimepicker/time/TimePickerDialog$Node;

.field private mMaxHour:I

.field private mMaxMinute:I

.field private mMinHour:I

.field private mMinMinute:I

.field private mMinutePickerDescription:Ljava/lang/String;

.field private mMinuteSpaceView:Landroid/widget/TextView;

.field private mMinuteView:Landroid/widget/TextView;

.field private mPlaceholderText:C

.field private mPmKeyCode:I

.field private mPmText:Ljava/lang/String;

.field private mSelectHours:Ljava/lang/String;

.field private mSelectMinutes:Ljava/lang/String;

.field private mSelectedColor:I

.field private mThemeDark:Z

.field private mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

.field private mTypedTimes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mUnselectedColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinHour:I

    .line 3
    iput v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinMinute:I

    const/16 v0, 0x17

    .line 4
    iput v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxHour:I

    const/16 v0, 0x3b

    .line 5
    iput v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxMinute:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;IIZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinHour:I

    .line 8
    iput p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinMinute:I

    const/16 p1, 0x17

    .line 9
    iput p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxHour:I

    const/16 p1, 0x3b

    .line 10
    iput p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxMinute:I

    return-void
.end method

.method static synthetic access$100(Lcom/android/datetimepicker/time/TimePickerDialog;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/datetimepicker/time/TimePickerDialog;->setCurrentItemShowing(IZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/android/datetimepicker/time/TimePickerDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/android/datetimepicker/time/TimePickerDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeFullyLegal()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/android/datetimepicker/time/TimePickerDialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->finishKbMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/android/datetimepicker/time/TimePickerDialog;)Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mCallback:Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/android/datetimepicker/time/TimePickerDialog;)Lcom/android/datetimepicker/time/RadialPickerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/android/datetimepicker/time/TimePickerDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateAmPmDisplay(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/android/datetimepicker/time/TimePickerDialog;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->processKeyUp(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addKeyIfLegal(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeFullyLegal()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :cond_1
    return v2

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeLegalSoFar()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->deleteLastTypedKey()I

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    invoke-static {p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->getValFromKeyCode(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-array v3, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p1, v3, v2

    .line 59
    .line 60
    const-string p1, "%d"

    .line 61
    .line 62
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeFullyLegal()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v1, 0x3

    .line 86
    if-gt p1, v1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sub-int/2addr v1, v0

    .line 95
    const/4 v2, 0x7

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int/2addr v1, v0

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoneButton:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return v0
.end method

.method private deleteLastTypedKey()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeFullyLegal()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoneButton:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v0
.end method

.method private finishKbMode(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Lcom/android/datetimepicker/time/TimePickerDialog;->getEnteredTime([Ljava/lang/Boolean;)[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 19
    .line 20
    aget v4, v1, v0

    .line 21
    .line 22
    aget v5, v1, v2

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setTime(II)V

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    aget v1, v1, v4

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setAmOrPm(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateDisplay(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->trySettingInputEnabled(Z)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private generateLegalTimesTree()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-instance v2, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    new-array v4, v3, [I

    .line 8
    .line 9
    invoke-direct {v2, v0, v4}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mLegalTimesTree:Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/16 v6, 0x9

    .line 20
    .line 21
    const/16 v7, 0xa

    .line 22
    .line 23
    const/16 v9, 0xc

    .line 24
    .line 25
    const/16 v10, 0xd

    .line 26
    .line 27
    const/16 v11, 0xe

    .line 28
    .line 29
    const/16 v12, 0xf

    .line 30
    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 36
    .line 37
    new-array v3, v1, [I

    .line 38
    .line 39
    fill-array-data v3, :array_0

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 46
    .line 47
    new-array v14, v7, [I

    .line 48
    .line 49
    fill-array-data v14, :array_1

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v0, v14}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 56
    .line 57
    .line 58
    new-instance v14, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 59
    .line 60
    filled-new-array {v4, v5}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-direct {v14, v0, v15}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 65
    .line 66
    .line 67
    iget-object v15, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mLegalTimesTree:Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 68
    .line 69
    invoke-virtual {v15, v14}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 70
    .line 71
    .line 72
    new-instance v15, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 73
    .line 74
    new-array v1, v1, [I

    .line 75
    .line 76
    fill-array-data v1, :array_2

    .line 77
    .line 78
    .line 79
    invoke-direct {v15, v0, v1}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v15}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 89
    .line 90
    filled-new-array {v10, v11, v12, v13}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-direct {v1, v0, v8}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v1}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 101
    .line 102
    filled-new-array {v10, v11, v12, v13}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct {v1, v0, v8}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v1}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 116
    .line 117
    filled-new-array {v6}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-direct {v1, v0, v8}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 122
    .line 123
    .line 124
    iget-object v8, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mLegalTimesTree:Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 125
    .line 126
    invoke-virtual {v8, v1}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 130
    .line 131
    filled-new-array {v4, v5, v6, v7}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-direct {v8, v0, v5}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v8}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 145
    .line 146
    const/16 v6, 0xb

    .line 147
    .line 148
    filled-new-array {v6, v9}, [I

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v5, v0, v6}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 162
    .line 163
    new-array v3, v4, [I

    .line 164
    .line 165
    fill-array-data v3, :array_3

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v0, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mLegalTimesTree:Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_0
    new-instance v2, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 182
    .line 183
    invoke-direct {v0, v3}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v8, 0x1

    .line 188
    invoke-direct {v0, v8}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    filled-new-array {v3, v8}, [I

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-direct {v2, v0, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 200
    .line 201
    filled-new-array {v5}, [I

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-direct {v3, v0, v8}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 206
    .line 207
    .line 208
    iget-object v8, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mLegalTimesTree:Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 209
    .line 210
    invoke-virtual {v8, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 217
    .line 218
    filled-new-array {v4, v5, v6}, [I

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-direct {v8, v0, v4}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 232
    .line 233
    new-array v6, v1, [I

    .line 234
    .line 235
    fill-array-data v6, :array_4

    .line 236
    .line 237
    .line 238
    invoke-direct {v4, v0, v6}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v4}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 248
    .line 249
    new-array v14, v7, [I

    .line 250
    .line 251
    fill-array-data v14, :array_5

    .line 252
    .line 253
    .line 254
    invoke-direct {v6, v0, v14}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v6}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 264
    .line 265
    filled-new-array {v10, v11, v12, v13}, [I

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-direct {v4, v0, v6}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v4}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 279
    .line 280
    const/16 v6, 0xb

    .line 281
    .line 282
    filled-new-array {v7, v6, v9}, [I

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-direct {v4, v0, v6}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 293
    .line 294
    new-array v6, v7, [I

    .line 295
    .line 296
    fill-array-data v6, :array_6

    .line 297
    .line 298
    .line 299
    invoke-direct {v3, v0, v6}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 309
    .line 310
    new-array v4, v5, [I

    .line 311
    .line 312
    fill-array-data v4, :array_7

    .line 313
    .line 314
    .line 315
    invoke-direct {v3, v0, v4}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mLegalTimesTree:Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 319
    .line 320
    invoke-virtual {v4, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 324
    .line 325
    .line 326
    new-instance v4, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 327
    .line 328
    new-array v1, v1, [I

    .line 329
    .line 330
    fill-array-data v1, :array_8

    .line 331
    .line 332
    .line 333
    invoke-direct {v4, v0, v1}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v4}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 340
    .line 341
    new-array v3, v7, [I

    .line 342
    .line 343
    fill-array-data v3, :array_9

    .line 344
    .line 345
    .line 346
    invoke-direct {v1, v0, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;[I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v1}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->addChild(Lcom/android/datetimepicker/time/TimePickerDialog$Node;)V

    .line 353
    .line 354
    .line 355
    :goto_0
    return-void

    .line 356
    nop

    .line 357
    :array_0
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_2
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    :array_3
    .array-data 4
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
    .end array-data

    :array_4
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    :array_5
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
    .end array-data

    :array_6
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
    .end array-data

    :array_7
    .array-data 4
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
    .end array-data

    :array_8
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    :array_9
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
    .end array-data
.end method

.method private getAmOrPmKeyCode(I)I
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmKeyCode:I

    .line 5
    .line 6
    const/4 v4, -0x1

    .line 7
    if-eq v3, v4, :cond_0

    .line 8
    .line 9
    iget v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmKeyCode:I

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    iget-object v6, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmText:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v7, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmText:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v5, v6, :cond_2

    .line 35
    .line 36
    iget-object v6, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmText:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v7, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmText:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eq v6, v7, :cond_1

    .line 65
    .line 66
    new-array v5, v0, [C

    .line 67
    .line 68
    aput-char v6, v5, v1

    .line 69
    .line 70
    aput-char v7, v5, v2

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Landroid/view/KeyCharacterMap;->getEvents([C)[Landroid/view/KeyEvent;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    array-length v5, v3

    .line 79
    const/4 v6, 0x4

    .line 80
    if-ne v5, v6, :cond_2

    .line 81
    .line 82
    aget-object v1, v3, v1

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmKeyCode:I

    .line 89
    .line 90
    aget-object v0, v3, v0

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmKeyCode:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/2addr v5, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 102
    .line 103
    iget p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmKeyCode:I

    .line 104
    .line 105
    return p1

    .line 106
    :cond_3
    if-ne p1, v2, :cond_4

    .line 107
    .line 108
    iget p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmKeyCode:I

    .line 109
    .line 110
    return p1

    .line 111
    :cond_4
    return v4
.end method

.method private getEnteredTime([Ljava/lang/Boolean;)[I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeFullyLegal()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sub-int/2addr v4, v3

    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v1}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v0, v4, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0, v3}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v0, v4, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, -0x1

    .line 48
    :goto_0
    const/4 v4, 0x2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, -0x1

    .line 51
    const/4 v4, 0x1

    .line 52
    :goto_1
    move v6, v4

    .line 53
    const/4 v5, -0x1

    .line 54
    :goto_2
    iget-object v7, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-gt v6, v7, :cond_7

    .line 61
    .line 62
    iget-object v7, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    sub-int/2addr v8, v6

    .line 69
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v7}, Lcom/android/datetimepicker/time/TimePickerDialog;->getValFromKeyCode(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ne v6, v4, :cond_3

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v8, v4, 0x1

    .line 88
    .line 89
    if-ne v6, v8, :cond_4

    .line 90
    .line 91
    mul-int/lit8 v8, v7, 0xa

    .line 92
    .line 93
    add-int/2addr v5, v8

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    aput-object v7, p1, v3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    add-int/lit8 v8, v4, 0x2

    .line 104
    .line 105
    if-ne v6, v8, :cond_5

    .line 106
    .line 107
    move v2, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    add-int/lit8 v8, v4, 0x3

    .line 110
    .line 111
    if-ne v6, v8, :cond_6

    .line 112
    .line 113
    mul-int/lit8 v8, v7, 0xa

    .line 114
    .line 115
    add-int/2addr v2, v8

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    if-nez v7, :cond_6

    .line 119
    .line 120
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    aput-object v7, p1, v1

    .line 123
    .line 124
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    filled-new-array {v2, v5, v0}, [I

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method private static getValFromKeyCode(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/16 p0, 0x8

    return p0

    :pswitch_2
    const/4 p0, 0x7

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isTypedTimeFullyLegal()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->getEnteredTime([Ljava/lang/Boolean;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    if-ltz v3, :cond_0

    .line 15
    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x3c

    .line 21
    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    return v1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :cond_3
    :goto_1
    return v1
.end method

.method private isTypedTimeLegalSoFar()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mLegalTimesTree:Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/android/datetimepicker/time/TimePickerDialog$Node;->canReach(I)Lcom/android/datetimepicker/time/TimePickerDialog$Node;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public static newInstance(Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;IIZ)Lcom/android/datetimepicker/time/TimePickerDialog;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/datetimepicker/time/TimePickerDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/datetimepicker/time/TimePickerDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/datetimepicker/time/TimePickerDialog;->initialize(Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private processKeyUp(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x6f

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v1, :cond_f

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    const/16 v1, 0x3d

    .line 13
    .line 14
    if-ne p1, v1, :cond_2

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 17
    .line 18
    if-eqz p1, :cond_a

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeFullyLegal()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->finishKbMode(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return v2

    .line 30
    :cond_2
    const/16 v1, 0x42

    .line 31
    .line 32
    if-ne p1, v1, :cond_6

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeFullyLegal()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    invoke-direct {p0, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->finishKbMode(Z)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mCallback:Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getHours()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getMinutes()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {p1, v0, v1, v3}, Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;->onTimeSet(Lcom/android/datetimepicker/time/RadialPickerLayout;II)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_6
    const/16 v1, 0x43

    .line 72
    .line 73
    if-ne p1, v1, :cond_9

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 76
    .line 77
    if-eqz p1, :cond_a

    .line 78
    .line 79
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->deleteLastTypedKey()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-direct {p0, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne p1, v1, :cond_7

    .line 96
    .line 97
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmText:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    invoke-direct {p0, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne p1, v1, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmText:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    invoke-static {p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->getValFromKeyCode(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-array v1, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p1, v1, v0

    .line 120
    .line 121
    const-string p1, "%d"

    .line 122
    .line 123
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_0
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDeletedKeyFormat:Ljava/lang/String;

    .line 130
    .line 131
    new-array v4, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object p1, v4, v0

    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v1, p1}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateDisplay(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    const/4 v1, 0x7

    .line 147
    if-eq p1, v1, :cond_b

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    if-eq p1, v1, :cond_b

    .line 152
    .line 153
    const/16 v1, 0x9

    .line 154
    .line 155
    if-eq p1, v1, :cond_b

    .line 156
    .line 157
    const/16 v1, 0xa

    .line 158
    .line 159
    if-eq p1, v1, :cond_b

    .line 160
    .line 161
    const/16 v1, 0xb

    .line 162
    .line 163
    if-eq p1, v1, :cond_b

    .line 164
    .line 165
    const/16 v1, 0xc

    .line 166
    .line 167
    if-eq p1, v1, :cond_b

    .line 168
    .line 169
    const/16 v1, 0xd

    .line 170
    .line 171
    if-eq p1, v1, :cond_b

    .line 172
    .line 173
    const/16 v1, 0xe

    .line 174
    .line 175
    if-eq p1, v1, :cond_b

    .line 176
    .line 177
    const/16 v1, 0xf

    .line 178
    .line 179
    if-eq p1, v1, :cond_b

    .line 180
    .line 181
    const/16 v1, 0x10

    .line 182
    .line 183
    if-eq p1, v1, :cond_b

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 186
    .line 187
    if-nez v1, :cond_a

    .line 188
    .line 189
    invoke-direct {p0, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eq p1, v1, :cond_b

    .line 194
    .line 195
    invoke-direct {p0, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->getAmOrPmKeyCode(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ne p1, v1, :cond_a

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    :goto_1
    return v0

    .line 203
    :cond_b
    :goto_2
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 204
    .line 205
    if-nez v1, :cond_d

    .line 206
    .line 207
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 208
    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    return v2

    .line 212
    :cond_c
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->tryStartingKbMode(I)V

    .line 218
    .line 219
    .line 220
    return v2

    .line 221
    :cond_d
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->addKeyIfLegal(I)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_e

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateDisplay(Z)V

    .line 228
    .line 229
    .line 230
    :cond_e
    return v2

    .line 231
    :cond_f
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 232
    .line 233
    .line 234
    return v2
.end method

.method private setCurrentItemShowing(IZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setCurrentItemShowing(IZ)V

    .line 4
    .line 5
    .line 6
    const-string p2, ": "

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getHours()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0xc

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourPickerDescription:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 50
    .line 51
    iget-object p4, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mSelectHours:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2, p4}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourView:Landroid/widget/TextView;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getMinutes()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinutePickerDescription:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    if-eqz p4, :cond_3

    .line 91
    .line 92
    iget-object p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 93
    .line 94
    iget-object p4, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mSelectMinutes:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2, p4}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteView:Landroid/widget/TextView;

    .line 100
    .line 101
    :goto_0
    if-nez p1, :cond_4

    .line 102
    .line 103
    iget p4, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mSelectedColor:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget p4, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mUnselectedColor:I

    .line 107
    .line 108
    :goto_1
    const/4 v0, 0x1

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    iget p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mSelectedColor:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mUnselectedColor:I

    .line 115
    .line 116
    :goto_2
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourView:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object p4, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteView:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    const p1, 0x3f59999a    # 0.85f

    .line 127
    .line 128
    .line 129
    const p4, 0x3f8ccccd    # 1.1f

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p1, p4}, Lcom/android/datetimepicker/Utils;->getPulseAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p3, :cond_6

    .line 137
    .line 138
    const-wide/16 p2, 0x12c

    .line 139
    .line 140
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private setHour(IZ)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "%02d"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    rem-int/2addr p1, v0

    .line 11
    const-string v1, "%d"

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0xc

    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourView:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourSpaceView:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private setMinute(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x3c

    .line 3
    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v2, v0

    .line 19
    .line 20
    const-string p1, "%02d"

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteView:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteSpaceView:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private tryStartingKbMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->trySettingInputEnabled(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->addKeyIfLegal(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoneButton:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateDisplay(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private updateAmPmDisplay(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmTextView:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmText:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmText:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmHitspace:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmTextView:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmText:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmText:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmHitspace:Landroid/view/View;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmText:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmTextView:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoublePlaceholderText:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private updateDisplay(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getHours()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getMinutes()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, p1, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->setHour(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->setMinute(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    if-ge p1, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    :goto_0
    invoke-direct {p0, v1}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateAmPmDisplay(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1, v2, v2, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->setCurrentItemShowing(IZZZ)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoneButton:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    new-array p1, v0, [Ljava/lang/Boolean;

    .line 62
    .line 63
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    aput-object v3, p1, v1

    .line 66
    .line 67
    aput-object v3, p1, v2

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->getEnteredTime([Ljava/lang/Boolean;)[I

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aget-object v4, p1, v1

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const-string v5, "%2d"

    .line 80
    .line 81
    const-string v6, "%02d"

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    move-object v4, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v4, v5

    .line 88
    :goto_1
    aget-object p1, p1, v2

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    move-object v5, v6

    .line 97
    :cond_4
    aget p1, v3, v1

    .line 98
    .line 99
    const/16 v6, 0x20

    .line 100
    .line 101
    const/4 v7, -0x1

    .line 102
    if-ne p1, v7, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoublePlaceholderText:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array v8, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p1, v8, v1

    .line 114
    .line 115
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-char v4, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPlaceholderText:C

    .line 120
    .line 121
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    aget v4, v3, v2

    .line 126
    .line 127
    if-ne v4, v7, :cond_6

    .line 128
    .line 129
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoublePlaceholderText:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v4, v2, v1

    .line 139
    .line 140
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-char v2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPlaceholderText:C

    .line 145
    .line 146
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_3
    iget-object v2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourView:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourSpaceView:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourView:Landroid/widget/TextView;

    .line 161
    .line 162
    iget v2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mUnselectedColor:I

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteView:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteSpaceView:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteView:Landroid/widget/TextView;

    .line 178
    .line 179
    iget v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mUnselectedColor:I

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 185
    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    aget p1, v3, v0

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateAmPmDisplay(I)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_4
    return-void
.end method

.method private valueRespectsHoursConstraint(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinHour:I

    .line 2
    .line 3
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxHour:I

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private valueRespectsMinutesConstraint(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getHours()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinHour:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinMinute:I

    .line 14
    .line 15
    if-lt p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    iget v4, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxHour:I

    .line 22
    .line 23
    if-ne v0, v4, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxMinute:I

    .line 26
    .line 27
    if-gt p1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 33
    :goto_3
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_4
    return v2
.end method


# virtual methods
.method public initialize(Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mCallback:Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialHourOfDay:I

    .line 4
    .line 5
    iput p3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialMinute:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 13
    .line 14
    return-void
.end method

.method public isThemeDark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "hour_of_day"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "minute"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "is_24_hour_view"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialHourOfDay:I

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialMinute:I

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 47
    .line 48
    const-string v0, "in_kb_mode"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 55
    .line 56
    const-string v0, "dark_theme"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/Window;->requestFeature(I)Z

    .line 15
    .line 16
    .line 17
    sget v2, Lcom/android/datetimepicker/R$layout;->time_picker_dialog:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    invoke-virtual {v5, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v5, Lcom/android/datetimepicker/time/TimePickerDialog$KeyboardListener;

    .line 27
    .line 28
    invoke-direct {v5, v0, v4}, Lcom/android/datetimepicker/time/TimePickerDialog$KeyboardListener;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;Lcom/android/datetimepicker/time/TimePickerDialog$1;)V

    .line 29
    .line 30
    .line 31
    sget v4, Lcom/android/datetimepicker/R$id;->time_picker_dialog:I

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget v6, Lcom/android/datetimepicker/R$string;->hour_picker_description:I

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iput-object v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourPickerDescription:Ljava/lang/String;

    .line 51
    .line 52
    sget v6, Lcom/android/datetimepicker/R$string;->select_hours:I

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mSelectHours:Ljava/lang/String;

    .line 59
    .line 60
    sget v6, Lcom/android/datetimepicker/R$string;->minute_picker_description:I

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinutePickerDescription:Ljava/lang/String;

    .line 67
    .line 68
    sget v6, Lcom/android/datetimepicker/R$string;->select_minutes:I

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mSelectMinutes:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    sget v6, Lcom/android/datetimepicker/R$color;->red:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget v6, Lcom/android/datetimepicker/R$color;->blue:I

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iput v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mSelectedColor:I

    .line 90
    .line 91
    iget-boolean v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    const v6, 0x106000b

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget v6, Lcom/android/datetimepicker/R$color;->numbers_text_color:I

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iput v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mUnselectedColor:I

    .line 106
    .line 107
    sget v6, Lcom/android/datetimepicker/R$id;->hours:I

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourView:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 118
    .line 119
    .line 120
    sget v6, Lcom/android/datetimepicker/R$id;->hour_space:I

    .line 121
    .line 122
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourSpaceView:Landroid/widget/TextView;

    .line 129
    .line 130
    sget v6, Lcom/android/datetimepicker/R$id;->minutes_space:I

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteSpaceView:Landroid/widget/TextView;

    .line 139
    .line 140
    sget v6, Lcom/android/datetimepicker/R$id;->minutes:I

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteView:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 151
    .line 152
    .line 153
    sget v6, Lcom/android/datetimepicker/R$id;->ampm_label:I

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object v8, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmTextView:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Ljava/text/DateFormatSymbols;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/text/DateFormatSymbols;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const/4 v9, 0x0

    .line 176
    aget-object v10, v8, v9

    .line 177
    .line 178
    iput-object v10, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmText:Ljava/lang/String;

    .line 179
    .line 180
    aget-object v8, v8, v3

    .line 181
    .line 182
    iput-object v8, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmText:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v8, Lcom/android/datetimepicker/HapticFeedbackController;

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-direct {v8, v10}, Lcom/android/datetimepicker/HapticFeedbackController;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object v8, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 194
    .line 195
    sget v8, Lcom/android/datetimepicker/R$id;->time_picker:I

    .line 196
    .line 197
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 202
    .line 203
    iput-object v8, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 204
    .line 205
    invoke-virtual {v8, v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setOnValueSelectedListener(Lcom/android/datetimepicker/time/RadialPickerLayout$OnValueSelectedListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v8, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 209
    .line 210
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v10, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iget-object v12, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 220
    .line 221
    iget v13, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialHourOfDay:I

    .line 222
    .line 223
    iget v14, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialMinute:I

    .line 224
    .line 225
    iget-boolean v15, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 226
    .line 227
    iget v8, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinHour:I

    .line 228
    .line 229
    iget v7, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxHour:I

    .line 230
    .line 231
    iget v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinMinute:I

    .line 232
    .line 233
    iget v9, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxMinute:I

    .line 234
    .line 235
    move/from16 v16, v8

    .line 236
    .line 237
    move/from16 v17, v7

    .line 238
    .line 239
    move/from16 v18, v3

    .line 240
    .line 241
    move/from16 v19, v9

    .line 242
    .line 243
    invoke-virtual/range {v10 .. v19}, Lcom/android/datetimepicker/time/RadialPickerLayout;->initialize(Landroid/content/Context;Lcom/android/datetimepicker/HapticFeedbackController;IIZIIII)V

    .line 244
    .line 245
    .line 246
    if-eqz v1, :cond_2

    .line 247
    .line 248
    const-string v3, "current_item_showing"

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_2

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    :goto_2
    const/4 v7, 0x1

    .line 261
    const/4 v8, 0x0

    .line 262
    goto :goto_3

    .line 263
    :cond_2
    const/4 v3, 0x0

    .line 264
    goto :goto_2

    .line 265
    :goto_3
    invoke-direct {v0, v3, v8, v7, v7}, Lcom/android/datetimepicker/time/TimePickerDialog;->setCurrentItemShowing(IZZZ)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 269
    .line 270
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourView:Landroid/widget/TextView;

    .line 274
    .line 275
    new-instance v7, Lcom/android/datetimepicker/time/TimePickerDialog$1;

    .line 276
    .line 277
    invoke-direct {v7, v0}, Lcom/android/datetimepicker/time/TimePickerDialog$1;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinuteView:Landroid/widget/TextView;

    .line 284
    .line 285
    new-instance v7, Lcom/android/datetimepicker/time/TimePickerDialog$2;

    .line 286
    .line 287
    invoke-direct {v7, v0}, Lcom/android/datetimepicker/time/TimePickerDialog$2;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    sget v3, Lcom/android/datetimepicker/R$id;->done_button:I

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Landroid/widget/TextView;

    .line 300
    .line 301
    iput-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoneButton:Landroid/widget/TextView;

    .line 302
    .line 303
    new-instance v7, Lcom/android/datetimepicker/time/TimePickerDialog$3;

    .line 304
    .line 305
    invoke-direct {v7, v0}, Lcom/android/datetimepicker/time/TimePickerDialog$3;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoneButton:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 314
    .line 315
    .line 316
    sget v3, Lcom/android/datetimepicker/R$id;->ampm_hitspace:I

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iput-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmHitspace:Landroid/view/View;

    .line 323
    .line 324
    iget-boolean v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 325
    .line 326
    if-eqz v3, :cond_3

    .line 327
    .line 328
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmTextView:Landroid/widget/TextView;

    .line 329
    .line 330
    const/16 v5, 0x8

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 336
    .line 337
    const/4 v5, -0x2

    .line 338
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    const/16 v5, 0xd

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 344
    .line 345
    .line 346
    sget v5, Lcom/android/datetimepicker/R$id;->separator:I

    .line 347
    .line 348
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    const/4 v3, 0x1

    .line 358
    goto :goto_6

    .line 359
    :cond_3
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmTextView:Landroid/widget/TextView;

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialHourOfDay:I

    .line 366
    .line 367
    const/16 v5, 0xc

    .line 368
    .line 369
    if-ge v3, v5, :cond_4

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    goto :goto_5

    .line 373
    :cond_4
    const/4 v7, 0x1

    .line 374
    :goto_5
    invoke-direct {v0, v7}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateAmPmDisplay(I)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmPmHitspace:Landroid/view/View;

    .line 378
    .line 379
    new-instance v5, Lcom/android/datetimepicker/time/TimePickerDialog$4;

    .line 380
    .line 381
    invoke-direct {v5, v0}, Lcom/android/datetimepicker/time/TimePickerDialog$4;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :goto_6
    iput-boolean v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAllowAutoAdvance:Z

    .line 389
    .line 390
    iget v5, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialHourOfDay:I

    .line 391
    .line 392
    invoke-direct {v0, v5, v3}, Lcom/android/datetimepicker/time/TimePickerDialog;->setHour(IZ)V

    .line 393
    .line 394
    .line 395
    iget v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialMinute:I

    .line 396
    .line 397
    invoke-direct {v0, v3}, Lcom/android/datetimepicker/time/TimePickerDialog;->setMinute(I)V

    .line 398
    .line 399
    .line 400
    sget v3, Lcom/android/datetimepicker/R$string;->time_placeholder:I

    .line 401
    .line 402
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iput-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoublePlaceholderText:Ljava/lang/String;

    .line 407
    .line 408
    sget v3, Lcom/android/datetimepicker/R$string;->deleted_key:I

    .line 409
    .line 410
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iput-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDeletedKeyFormat:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoublePlaceholderText:Ljava/lang/String;

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iput-char v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPlaceholderText:C

    .line 424
    .line 425
    const/4 v3, -0x1

    .line 426
    iput v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mPmKeyCode:I

    .line 427
    .line 428
    iput v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAmKeyCode:I

    .line 429
    .line 430
    invoke-direct/range {p0 .. p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->generateLegalTimesTree()V

    .line 431
    .line 432
    .line 433
    iget-boolean v5, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 434
    .line 435
    if-eqz v5, :cond_5

    .line 436
    .line 437
    const-string v5, "typed_times"

    .line 438
    .line 439
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iput-object v1, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v0, v3}, Lcom/android/datetimepicker/time/TimePickerDialog;->tryStartingKbMode(I)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourView:Landroid/widget/TextView;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_5
    iget-object v1, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 455
    .line 456
    if-nez v1, :cond_6

    .line 457
    .line 458
    new-instance v1, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v1, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 464
    .line 465
    :cond_6
    :goto_7
    iget-object v1, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-boolean v5, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 476
    .line 477
    invoke-virtual {v1, v3, v5}, Lcom/android/datetimepicker/time/RadialPickerLayout;->setTheme(Landroid/content/Context;Z)V

    .line 478
    .line 479
    .line 480
    const v1, 0x106000b

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    sget v3, Lcom/android/datetimepicker/R$color;->circle_background:I

    .line 488
    .line 489
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    sget v5, Lcom/android/datetimepicker/R$color;->line_background:I

    .line 494
    .line 495
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    sget v7, Lcom/android/datetimepicker/R$color;->numbers_text_color:I

    .line 500
    .line 501
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    sget v8, Lcom/android/datetimepicker/R$color;->done_text_color:I

    .line 506
    .line 507
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    sget v9, Lcom/android/datetimepicker/R$drawable;->done_background_color:I

    .line 512
    .line 513
    sget v10, Lcom/android/datetimepicker/R$color;->dark_gray:I

    .line 514
    .line 515
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    sget v11, Lcom/android/datetimepicker/R$color;->light_gray:I

    .line 520
    .line 521
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    sget v12, Lcom/android/datetimepicker/R$color;->line_dark:I

    .line 526
    .line 527
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    sget v13, Lcom/android/datetimepicker/R$color;->done_text_color_dark:I

    .line 532
    .line 533
    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    sget v13, Lcom/android/datetimepicker/R$drawable;->done_background_color_dark:I

    .line 538
    .line 539
    sget v14, Lcom/android/datetimepicker/R$id;->time_display_background:I

    .line 540
    .line 541
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    iget-boolean v15, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 546
    .line 547
    if-eqz v15, :cond_7

    .line 548
    .line 549
    move v15, v10

    .line 550
    goto :goto_8

    .line 551
    :cond_7
    move v15, v1

    .line 552
    :goto_8
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 553
    .line 554
    .line 555
    sget v14, Lcom/android/datetimepicker/R$id;->time_display:I

    .line 556
    .line 557
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    iget-boolean v15, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 562
    .line 563
    if-eqz v15, :cond_8

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_8
    move v10, v1

    .line 567
    :goto_9
    invoke-virtual {v14, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 568
    .line 569
    .line 570
    sget v10, Lcom/android/datetimepicker/R$id;->separator:I

    .line 571
    .line 572
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Landroid/widget/TextView;

    .line 577
    .line 578
    iget-boolean v14, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 579
    .line 580
    if-eqz v14, :cond_9

    .line 581
    .line 582
    move v14, v1

    .line 583
    goto :goto_a

    .line 584
    :cond_9
    move v14, v7

    .line 585
    :goto_a
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Landroid/widget/TextView;

    .line 593
    .line 594
    iget-boolean v10, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 595
    .line 596
    if-eqz v10, :cond_a

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_a
    move v1, v7

    .line 600
    :goto_b
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 601
    .line 602
    .line 603
    sget v1, Lcom/android/datetimepicker/R$id;->line:I

    .line 604
    .line 605
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget-boolean v6, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 610
    .line 611
    if-eqz v6, :cond_b

    .line 612
    .line 613
    move v5, v12

    .line 614
    :cond_b
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoneButton:Landroid/widget/TextView;

    .line 618
    .line 619
    iget-boolean v5, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 620
    .line 621
    if-eqz v5, :cond_c

    .line 622
    .line 623
    move-object v8, v4

    .line 624
    :cond_c
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 628
    .line 629
    iget-boolean v4, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 630
    .line 631
    if-eqz v4, :cond_d

    .line 632
    .line 633
    move v3, v11

    .line 634
    :cond_d
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mDoneButton:Landroid/widget/TextView;

    .line 638
    .line 639
    iget-boolean v3, v0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 640
    .line 641
    if-eqz v3, :cond_e

    .line 642
    .line 643
    move v9, v13

    .line 644
    :cond_e
    invoke-virtual {v1, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 645
    .line 646
    .line 647
    return-object v2
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/datetimepicker/HapticFeedbackController;->stop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/datetimepicker/HapticFeedbackController;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "hour_of_day"

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getHours()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getMinutes()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "minute"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "is_24_hour_view"

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mIs24HourMode:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->getCurrentItemShowing()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "current_item_showing"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "in_kb_mode"

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string v0, "typed_times"

    .line 55
    .line 56
    iget-object v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string v0, "dark_theme"

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public onValueSelected(IIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ": "

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/android/datetimepicker/time/TimePickerDialog;->valueRespectsHoursConstraint(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-direct {p0, p2, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->setHour(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v3, v0

    .line 23
    .line 24
    const-string p1, "%d"

    .line 25
    .line 26
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mAllowAutoAdvance:Z

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, v2, v2, v2, v0}, Lcom/android/datetimepicker/time/TimePickerDialog;->setCurrentItemShowing(IZZZ)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ". "

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mSelectMinutes:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p3, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHourPickerDescription:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 88
    .line 89
    invoke-static {p2, p1}, Lcom/android/datetimepicker/Utils;->tryAccessibilityAnnounce(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-ne p1, v2, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/android/datetimepicker/time/TimePickerDialog;->valueRespectsMinutesConstraint(I)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p2}, Lcom/android/datetimepicker/time/TimePickerDialog;->setMinute(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTimePicker:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 105
    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinutePickerDescription:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 p3, 0x2

    .line 131
    if-ne p1, p3, :cond_3

    .line 132
    .line 133
    invoke-direct {p0, p2}, Lcom/android/datetimepicker/time/TimePickerDialog;->updateAmPmDisplay(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/4 p2, 0x3

    .line 138
    if-ne p1, p2, :cond_5

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/android/datetimepicker/time/TimePickerDialog;->isTypedTimeFullyLegal()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mTypedTimes:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-direct {p0, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->finishKbMode(Z)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    return-void
.end method

.method public setMaxTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxHour:I

    .line 2
    .line 3
    iput p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMaxMinute:I

    .line 4
    .line 5
    return-void
.end method

.method public setMinTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinHour:I

    .line 2
    .line 3
    iput p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mMinMinute:I

    .line 4
    .line 5
    return-void
.end method

.method public setOnTimeSetListener(Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mCallback:Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialHourOfDay:I

    .line 2
    .line 3
    iput p2, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInitialMinute:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mInKbMode:Z

    .line 7
    .line 8
    return-void
.end method

.method public setThemeDark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mThemeDark:Z

    .line 2
    .line 3
    return-void
.end method

.method public tryVibrate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/TimePickerDialog;->mHapticFeedbackController:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/datetimepicker/HapticFeedbackController;->tryVibrate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
