.class public Lcom/android/datetimepicker/time/CircleView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CircleView"


# instance fields
.field private mAmPmCircleRadiusMultiplier:F

.field private mCircleColor:I

.field private mCircleRadius:I

.field private mCircleRadiusMultiplier:F

.field private mDotColor:I

.field private mDrawValuesReady:Z

.field private mIs24HourMode:Z

.field private mIsInitialized:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mXCenter:I

.field private mYCenter:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/datetimepicker/time/CircleView;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v1, 0x106000b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleColor:I

    .line 23
    .line 24
    sget v1, Lcom/android/datetimepicker/R$color;->numbers_text_color:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/android/datetimepicker/time/CircleView;->mDotColor:I

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/CircleView;->mIsInitialized:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/CircleView;->mIsInitialized:Z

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
    iput-boolean p2, p0, Lcom/android/datetimepicker/time/CircleView;->mIs24HourMode:Z

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget p2, Lcom/android/datetimepicker/R$string;->circle_radius_multiplier_24HourMode:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleRadiusMultiplier:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget p2, Lcom/android/datetimepicker/R$string;->circle_radius_multiplier:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleRadiusMultiplier:F

    .line 38
    .line 39
    sget p2, Lcom/android/datetimepicker/R$string;->ampm_circle_radius_multiplier:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/android/datetimepicker/time/CircleView;->mAmPmCircleRadiusMultiplier:F

    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/android/datetimepicker/time/CircleView;->mIsInitialized:Z

    .line 53
    .line 54
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/CircleView;->mIsInitialized:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/android/datetimepicker/time/CircleView;->mDrawValuesReady:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iput v0, p0, Lcom/android/datetimepicker/time/CircleView;->mXCenter:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    iput v0, p0, Lcom/android/datetimepicker/time/CircleView;->mYCenter:I

    .line 31
    .line 32
    iget v1, p0, Lcom/android/datetimepicker/time/CircleView;->mXCenter:I

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleRadiusMultiplier:F

    .line 40
    .line 41
    mul-float v0, v0, v1

    .line 42
    .line 43
    float-to-int v0, v0

    .line 44
    iput v0, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleRadius:I

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/android/datetimepicker/time/CircleView;->mIs24HourMode:Z

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    iget v1, p0, Lcom/android/datetimepicker/time/CircleView;->mAmPmCircleRadiusMultiplier:F

    .line 52
    .line 53
    mul-float v0, v0, v1

    .line 54
    .line 55
    float-to-int v0, v0

    .line 56
    iget v1, p0, Lcom/android/datetimepicker/time/CircleView;->mYCenter:I

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    sub-int/2addr v1, v0

    .line 61
    iput v1, p0, Lcom/android/datetimepicker/time/CircleView;->mYCenter:I

    .line 62
    .line 63
    :cond_1
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/android/datetimepicker/time/CircleView;->mDrawValuesReady:Z

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/android/datetimepicker/time/CircleView;->mPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget v1, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleColor:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/android/datetimepicker/time/CircleView;->mXCenter:I

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    iget v1, p0, Lcom/android/datetimepicker/time/CircleView;->mYCenter:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    iget v2, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleRadius:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    iget-object v3, p0, Lcom/android/datetimepicker/time/CircleView;->mPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/android/datetimepicker/time/CircleView;->mPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget v1, p0, Lcom/android/datetimepicker/time/CircleView;->mDotColor:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/android/datetimepicker/time/CircleView;->mXCenter:I

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    iget v1, p0, Lcom/android/datetimepicker/time/CircleView;->mYCenter:I

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    iget-object v3, p0, Lcom/android/datetimepicker/time/CircleView;->mPaint:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    :cond_3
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
    sget p2, Lcom/android/datetimepicker/R$color;->dark_gray:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleColor:I

    .line 14
    .line 15
    sget p2, Lcom/android/datetimepicker/R$color;->light_gray:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/android/datetimepicker/time/CircleView;->mDotColor:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p2, 0x106000b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/android/datetimepicker/time/CircleView;->mCircleColor:I

    .line 32
    .line 33
    sget p2, Lcom/android/datetimepicker/R$color;->numbers_text_color:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/android/datetimepicker/time/CircleView;->mDotColor:I

    .line 40
    .line 41
    :goto_0
    return-void
.end method
