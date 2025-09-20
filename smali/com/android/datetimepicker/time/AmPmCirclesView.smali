.class public Lcom/android/datetimepicker/time/AmPmCirclesView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final AM:I = 0x0

.field private static final PM:I = 0x1

.field private static final SELECTED_ALPHA:I = 0x33

.field private static final SELECTED_ALPHA_THEME_DARK:I = 0x66

.field private static final TAG:Ljava/lang/String; = "AmPmCirclesView"


# instance fields
.field private mAmOrPm:I

.field private mAmOrPmPressed:I

.field private mAmPmCircleRadius:I

.field private mAmPmCircleRadiusMultiplier:F

.field private mAmPmTextColor:I

.field private mAmPmYCenter:I

.field private mAmText:Ljava/lang/String;

.field private mAmXCenter:I

.field private mCircleRadiusMultiplier:F

.field private mDrawValuesReady:Z

.field private mIsInitialized:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mPmText:Ljava/lang/String;

.field private mPmXCenter:I

.field private mSelectedAlpha:I

.field private mSelectedColor:I

.field private mUnselectedColor:I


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
    iput-object p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mIsInitialized:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getIsTouchingAmOrPm(FF)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mDrawValuesReady:Z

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
    iget v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmYCenter:I

    .line 8
    .line 9
    int-to-float v2, v0

    .line 10
    sub-float v2, p2, v2

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sub-float/2addr p2, v0

    .line 14
    mul-float v2, v2, p2

    .line 15
    .line 16
    float-to-int p2, v2

    .line 17
    iget v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmXCenter:I

    .line 18
    .line 19
    int-to-float v2, v0

    .line 20
    sub-float v2, p1, v2

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sub-float v0, p1, v0

    .line 24
    .line 25
    mul-float v2, v2, v0

    .line 26
    .line 27
    int-to-float p2, p2

    .line 28
    add-float/2addr v2, p2

    .line 29
    float-to-double v2, v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-int v0, v2

    .line 35
    iget v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmCircleRadius:I

    .line 36
    .line 37
    if-gt v0, v2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    iget v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPmXCenter:I

    .line 42
    .line 43
    int-to-float v2, v0

    .line 44
    sub-float v2, p1, v2

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr p1, v0

    .line 48
    mul-float v2, v2, p1

    .line 49
    .line 50
    add-float/2addr v2, p2

    .line 51
    float-to-double p1, v2

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    double-to-int p1, p1

    .line 57
    iget p2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmCircleRadius:I

    .line 58
    .line 59
    if-gt p1, p2, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    return v1
.end method

.method public initialize(Landroid/content/Context;I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x106000b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mUnselectedColor:I

    .line 18
    .line 19
    sget v0, Lcom/android/datetimepicker/R$color;->blue:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedColor:I

    .line 26
    .line 27
    sget v0, Lcom/android/datetimepicker/R$color;->ampm_text_color:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmTextColor:I

    .line 34
    .line 35
    const/16 v0, 0x33

    .line 36
    .line 37
    iput v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedAlpha:I

    .line 38
    .line 39
    sget v0, Lcom/android/datetimepicker/R$string;->sans_serif:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/android/datetimepicker/R$string;->circle_radius_multiplier:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mCircleRadiusMultiplier:F

    .line 79
    .line 80
    sget v0, Lcom/android/datetimepicker/R$string;->ampm_circle_radius_multiplier:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmCircleRadiusMultiplier:F

    .line 91
    .line 92
    new-instance p1, Ljava/text/DateFormatSymbols;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/text/DateFormatSymbols;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aget-object v0, p1, v1

    .line 102
    .line 103
    iput-object v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmText:Ljava/lang/String;

    .line 104
    .line 105
    aget-object p1, p1, v2

    .line 106
    .line 107
    iput-object p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPmText:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lcom/android/datetimepicker/time/AmPmCirclesView;->setAmOrPm(I)V

    .line 110
    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmOrPmPressed:I

    .line 114
    .line 115
    iput-boolean v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mIsInitialized:Z

    .line 116
    .line 117
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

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
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mIsInitialized:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mDrawValuesReady:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget v4, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mCircleRadiusMultiplier:F

    .line 36
    .line 37
    mul-float v3, v3, v4

    .line 38
    .line 39
    float-to-int v3, v3

    .line 40
    int-to-float v4, v3

    .line 41
    iget v5, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmCircleRadiusMultiplier:F

    .line 42
    .line 43
    mul-float v4, v4, v5

    .line 44
    .line 45
    float-to-int v4, v4

    .line 46
    iput v4, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmCircleRadius:I

    .line 47
    .line 48
    mul-int/lit8 v4, v4, 0x3

    .line 49
    .line 50
    div-int/lit8 v4, v4, 0x4

    .line 51
    .line 52
    iget-object v5, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    iget v4, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmCircleRadius:I

    .line 59
    .line 60
    div-int/lit8 v5, v4, 0x2

    .line 61
    .line 62
    sub-int/2addr v2, v5

    .line 63
    add-int/2addr v2, v3

    .line 64
    iput v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmYCenter:I

    .line 65
    .line 66
    sub-int v2, v0, v3

    .line 67
    .line 68
    add-int/2addr v2, v4

    .line 69
    iput v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmXCenter:I

    .line 70
    .line 71
    add-int/2addr v0, v3

    .line 72
    sub-int/2addr v0, v4

    .line 73
    iput v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPmXCenter:I

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mDrawValuesReady:Z

    .line 76
    .line 77
    :cond_1
    iget v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mUnselectedColor:I

    .line 78
    .line 79
    iget v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmOrPm:I

    .line 80
    .line 81
    const/16 v3, 0xff

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    iget v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedColor:I

    .line 86
    .line 87
    iget v4, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedAlpha:I

    .line 88
    .line 89
    move v3, v4

    .line 90
    const/16 v4, 0xff

    .line 91
    .line 92
    move v6, v2

    .line 93
    move v2, v0

    .line 94
    move v0, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-ne v2, v1, :cond_3

    .line 97
    .line 98
    iget v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedColor:I

    .line 99
    .line 100
    iget v4, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedAlpha:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v2, v0

    .line 104
    const/16 v4, 0xff

    .line 105
    .line 106
    :goto_0
    iget v5, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmOrPmPressed:I

    .line 107
    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    iget v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedColor:I

    .line 111
    .line 112
    iget v3, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedAlpha:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    if-ne v5, v1, :cond_5

    .line 116
    .line 117
    iget v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedColor:I

    .line 118
    .line 119
    iget v4, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedAlpha:I

    .line 120
    .line 121
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmXCenter:I

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    iget v1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmYCenter:I

    .line 135
    .line 136
    int-to-float v1, v1

    .line 137
    iget v3, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmCircleRadius:I

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    iget-object v5, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPmXCenter:I

    .line 156
    .line 157
    int-to-float v0, v0

    .line 158
    iget v1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmYCenter:I

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    iget v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmCircleRadius:I

    .line 162
    .line 163
    int-to-float v2, v2

    .line 164
    iget-object v3, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 170
    .line 171
    iget v1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmTextColor:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    .line 175
    .line 176
    iget v0, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmYCenter:I

    .line 177
    .line 178
    iget-object v1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget-object v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-float/2addr v1, v2

    .line 191
    float-to-int v1, v1

    .line 192
    div-int/lit8 v1, v1, 0x2

    .line 193
    .line 194
    sub-int/2addr v0, v1

    .line 195
    iget-object v1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmText:Ljava/lang/String;

    .line 196
    .line 197
    iget v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmXCenter:I

    .line 198
    .line 199
    int-to-float v2, v2

    .line 200
    int-to-float v0, v0

    .line 201
    iget-object v3, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPmText:Ljava/lang/String;

    .line 207
    .line 208
    iget v2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPmXCenter:I

    .line 209
    .line 210
    int-to-float v2, v2

    .line 211
    iget-object v3, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mPaint:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_2
    return-void
.end method

.method public setAmOrPm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmOrPm:I

    .line 2
    .line 3
    return-void
.end method

.method public setAmOrPmPressed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmOrPmPressed:I

    .line 2
    .line 3
    return-void
.end method

.method setTheme(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x106000b

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget p2, Lcom/android/datetimepicker/R$color;->dark_gray:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mUnselectedColor:I

    .line 17
    .line 18
    sget p2, Lcom/android/datetimepicker/R$color;->red:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedColor:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmTextColor:I

    .line 31
    .line 32
    const/16 p1, 0x66

    .line 33
    .line 34
    iput p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedAlpha:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mUnselectedColor:I

    .line 42
    .line 43
    sget p2, Lcom/android/datetimepicker/R$color;->blue:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedColor:I

    .line 50
    .line 51
    sget p2, Lcom/android/datetimepicker/R$color;->ampm_text_color:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mAmPmTextColor:I

    .line 58
    .line 59
    const/16 p1, 0x33

    .line 60
    .line 61
    iput p1, p0, Lcom/android/datetimepicker/time/AmPmCirclesView;->mSelectedAlpha:I

    .line 62
    .line 63
    :goto_0
    return-void
.end method
