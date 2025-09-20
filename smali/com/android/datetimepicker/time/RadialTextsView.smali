.class public Lcom/android/datetimepicker/time/RadialTextsView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RadialTextsView"


# instance fields
.field private mAmPmCircleRadiusMultiplier:F

.field private mAnimationRadiusMultiplier:F

.field private mCircleRadius:F

.field private mCircleRadiusMultiplier:F

.field protected mDisabledTextColor:I

.field mDisappearAnimator:Landroid/animation/ObjectAnimator;

.field private mDrawValuesReady:Z

.field private mHasInnerCircle:Z

.field private mInnerNumbersRadiusMultiplier:F

.field private mInnerTextGridHeights:[F

.field private mInnerTextGridWidths:[F

.field private mInnerTextSize:F

.field private mInnerTextSizeMultiplier:F

.field private mInnerTexts:[Ljava/lang/String;

.field private mInvalidateUpdateListener:Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;

.field private mIs24HourMode:Z

.field private mIsInitialized:Z

.field private mMaxHour:I

.field private mMaxMinute:I

.field private mMinHour:I

.field private mMinMinute:I

.field private mNumbersRadiusMultiplier:F

.field private final mPaint:Landroid/graphics/Paint;

.field mReappearAnimator:Landroid/animation/ObjectAnimator;

.field private mSelectedHour:I

.field protected mTextColorNormal:I

.field private mTextGridHeights:[F

.field private mTextGridValuesDirty:Z

.field private mTextGridWidths:[F

.field private mTextSize:F

.field private mTextSizeMultiplier:F

.field private mTexts:[Ljava/lang/String;

.field private mTransitionEndRadiusMultiplier:F

.field private mTransitionMidRadiusMultiplier:F

.field private mTypefaceLight:Landroid/graphics/Typeface;

.field private mTypefaceRegular:Landroid/graphics/Typeface;

.field private mXCenter:I

.field private mYCenter:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mIsInitialized:Z

    .line 13
    .line 14
    return-void
.end method

.method private calculateGridSizes(FFFF[F[F)V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    mul-float v0, v0, p1

    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    div-float v2, p1, v1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    iget-object v3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-float/2addr p4, v3

    .line 33
    div-float/2addr p4, v1

    .line 34
    sub-float/2addr p3, p4

    .line 35
    sub-float p4, p3, p1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput p4, p5, v1

    .line 39
    .line 40
    sub-float p4, p2, p1

    .line 41
    .line 42
    aput p4, p6, v1

    .line 43
    .line 44
    sub-float p4, p3, v0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aput p4, p5, v1

    .line 48
    .line 49
    sub-float p4, p2, v0

    .line 50
    .line 51
    aput p4, p6, v1

    .line 52
    .line 53
    sub-float p4, p3, v2

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    aput p4, p5, v1

    .line 57
    .line 58
    sub-float p4, p2, v2

    .line 59
    .line 60
    aput p4, p6, v1

    .line 61
    .line 62
    const/4 p4, 0x3

    .line 63
    aput p3, p5, p4

    .line 64
    .line 65
    aput p2, p6, p4

    .line 66
    .line 67
    add-float p4, p3, v2

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    aput p4, p5, v1

    .line 71
    .line 72
    add-float/2addr v2, p2

    .line 73
    aput v2, p6, v1

    .line 74
    .line 75
    add-float p4, p3, v0

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    aput p4, p5, v1

    .line 79
    .line 80
    add-float/2addr v0, p2

    .line 81
    aput v0, p6, v1

    .line 82
    .line 83
    add-float/2addr p3, p1

    .line 84
    const/4 p4, 0x6

    .line 85
    aput p3, p5, p4

    .line 86
    .line 87
    add-float/2addr p2, p1

    .line 88
    aput p2, p6, p4

    .line 89
    .line 90
    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/android/datetimepicker/time/RadialTextsView;->setPaintColorEnabledOrDisabled(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private drawTexts(Landroid/graphics/Canvas;FLandroid/graphics/Typeface;[Ljava/lang/String;[F[F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget-object p3, p4, p2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    aget v1, p5, v0

    .line 16
    .line 17
    aget v2, p6, p2

    .line 18
    .line 19
    invoke-direct {p0, p1, p3, v1, v2}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    aget-object v1, p4, p3

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aget v3, p5, v2

    .line 27
    .line 28
    aget v4, p6, p3

    .line 29
    .line 30
    invoke-direct {p0, p1, v1, v3, v4}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aget-object v3, p4, v1

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    aget v5, p5, v4

    .line 38
    .line 39
    aget v6, p6, v1

    .line 40
    .line 41
    invoke-direct {p0, p1, v3, v5, v6}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 42
    .line 43
    .line 44
    aget-object v3, p4, v0

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    aget v6, p5, v5

    .line 48
    .line 49
    aget v7, p6, v0

    .line 50
    .line 51
    invoke-direct {p0, p1, v3, v6, v7}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 52
    .line 53
    .line 54
    aget-object v3, p4, v2

    .line 55
    .line 56
    aget v6, p5, v4

    .line 57
    .line 58
    aget v7, p6, v2

    .line 59
    .line 60
    invoke-direct {p0, p1, v3, v6, v7}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    aget-object v3, p4, v4

    .line 64
    .line 65
    aget v6, p5, v2

    .line 66
    .line 67
    aget v7, p6, v4

    .line 68
    .line 69
    invoke-direct {p0, p1, v3, v6, v7}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 70
    .line 71
    .line 72
    aget-object v3, p4, v5

    .line 73
    .line 74
    aget v6, p5, v0

    .line 75
    .line 76
    aget v5, p6, v5

    .line 77
    .line 78
    invoke-direct {p0, p1, v3, v6, v5}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aget-object v3, p4, v3

    .line 83
    .line 84
    aget v5, p5, v1

    .line 85
    .line 86
    aget v4, p6, v4

    .line 87
    .line 88
    invoke-direct {p0, p1, v3, v5, v4}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aget-object v3, p4, v3

    .line 94
    .line 95
    aget v4, p5, p3

    .line 96
    .line 97
    aget v2, p6, v2

    .line 98
    .line 99
    invoke-direct {p0, p1, v3, v4, v2}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    aget-object v2, p4, v2

    .line 105
    .line 106
    aget p2, p5, p2

    .line 107
    .line 108
    aget v0, p6, v0

    .line 109
    .line 110
    invoke-direct {p0, p1, v2, p2, v0}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 111
    .line 112
    .line 113
    const/16 p2, 0xa

    .line 114
    .line 115
    aget-object p2, p4, p2

    .line 116
    .line 117
    aget v0, p5, p3

    .line 118
    .line 119
    aget v2, p6, v1

    .line 120
    .line 121
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 122
    .line 123
    .line 124
    const/16 p2, 0xb

    .line 125
    .line 126
    aget-object p2, p4, p2

    .line 127
    .line 128
    aget p4, p5, v1

    .line 129
    .line 130
    aget p3, p6, p3

    .line 131
    .line 132
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/android/datetimepicker/time/RadialTextsView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private renderAnimations()V
    .locals 15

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
    move-result-object v2

    .line 8
    iget v3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTransitionMidRadiusMultiplier:F

    .line 9
    .line 10
    const v4, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v5, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTransitionEndRadiusMultiplier:F

    .line 18
    .line 19
    invoke-static {v1, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x3

    .line 24
    new-array v7, v6, [Landroid/animation/Keyframe;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    aput-object v2, v7, v8

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v7, v2

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v5, v7, v3

    .line 34
    .line 35
    const-string v5, "animationRadiusMultiplier"

    .line 36
    .line 37
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-array v11, v3, [Landroid/animation/Keyframe;

    .line 50
    .line 51
    aput-object v9, v11, v8

    .line 52
    .line 53
    aput-object v10, v11, v2

    .line 54
    .line 55
    const-string v9, "alpha"

    .line 56
    .line 57
    invoke-static {v9, v11}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-array v11, v3, [Landroid/animation/PropertyValuesHolder;

    .line 62
    .line 63
    aput-object v7, v11, v8

    .line 64
    .line 65
    aput-object v10, v11, v2

    .line 66
    .line 67
    invoke-static {p0, v11}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/16 v10, 0x1f4

    .line 72
    .line 73
    int-to-long v11, v10

    .line 74
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDisappearAnimator:Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    iget-object v11, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInvalidateUpdateListener:Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;

    .line 81
    .line 82
    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    int-to-float v7, v10

    .line 86
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 87
    .line 88
    mul-float v10, v10, v7

    .line 89
    .line 90
    float-to-int v10, v10

    .line 91
    const/high16 v11, 0x3e800000    # 0.25f

    .line 92
    .line 93
    mul-float v7, v7, v11

    .line 94
    .line 95
    int-to-float v11, v10

    .line 96
    div-float/2addr v7, v11

    .line 97
    sub-float v11, v1, v7

    .line 98
    .line 99
    mul-float v11, v11, v4

    .line 100
    .line 101
    sub-float v4, v1, v11

    .line 102
    .line 103
    iget v11, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTransitionEndRadiusMultiplier:F

    .line 104
    .line 105
    invoke-static {v0, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget v12, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTransitionEndRadiusMultiplier:F

    .line 110
    .line 111
    invoke-static {v7, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iget v13, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTransitionMidRadiusMultiplier:F

    .line 116
    .line 117
    invoke-static {v4, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const/4 v14, 0x4

    .line 126
    new-array v14, v14, [Landroid/animation/Keyframe;

    .line 127
    .line 128
    aput-object v11, v14, v8

    .line 129
    .line 130
    aput-object v12, v14, v2

    .line 131
    .line 132
    aput-object v4, v14, v3

    .line 133
    .line 134
    aput-object v13, v14, v6

    .line 135
    .line 136
    invoke-static {v5, v14}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v7, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-array v6, v6, [Landroid/animation/Keyframe;

    .line 153
    .line 154
    aput-object v5, v6, v8

    .line 155
    .line 156
    aput-object v0, v6, v2

    .line 157
    .line 158
    aput-object v1, v6, v3

    .line 159
    .line 160
    invoke-static {v9, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-array v1, v3, [Landroid/animation/PropertyValuesHolder;

    .line 165
    .line 166
    aput-object v4, v1, v8

    .line 167
    .line 168
    aput-object v0, v1, v2

    .line 169
    .line 170
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    int-to-long v1, v10

    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mReappearAnimator:Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInvalidateUpdateListener:Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private setPaintColorEnabledOrDisabled(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mHasInnerCircle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMinHour:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMaxHour:I

    .line 18
    .line 19
    if-gt p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextColorNormal:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDisabledTextColor:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mSelectedHour:I

    .line 38
    .line 39
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMinHour:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMinMinute:I

    .line 50
    .line 51
    if-lt v0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 57
    :goto_1
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mSelectedHour:I

    .line 58
    .line 59
    iget v4, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMaxHour:I

    .line 60
    .line 61
    if-ne v1, v4, :cond_5

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMaxMinute:I

    .line 68
    .line 69
    if-gt p1, v1, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    :cond_4
    move v3, v2

    .line 73
    :cond_5
    if-eqz v0, :cond_6

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextColorNormal:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDisabledTextColor:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void
.end method


# virtual methods
.method public getDisappearAnimator()Landroid/animation/ObjectAnimator;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDrawValuesReady:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDisappearAnimator:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public getReappearAnimator()Landroid/animation/ObjectAnimator;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDrawValuesReady:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mReappearAnimator:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initialize(Landroid/content/res/Resources;[Ljava/lang/String;[Ljava/lang/String;ZZIIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/android/datetimepicker/R$color;->date_picker_text_disabled:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDisabledTextColor:I

    .line 13
    .line 14
    sget v0, Lcom/android/datetimepicker/R$color;->date_picker_text_normal:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextColorNormal:I

    .line 21
    .line 22
    iput p6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMinHour:I

    .line 23
    .line 24
    iput p7, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMaxHour:I

    .line 25
    .line 26
    iput p8, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMinMinute:I

    .line 27
    .line 28
    iput p9, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mMaxMinute:I

    .line 29
    .line 30
    sget p6, Lcom/android/datetimepicker/R$color;->numbers_text_color:I

    .line 31
    .line 32
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    iget-object p7, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    sget p6, Lcom/android/datetimepicker/R$string;->radial_numbers_typeface:I

    .line 42
    .line 43
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    const/4 p7, 0x0

    .line 48
    invoke-static {p6, p7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    iput-object p6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTypefaceLight:Landroid/graphics/Typeface;

    .line 53
    .line 54
    sget p6, Lcom/android/datetimepicker/R$string;->sans_serif:I

    .line 55
    .line 56
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    invoke-static {p6, p7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object p6

    .line 64
    iput-object p6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTypefaceRegular:Landroid/graphics/Typeface;

    .line 65
    .line 66
    iget-object p6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    const/4 p8, 0x1

    .line 69
    invoke-virtual {p6, p8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    sget-object p9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 75
    .line 76
    invoke-virtual {p6, p9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTexts:[Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTexts:[Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean p4, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mIs24HourMode:Z

    .line 84
    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    const/4 p7, 0x1

    .line 88
    :cond_1
    iput-boolean p7, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mHasInnerCircle:Z

    .line 89
    .line 90
    if-eqz p4, :cond_2

    .line 91
    .line 92
    sget p2, Lcom/android/datetimepicker/R$string;->circle_radius_multiplier_24HourMode:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mCircleRadiusMultiplier:F

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget p2, Lcom/android/datetimepicker/R$string;->circle_radius_multiplier:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iput p2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mCircleRadiusMultiplier:F

    .line 116
    .line 117
    sget p2, Lcom/android/datetimepicker/R$string;->ampm_circle_radius_multiplier:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iput p2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mAmPmCircleRadiusMultiplier:F

    .line 128
    .line 129
    :goto_0
    const/4 p2, 0x7

    .line 130
    new-array p3, p2, [F

    .line 131
    .line 132
    iput-object p3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridHeights:[F

    .line 133
    .line 134
    new-array p3, p2, [F

    .line 135
    .line 136
    iput-object p3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridWidths:[F

    .line 137
    .line 138
    iget-boolean p3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mHasInnerCircle:Z

    .line 139
    .line 140
    if-eqz p3, :cond_3

    .line 141
    .line 142
    sget p3, Lcom/android/datetimepicker/R$string;->numbers_radius_multiplier_outer:I

    .line 143
    .line 144
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    iput p3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mNumbersRadiusMultiplier:F

    .line 153
    .line 154
    sget p3, Lcom/android/datetimepicker/R$string;->text_size_multiplier_outer:I

    .line 155
    .line 156
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    iput p3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextSizeMultiplier:F

    .line 165
    .line 166
    sget p3, Lcom/android/datetimepicker/R$string;->numbers_radius_multiplier_inner:I

    .line 167
    .line 168
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    iput p3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerNumbersRadiusMultiplier:F

    .line 177
    .line 178
    sget p3, Lcom/android/datetimepicker/R$string;->text_size_multiplier_inner:I

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextSizeMultiplier:F

    .line 189
    .line 190
    new-array p1, p2, [F

    .line 191
    .line 192
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextGridHeights:[F

    .line 193
    .line 194
    new-array p1, p2, [F

    .line 195
    .line 196
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextGridWidths:[F

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    sget p2, Lcom/android/datetimepicker/R$string;->numbers_radius_multiplier_normal:I

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iput p2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mNumbersRadiusMultiplier:F

    .line 210
    .line 211
    sget p2, Lcom/android/datetimepicker/R$string;->text_size_multiplier_normal:I

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextSizeMultiplier:F

    .line 222
    .line 223
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 224
    .line 225
    iput p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mAnimationRadiusMultiplier:F

    .line 226
    .line 227
    const/4 p2, -0x1

    .line 228
    if-eqz p5, :cond_4

    .line 229
    .line 230
    const/4 p3, -0x1

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    const/4 p3, 0x1

    .line 233
    :goto_2
    int-to-float p3, p3

    .line 234
    const p4, 0x3d4ccccd    # 0.05f

    .line 235
    .line 236
    .line 237
    mul-float p3, p3, p4

    .line 238
    .line 239
    add-float/2addr p3, p1

    .line 240
    iput p3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTransitionMidRadiusMultiplier:F

    .line 241
    .line 242
    if-eqz p5, :cond_5

    .line 243
    .line 244
    const/4 p2, 0x1

    .line 245
    :cond_5
    int-to-float p2, p2

    .line 246
    const p3, 0x3e99999a    # 0.3f

    .line 247
    .line 248
    .line 249
    mul-float p2, p2, p3

    .line 250
    .line 251
    add-float/2addr p2, p1

    .line 252
    iput p2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTransitionEndRadiusMultiplier:F

    .line 253
    .line 254
    new-instance p1, Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;

    .line 255
    .line 256
    const/4 p2, 0x0

    .line 257
    invoke-direct {p1, p0, p2}, Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;-><init>(Lcom/android/datetimepicker/time/RadialTextsView;Lcom/android/datetimepicker/time/RadialTextsView$1;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInvalidateUpdateListener:Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;

    .line 261
    .line 262
    iput-boolean p8, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridValuesDirty:Z

    .line 263
    .line 264
    iput-boolean p8, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mIsInitialized:Z

    .line 265
    .line 266
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mIsInitialized:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDrawValuesReady:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    iput v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mXCenter:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    iput v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mYCenter:I

    .line 32
    .line 33
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mXCenter:I

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mCircleRadiusMultiplier:F

    .line 41
    .line 42
    mul-float v0, v0, v1

    .line 43
    .line 44
    iput v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mCircleRadius:F

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mIs24HourMode:Z

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mAmPmCircleRadiusMultiplier:F

    .line 51
    .line 52
    mul-float v1, v1, v0

    .line 53
    .line 54
    iget v2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mYCenter:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v1, v3

    .line 60
    sub-float/2addr v2, v1

    .line 61
    float-to-int v1, v2

    .line 62
    iput v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mYCenter:I

    .line 63
    .line 64
    :cond_1
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextSizeMultiplier:F

    .line 65
    .line 66
    mul-float v1, v1, v0

    .line 67
    .line 68
    iput v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextSize:F

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mHasInnerCircle:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextSizeMultiplier:F

    .line 75
    .line 76
    mul-float v0, v0, v1

    .line 77
    .line 78
    iput v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextSize:F

    .line 79
    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/android/datetimepicker/time/RadialTextsView;->renderAnimations()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridValuesDirty:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mDrawValuesReady:Z

    .line 87
    .line 88
    :cond_3
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridValuesDirty:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mCircleRadius:F

    .line 93
    .line 94
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mNumbersRadiusMultiplier:F

    .line 95
    .line 96
    mul-float v0, v0, v1

    .line 97
    .line 98
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mAnimationRadiusMultiplier:F

    .line 99
    .line 100
    mul-float v3, v0, v1

    .line 101
    .line 102
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mXCenter:I

    .line 103
    .line 104
    int-to-float v4, v0

    .line 105
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mYCenter:I

    .line 106
    .line 107
    int-to-float v5, v0

    .line 108
    iget v6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextSize:F

    .line 109
    .line 110
    iget-object v7, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridHeights:[F

    .line 111
    .line 112
    iget-object v8, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridWidths:[F

    .line 113
    .line 114
    move-object v2, p0

    .line 115
    invoke-direct/range {v2 .. v8}, Lcom/android/datetimepicker/time/RadialTextsView;->calculateGridSizes(FFFF[F[F)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mHasInnerCircle:Z

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mCircleRadius:F

    .line 123
    .line 124
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerNumbersRadiusMultiplier:F

    .line 125
    .line 126
    mul-float v0, v0, v1

    .line 127
    .line 128
    iget v1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mAnimationRadiusMultiplier:F

    .line 129
    .line 130
    mul-float v3, v0, v1

    .line 131
    .line 132
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mXCenter:I

    .line 133
    .line 134
    int-to-float v4, v0

    .line 135
    iget v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mYCenter:I

    .line 136
    .line 137
    int-to-float v5, v0

    .line 138
    iget v6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextSize:F

    .line 139
    .line 140
    iget-object v7, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextGridHeights:[F

    .line 141
    .line 142
    iget-object v8, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextGridWidths:[F

    .line 143
    .line 144
    move-object v2, p0

    .line 145
    invoke-direct/range {v2 .. v8}, Lcom/android/datetimepicker/time/RadialTextsView;->calculateGridSizes(FFFF[F[F)V

    .line 146
    .line 147
    .line 148
    :cond_4
    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridValuesDirty:Z

    .line 150
    .line 151
    :cond_5
    iget v3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextSize:F

    .line 152
    .line 153
    iget-object v4, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTypefaceLight:Landroid/graphics/Typeface;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTexts:[Ljava/lang/String;

    .line 156
    .line 157
    iget-object v6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridWidths:[F

    .line 158
    .line 159
    iget-object v7, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridHeights:[F

    .line 160
    .line 161
    move-object v1, p0

    .line 162
    move-object v2, p1

    .line 163
    invoke-direct/range {v1 .. v7}, Lcom/android/datetimepicker/time/RadialTextsView;->drawTexts(Landroid/graphics/Canvas;FLandroid/graphics/Typeface;[Ljava/lang/String;[F[F)V

    .line 164
    .line 165
    .line 166
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mHasInnerCircle:Z

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget v3, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextSize:F

    .line 171
    .line 172
    iget-object v4, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTypefaceRegular:Landroid/graphics/Typeface;

    .line 173
    .line 174
    iget-object v5, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTexts:[Ljava/lang/String;

    .line 175
    .line 176
    iget-object v6, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextGridWidths:[F

    .line 177
    .line 178
    iget-object v7, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mInnerTextGridHeights:[F

    .line 179
    .line 180
    move-object v1, p0

    .line 181
    move-object v2, p1

    .line 182
    invoke-direct/range {v1 .. v7}, Lcom/android/datetimepicker/time/RadialTextsView;->drawTexts(Landroid/graphics/Canvas;FLandroid/graphics/Typeface;[Ljava/lang/String;[F[F)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_0
    return-void
.end method

.method public setAnimationRadiusMultiplier(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mAnimationRadiusMultiplier:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mTextGridValuesDirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public setSelectedHour(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mSelectedHour:I

    .line 2
    .line 3
    return-void
.end method

.method setTheme(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const p2, 0x106000b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget p2, Lcom/android/datetimepicker/R$color;->numbers_text_color:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialTextsView;->mPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
