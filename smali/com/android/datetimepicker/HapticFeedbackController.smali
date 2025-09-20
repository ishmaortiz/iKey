.class public Lcom/android/datetimepicker/HapticFeedbackController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final VIBRATE_DELAY_MS:I = 0x7d

.field private static final VIBRATE_LENGTH_MS:I = 0x5


# instance fields
.field private final mContentObserver:Landroid/database/ContentObserver;

.field private final mContext:Landroid/content/Context;

.field private mIsGloballyEnabled:Z

.field private mLastVibrate:J

.field private mVibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/android/datetimepicker/HapticFeedbackController$1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/android/datetimepicker/HapticFeedbackController$1;-><init>(Lcom/android/datetimepicker/HapticFeedbackController;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContentObserver:Landroid/database/ContentObserver;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$002(Lcom/android/datetimepicker/HapticFeedbackController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mIsGloballyEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/android/datetimepicker/HapticFeedbackController;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/datetimepicker/HapticFeedbackController;->checkGlobalSetting(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static checkGlobalSetting(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "haptic_feedback_enabled"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    return v1
.end method


# virtual methods
.method public start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "vibrator"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Vibrator;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mVibrator:Landroid/os/Vibrator;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/datetimepicker/HapticFeedbackController;->checkGlobalSetting(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mIsGloballyEnabled:Z

    .line 20
    .line 21
    const-string v0, "haptic_feedback_enabled"

    .line 22
    .line 23
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    iget-object v3, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContentObserver:Landroid/database/ContentObserver;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mVibrator:Landroid/os/Vibrator;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mContentObserver:Landroid/database/ContentObserver;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public tryVibrate()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mVibrator:Landroid/os/Vibrator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mIsGloballyEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mLastVibrate:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x7d

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mVibrator:Landroid/os/Vibrator;

    .line 24
    .line 25
    const-wide/16 v3, 0x5

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/android/datetimepicker/HapticFeedbackController;->mLastVibrate:J

    .line 31
    .line 32
    :cond_0
    return-void
.end method
