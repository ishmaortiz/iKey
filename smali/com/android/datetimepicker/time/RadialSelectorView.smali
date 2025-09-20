.class public Lcom/android/datetimepicker/time/RadialSelectorView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/datetimepicker/time/RadialSelectorView$InvalidateUpdateListener;
    }
.end annotation


# static fields
.field private static final FULL_ALPHA:I = 0xff

.field private static final SELECTED_ALPHA:I = 0x33

.field private static final SELECTED_ALPHA_THEME_DARK:I = 0x66

.field private static final TAG:Ljava/lang/String; = "RadialSelectorView"


# instance fields
.field private final COMPARING_FLOATS_EPSILON:F

.field private innerRadiusSelection:Z

.field private mAmPmCircleRadiusMultiplier:F

.field private mAnimationRadiusMultiplier:F

.field private mCircleRadius:I

.field private mCircleRadiusMultiplier:F

.field private mDrawValuesReady:Z

.field private mForceDrawDot:Z

.field private mHasInnerCircle:Z

.field private mInnerNumbersRadiusMultiplier:F

.field private mInvalidateUpdateListener:Lcom/android/datetimepicker/time/RadialSelectorView$InvalidateUpdateListener;

.field private mIs24HourMode:Z

.field private mIsHourSelection:Z

.field private mIsInitialized:Z

.field private mLineLength:I

.field private mMaxHour:I

.field private mMaxMinute:I

.field private mMinHour:I

.field private mMinMinute:I

.field private mNumbersRadiusMultiplier:F

.field private mOuterNumbersRadiusMultiplier:F

.field private final mPaint:Landroid/graphics/Paint;

.field private mSelectedHour:I

.field private mSelectionAlpha:I

.field private mSelectionDegrees:I

.field private mSelectionRadians:D

.field private mSelectionRadius:I

.field private mSelectionRadiusMultiplier:F

.field private mTransitionEndRadiusMultiplier:F

.field private mTransitionMidRadiusMultiplier:F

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
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    const p1, 0x3a83126f    # 0.001f

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->COMPARING_FLOATS_EPSILON:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIsInitialized:Z

    .line 18
    .line 19
    return-void
.end method

.method private constraintsAreMet(ZI)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIsHourSelection:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/datetimepicker/time/RadialSelectorView;->minAndMaxHourConstraintIsMet(ZI)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/datetimepicker/time/RadialSelectorView;->minAndMaxMinutesConstraintIsMet(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private equals(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const p2, 0x3a83126f    # 0.001f

    .line 7
    .line 8
    .line 9
    cmpg-float p1, p1, p2

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private minAndMaxHourConstraintIsMet(ZI)Z
    .locals 4

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x41f00000    # 30.0f

    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    float-to-int v0, p2

    .line 6
    int-to-float v1, v0

    .line 7
    sub-float/2addr p2, v1

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    cmpg-float p2, p2, v1

    .line 13
    .line 14
    if-gez p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    :goto_0
    add-int/2addr v0, p2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0xc

    .line 28
    .line 29
    const/16 p1, 0x18

    .line 30
    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_2
    :goto_1
    iget p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMinHour:I

    .line 35
    .line 36
    if-lt v0, p1, :cond_3

    .line 37
    .line 38
    iget p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMaxHour:I

    .line 39
    .line 40
    if-gt v0, p1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 v2, 0x0

    .line 44
    :goto_2
    return v2
.end method

.method private minAndMaxMinutesConstraintIsMet(I)Z
    .locals 5

    .line 1
    div-int/lit8 p1, p1, 0x6

    .line 2
    .line 3
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectedHour:I

    .line 4
    .line 5
    iget v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMinHour:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMinMinute:I

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    :goto_1
    iget v4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMaxHour:I

    .line 20
    .line 21
    if-ne v0, v4, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMaxMinute:I

    .line 24
    .line 25
    if-gt p1, v0, :cond_3

    .line 26
    .line 27
    :cond_2
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_3
    return v2
.end method


# virtual methods
.method public getDegreesFromCoords(FFZ[Ljava/lang/Boolean;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mDrawValuesReady:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 8
    .line 9
    int-to-float v2, v0

    .line 10
    sub-float v2, p2, v2

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sub-float v0, p2, v0

    .line 14
    .line 15
    mul-float v2, v2, v0

    .line 16
    .line 17
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mXCenter:I

    .line 18
    .line 19
    int-to-float v3, v0

    .line 20
    sub-float v3, p1, v3

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sub-float v0, p1, v0

    .line 24
    .line 25
    mul-float v3, v3, v0

    .line 26
    .line 27
    add-float/2addr v2, v3

    .line 28
    float-to-double v2, v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mHasInnerCircle:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    iget p3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadius:I

    .line 42
    .line 43
    int-to-float p3, p3

    .line 44
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mInnerNumbersRadiusMultiplier:F

    .line 45
    .line 46
    mul-float p3, p3, v0

    .line 47
    .line 48
    float-to-int p3, p3

    .line 49
    int-to-double v0, p3

    .line 50
    sub-double v0, v2, v0

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-int p3, v0

    .line 57
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadius:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    iget v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mOuterNumbersRadiusMultiplier:F

    .line 61
    .line 62
    mul-float v0, v0, v1

    .line 63
    .line 64
    float-to-int v0, v0

    .line 65
    int-to-double v0, v0

    .line 66
    sub-double v0, v2, v0

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    double-to-int v0, v0

    .line 73
    if-gt p3, v0, :cond_1

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p3, 0x0

    .line 78
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    aput-object p3, p4, v5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget p3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadius:I

    .line 86
    .line 87
    int-to-float v0, p3

    .line 88
    iget v6, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mInnerNumbersRadiusMultiplier:F

    .line 89
    .line 90
    mul-float v0, v0, v6

    .line 91
    .line 92
    float-to-int v0, v0

    .line 93
    iget v7, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadius:I

    .line 94
    .line 95
    sub-int/2addr v0, v7

    .line 96
    int-to-float v8, p3

    .line 97
    iget v9, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mOuterNumbersRadiusMultiplier:F

    .line 98
    .line 99
    mul-float v8, v8, v9

    .line 100
    .line 101
    float-to-int v8, v8

    .line 102
    add-int/2addr v8, v7

    .line 103
    int-to-float p3, p3

    .line 104
    add-float/2addr v9, v6

    .line 105
    const/high16 v6, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v9, v6

    .line 108
    mul-float p3, p3, v9

    .line 109
    .line 110
    float-to-int p3, p3

    .line 111
    int-to-double v6, v0

    .line 112
    cmpl-double v0, v2, v6

    .line 113
    .line 114
    if-ltz v0, :cond_3

    .line 115
    .line 116
    int-to-double v6, p3

    .line 117
    cmpg-double v0, v2, v6

    .line 118
    .line 119
    if-gtz v0, :cond_3

    .line 120
    .line 121
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    aput-object p3, p4, v5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    int-to-double v6, v8

    .line 127
    cmpg-double v0, v2, v6

    .line 128
    .line 129
    if-gtz v0, :cond_4

    .line 130
    .line 131
    int-to-double v6, p3

    .line 132
    cmpl-double p3, v2, v6

    .line 133
    .line 134
    if-ltz p3, :cond_4

    .line 135
    .line 136
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    aput-object p3, p4, v5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    return v1

    .line 142
    :cond_5
    if-nez p3, :cond_6

    .line 143
    .line 144
    iget p3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mLineLength:I

    .line 145
    .line 146
    int-to-double p3, p3

    .line 147
    sub-double p3, v2, p3

    .line 148
    .line 149
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide p3

    .line 153
    double-to-int p3, p3

    .line 154
    iget p4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadius:I

    .line 155
    .line 156
    int-to-float p4, p4

    .line 157
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    .line 159
    iget v6, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mNumbersRadiusMultiplier:F

    .line 160
    .line 161
    sub-float/2addr v0, v6

    .line 162
    mul-float p4, p4, v0

    .line 163
    .line 164
    float-to-int p4, p4

    .line 165
    if-le p3, p4, :cond_6

    .line 166
    .line 167
    return v1

    .line 168
    :cond_6
    :goto_1
    iget p3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 169
    .line 170
    int-to-float p3, p3

    .line 171
    sub-float p3, p2, p3

    .line 172
    .line 173
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    float-to-double p3, p3

    .line 178
    div-double/2addr p3, v2

    .line 179
    invoke-static {p3, p4}, Ljava/lang/Math;->asin(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide p3

    .line 183
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    mul-double p3, p3, v0

    .line 189
    .line 190
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    div-double/2addr p3, v0

    .line 196
    double-to-int p3, p3

    .line 197
    iget p4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mXCenter:I

    .line 198
    .line 199
    int-to-float p4, p4

    .line 200
    cmpl-float p1, p1, p4

    .line 201
    .line 202
    if-lez p1, :cond_7

    .line 203
    .line 204
    const/4 p1, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    const/4 p1, 0x0

    .line 207
    :goto_2
    iget p4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 208
    .line 209
    int-to-float p4, p4

    .line 210
    cmpg-float p2, p2, p4

    .line 211
    .line 212
    if-gez p2, :cond_8

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    const/4 v4, 0x0

    .line 216
    :goto_3
    if-eqz p1, :cond_9

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    rsub-int/lit8 p3, p3, 0x5a

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    if-eqz p1, :cond_a

    .line 224
    .line 225
    if-nez v4, :cond_a

    .line 226
    .line 227
    add-int/lit8 p3, p3, 0x5a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    if-nez p1, :cond_b

    .line 231
    .line 232
    if-nez v4, :cond_b

    .line 233
    .line 234
    rsub-int p3, p3, 0x10e

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    if-nez p1, :cond_c

    .line 238
    .line 239
    if-eqz v4, :cond_c

    .line 240
    .line 241
    add-int/lit16 p3, p3, 0x10e

    .line 242
    .line 243
    :cond_c
    :goto_4
    return p3
.end method

.method public getDisappearAnimator()Landroid/animation/ObjectAnimator;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-boolean v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIsInitialized:Z

    .line 5
    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mDrawValuesReady:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget v6, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mTransitionMidRadiusMultiplier:F

    .line 21
    .line 22
    const v7, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget v7, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mTransitionEndRadiusMultiplier:F

    .line 30
    .line 31
    invoke-static {v4, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "animationRadiusMultiplier"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    new-array v9, v9, [Landroid/animation/Keyframe;

    .line 39
    .line 40
    aput-object v5, v9, v2

    .line 41
    .line 42
    aput-object v6, v9, v1

    .line 43
    .line 44
    aput-object v7, v9, v0

    .line 45
    .line 46
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v4, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "alpha"

    .line 59
    .line 60
    new-array v7, v0, [Landroid/animation/Keyframe;

    .line 61
    .line 62
    aput-object v6, v7, v2

    .line 63
    .line 64
    aput-object v3, v7, v1

    .line 65
    .line 66
    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 71
    .line 72
    aput-object v5, v0, v2

    .line 73
    .line 74
    aput-object v3, v0, v1

    .line 75
    .line 76
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x1f4

    .line 81
    .line 82
    int-to-long v1, v1

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mInvalidateUpdateListener:Lcom/android/datetimepicker/time/RadialSelectorView$InvalidateUpdateListener;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 94
    return-object v0
.end method

.method public getReappearAnimator()Landroid/animation/ObjectAnimator;
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    iget-boolean v4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIsInitialized:Z

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mDrawValuesReady:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v4, 0x1f4

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 18
    .line 19
    mul-float v5, v5, v4

    .line 20
    .line 21
    float-to-int v5, v5

    .line 22
    const/high16 v6, 0x3e800000    # 0.25f

    .line 23
    .line 24
    mul-float v4, v4, v6

    .line 25
    .line 26
    int-to-float v6, v5

    .line 27
    div-float/2addr v4, v6

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float v7, v6, v4

    .line 31
    .line 32
    const v8, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    mul-float v7, v7, v8

    .line 36
    .line 37
    sub-float v7, v6, v7

    .line 38
    .line 39
    iget v8, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mTransitionEndRadiusMultiplier:F

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v9, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget v10, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mTransitionEndRadiusMultiplier:F

    .line 47
    .line 48
    invoke-static {v4, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    iget v11, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mTransitionMidRadiusMultiplier:F

    .line 53
    .line 54
    invoke-static {v7, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const-string v12, "animationRadiusMultiplier"

    .line 63
    .line 64
    const/4 v13, 0x4

    .line 65
    new-array v13, v13, [Landroid/animation/Keyframe;

    .line 66
    .line 67
    aput-object v8, v13, v3

    .line 68
    .line 69
    aput-object v10, v13, v2

    .line 70
    .line 71
    aput-object v7, v13, v1

    .line 72
    .line 73
    aput-object v11, v13, v0

    .line 74
    .line 75
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v9, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v4, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v9, "alpha"

    .line 92
    .line 93
    new-array v0, v0, [Landroid/animation/Keyframe;

    .line 94
    .line 95
    aput-object v8, v0, v3

    .line 96
    .line 97
    aput-object v4, v0, v2

    .line 98
    .line 99
    aput-object v6, v0, v1

    .line 100
    .line 101
    invoke-static {v9, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 106
    .line 107
    aput-object v7, v1, v3

    .line 108
    .line 109
    aput-object v0, v1, v2

    .line 110
    .line 111
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    int-to-long v1, v5

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mInvalidateUpdateListener:Lcom/android/datetimepicker/time/RadialSelectorView$InvalidateUpdateListener;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 127
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initialize(Landroid/content/Context;ZZZIZIIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p7, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMinHour:I

    .line 7
    .line 8
    iput p8, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMaxHour:I

    .line 9
    .line 10
    if-nez p8, :cond_1

    .line 11
    .line 12
    const/16 p7, 0x17

    .line 13
    .line 14
    iput p7, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMaxHour:I

    .line 15
    .line 16
    :cond_1
    iput p9, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMinMinute:I

    .line 17
    .line 18
    iput p10, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMaxMinute:I

    .line 19
    .line 20
    if-nez p10, :cond_2

    .line 21
    .line 22
    const/16 p7, 0x3b

    .line 23
    .line 24
    iput p7, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mMaxMinute:I

    .line 25
    .line 26
    :cond_2
    iput-boolean p4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIsHourSelection:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget p7, Lcom/android/datetimepicker/R$color;->blue:I

    .line 33
    .line 34
    invoke-virtual {p1, p7}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    iget-object p8, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p8, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object p7, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 p8, 0x1

    .line 46
    invoke-virtual {p7, p8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    .line 48
    .line 49
    const/16 p7, 0x33

    .line 50
    .line 51
    iput p7, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionAlpha:I

    .line 52
    .line 53
    iput-boolean p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIs24HourMode:Z

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget p2, Lcom/android/datetimepicker/R$string;->circle_radius_multiplier_24HourMode:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadiusMultiplier:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget p2, Lcom/android/datetimepicker/R$string;->circle_radius_multiplier:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadiusMultiplier:F

    .line 81
    .line 82
    sget p2, Lcom/android/datetimepicker/R$string;->ampm_circle_radius_multiplier:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mAmPmCircleRadiusMultiplier:F

    .line 93
    .line 94
    :goto_0
    iput-boolean p3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mHasInnerCircle:Z

    .line 95
    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    sget p2, Lcom/android/datetimepicker/R$string;->numbers_radius_multiplier_inner:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mInnerNumbersRadiusMultiplier:F

    .line 109
    .line 110
    sget p2, Lcom/android/datetimepicker/R$string;->numbers_radius_multiplier_outer:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mOuterNumbersRadiusMultiplier:F

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    sget p2, Lcom/android/datetimepicker/R$string;->numbers_radius_multiplier_normal:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mNumbersRadiusMultiplier:F

    .line 134
    .line 135
    :goto_1
    sget p2, Lcom/android/datetimepicker/R$string;->selection_radius_multiplier:I

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadiusMultiplier:F

    .line 146
    .line 147
    const/high16 p1, 0x3f800000    # 1.0f

    .line 148
    .line 149
    iput p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mAnimationRadiusMultiplier:F

    .line 150
    .line 151
    const/4 p2, -0x1

    .line 152
    if-eqz p4, :cond_5

    .line 153
    .line 154
    const/4 p3, -0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/4 p3, 0x1

    .line 157
    :goto_2
    int-to-float p3, p3

    .line 158
    const p7, 0x3d4ccccd    # 0.05f

    .line 159
    .line 160
    .line 161
    mul-float p3, p3, p7

    .line 162
    .line 163
    add-float/2addr p3, p1

    .line 164
    iput p3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mTransitionMidRadiusMultiplier:F

    .line 165
    .line 166
    if-eqz p4, :cond_6

    .line 167
    .line 168
    const/4 p2, 0x1

    .line 169
    :cond_6
    int-to-float p2, p2

    .line 170
    const p3, 0x3e99999a    # 0.3f

    .line 171
    .line 172
    .line 173
    mul-float p2, p2, p3

    .line 174
    .line 175
    add-float/2addr p2, p1

    .line 176
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mTransitionEndRadiusMultiplier:F

    .line 177
    .line 178
    new-instance p1, Lcom/android/datetimepicker/time/RadialSelectorView$InvalidateUpdateListener;

    .line 179
    .line 180
    const/4 p2, 0x0

    .line 181
    invoke-direct {p1, p0, p2}, Lcom/android/datetimepicker/time/RadialSelectorView$InvalidateUpdateListener;-><init>(Lcom/android/datetimepicker/time/RadialSelectorView;Lcom/android/datetimepicker/time/RadialSelectorView$1;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mInvalidateUpdateListener:Lcom/android/datetimepicker/time/RadialSelectorView$InvalidateUpdateListener;

    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    invoke-virtual {p0, p5, p6, p1}, Lcom/android/datetimepicker/time/RadialSelectorView;->setSelection(IZZ)V

    .line 188
    .line 189
    .line 190
    iput-boolean p8, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIsInitialized:Z

    .line 191
    .line 192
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
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIsInitialized:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mDrawValuesReady:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    iput v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mXCenter:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    iput v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 33
    .line 34
    iget v2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mXCenter:I

    .line 35
    .line 36
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iget v2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadiusMultiplier:F

    .line 42
    .line 43
    mul-float v0, v0, v2

    .line 44
    .line 45
    float-to-int v0, v0

    .line 46
    iput v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadius:I

    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mIs24HourMode:Z

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    int-to-float v2, v0

    .line 53
    iget v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mAmPmCircleRadiusMultiplier:F

    .line 54
    .line 55
    mul-float v2, v2, v3

    .line 56
    .line 57
    float-to-int v2, v2

    .line 58
    iget v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 59
    .line 60
    div-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    sub-int/2addr v3, v2

    .line 63
    iput v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 64
    .line 65
    :cond_1
    int-to-float v0, v0

    .line 66
    iget v2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadiusMultiplier:F

    .line 67
    .line 68
    mul-float v0, v0, v2

    .line 69
    .line 70
    float-to-int v0, v0

    .line 71
    iput v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadius:I

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mDrawValuesReady:Z

    .line 74
    .line 75
    :cond_2
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mCircleRadius:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    iget v2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mNumbersRadiusMultiplier:F

    .line 79
    .line 80
    mul-float v0, v0, v2

    .line 81
    .line 82
    iget v2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mAnimationRadiusMultiplier:F

    .line 83
    .line 84
    mul-float v0, v0, v2

    .line 85
    .line 86
    float-to-int v0, v0

    .line 87
    iput v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mLineLength:I

    .line 88
    .line 89
    iget v2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mXCenter:I

    .line 90
    .line 91
    int-to-double v3, v0

    .line 92
    iget-wide v5, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadians:D

    .line 93
    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    mul-double v3, v3, v5

    .line 99
    .line 100
    double-to-int v0, v3

    .line 101
    add-int/2addr v2, v0

    .line 102
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 103
    .line 104
    iget v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mLineLength:I

    .line 105
    .line 106
    int-to-double v3, v3

    .line 107
    iget-wide v5, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadians:D

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    mul-double v3, v3, v5

    .line 114
    .line 115
    double-to-int v3, v3

    .line 116
    sub-int/2addr v0, v3

    .line 117
    iget-object v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    iget v4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionAlpha:I

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    iget v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mNumbersRadiusMultiplier:F

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget v5, Lcom/android/datetimepicker/R$string;->numbers_radius_multiplier_inner:I

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-direct {p0, v3, v4}, Lcom/android/datetimepicker/time/RadialSelectorView;->equals(FF)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput-boolean v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->innerRadiusSelection:Z

    .line 145
    .line 146
    iget v4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionDegrees:I

    .line 147
    .line 148
    invoke-direct {p0, v3, v4}, Lcom/android/datetimepicker/time/RadialSelectorView;->constraintsAreMet(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    int-to-float v3, v2

    .line 155
    int-to-float v4, v0

    .line 156
    iget v5, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadius:I

    .line 157
    .line 158
    int-to-float v5, v5

    .line 159
    iget-object v6, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-boolean v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mForceDrawDot:Z

    .line 165
    .line 166
    iget v4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionDegrees:I

    .line 167
    .line 168
    rem-int/lit8 v4, v4, 0x1e

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    const/4 v1, 0x0

    .line 174
    :goto_0
    or-int/2addr v1, v3

    .line 175
    const/16 v3, 0xff

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    iget-object v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 182
    .line 183
    .line 184
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->innerRadiusSelection:Z

    .line 185
    .line 186
    iget v4, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionDegrees:I

    .line 187
    .line 188
    invoke-direct {p0, v1, v4}, Lcom/android/datetimepicker/time/RadialSelectorView;->constraintsAreMet(ZI)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    int-to-float v1, v2

    .line 195
    int-to-float v4, v0

    .line 196
    iget v5, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadius:I

    .line 197
    .line 198
    mul-int/lit8 v5, v5, 0x2

    .line 199
    .line 200
    div-int/lit8 v5, v5, 0x7

    .line 201
    .line 202
    int-to-float v5, v5

    .line 203
    iget-object v6, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mLineLength:I

    .line 210
    .line 211
    iget v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadius:I

    .line 212
    .line 213
    sub-int/2addr v0, v1

    .line 214
    iget v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mXCenter:I

    .line 215
    .line 216
    int-to-double v4, v0

    .line 217
    iget-wide v6, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadians:D

    .line 218
    .line 219
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    mul-double v6, v6, v4

    .line 224
    .line 225
    double-to-int v0, v6

    .line 226
    add-int v2, v1, v0

    .line 227
    .line 228
    iget v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 229
    .line 230
    iget-wide v6, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadians:D

    .line 231
    .line 232
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    mul-double v4, v4, v6

    .line 237
    .line 238
    double-to-int v1, v4

    .line 239
    sub-int/2addr v0, v1

    .line 240
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 246
    .line 247
    const/high16 v3, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 250
    .line 251
    .line 252
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->innerRadiusSelection:Z

    .line 253
    .line 254
    iget v3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionDegrees:I

    .line 255
    .line 256
    invoke-direct {p0, v1, v3}, Lcom/android/datetimepicker/time/RadialSelectorView;->constraintsAreMet(ZI)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    iget v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mXCenter:I

    .line 263
    .line 264
    int-to-float v4, v1

    .line 265
    iget v1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mYCenter:I

    .line 266
    .line 267
    int-to-float v5, v1

    .line 268
    int-to-float v6, v2

    .line 269
    int-to-float v7, v0

    .line 270
    iget-object v8, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 271
    .line 272
    move-object v3, p1

    .line 273
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    :goto_2
    return-void
.end method

.method public setAnimationRadiusMultiplier(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mAnimationRadiusMultiplier:F

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedHour(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectedHour:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(IZZ)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionDegrees:I

    .line 2
    .line 3
    int-to-double v0, p1

    .line 4
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionRadians:D

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mForceDrawDot:Z

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mHasInnerCircle:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mInnerNumbersRadiusMultiplier:F

    .line 28
    .line 29
    iput p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mNumbersRadiusMultiplier:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mOuterNumbersRadiusMultiplier:F

    .line 33
    .line 34
    iput p1, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mNumbersRadiusMultiplier:F

    .line 35
    .line 36
    :cond_1
    :goto_0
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
    sget p2, Lcom/android/datetimepicker/R$color;->red:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 p2, 0x66

    .line 14
    .line 15
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionAlpha:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget p2, Lcom/android/datetimepicker/R$color;->blue:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 p2, 0x33

    .line 25
    .line 26
    iput p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mSelectionAlpha:I

    .line 27
    .line 28
    :goto_0
    iget-object p2, p0, Lcom/android/datetimepicker/time/RadialSelectorView;->mPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
