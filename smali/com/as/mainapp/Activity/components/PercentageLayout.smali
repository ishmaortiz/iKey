.class public Lcom/as/mainapp/Activity/components/PercentageLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/components/PercentageLayout$a;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Z

.field private f:Z

.field private g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/as/mainapp/Activity/components/PercentageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->e:Z

    .line 4
    iput-boolean p3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->f:Z

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->g:Ljava/util/Map;

    .line 6
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/components/PercentageLayout;->a(Landroid/content/Context;)V

    .line 7
    sget-object v0, Lcom/android/internet/R$styleable;->PercentageLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    iget v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->a:F

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->a:F

    const/4 p3, 0x0

    .line 9
    iget v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->b:F

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->b:F

    .line 10
    new-instance p3, Landroid/util/DisplayMetrics;

    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 11
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 12
    iget p1, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iput p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->c:F

    .line 13
    iget p1, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    iput p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->d:F

    const/16 p1, 0x8

    .line 14
    iget-boolean p3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->e:Z

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->e:Z

    const/4 p1, 0x6

    .line 15
    iget-boolean p3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->f:Z

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->f:Z

    .line 16
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->a:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->d:F

    .line 7
    .line 8
    iget v2, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->b:F

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->g:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_b

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    mul-float v5, v5, v0

    .line 40
    .line 41
    float-to-int v5, v5

    .line 42
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 43
    .line 44
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    mul-float v5, v5, v0

    .line 48
    .line 49
    float-to-int v5, v5

    .line 50
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51
    .line 52
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    mul-float v5, v5, v1

    .line 56
    .line 57
    float-to-int v5, v5

    .line 58
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    mul-float v5, v5, v1

    .line 64
    .line 65
    float-to-int v5, v5

    .line 66
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 67
    .line 68
    :cond_0
    instance-of v4, v3, Lcom/as/mainapp/Activity/components/PercentageLayout$a;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    move-object v4, v3

    .line 74
    check-cast v4, Lcom/as/mainapp/Activity/components/PercentageLayout$a;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->a(Lcom/as/mainapp/Activity/components/PercentageLayout$a;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v4, 0x0

    .line 82
    :goto_0
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    .line 84
    if-lez v6, :cond_4

    .line 85
    .line 86
    if-ne p1, p0, :cond_2

    .line 87
    .line 88
    iget-boolean v7, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->f:Z

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    :cond_2
    if-nez v4, :cond_3

    .line 93
    .line 94
    int-to-float v4, v6

    .line 95
    mul-float v4, v4, v0

    .line 96
    .line 97
    float-to-int v4, v4

    .line 98
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    int-to-float v4, v6

    .line 102
    mul-float v4, v4, v1

    .line 103
    .line 104
    float-to-int v4, v4

    .line 105
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 106
    .line 107
    :cond_4
    :goto_1
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    if-lez v4, :cond_6

    .line 110
    .line 111
    if-ne p1, p0, :cond_5

    .line 112
    .line 113
    iget-boolean v6, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->f:Z

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    :cond_5
    int-to-float v4, v4

    .line 118
    mul-float v4, v4, v1

    .line 119
    .line 120
    float-to-int v4, v4

    .line 121
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 122
    .line 123
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    instance-of v3, v3, Landroid/graphics/drawable/NinePatchDrawable;

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    mul-float v3, v3, v0

    .line 139
    .line 140
    float-to-int v3, v3

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    mul-float v4, v4, v1

    .line 147
    .line 148
    float-to-int v4, v4

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    int-to-float v6, v6

    .line 154
    mul-float v6, v6, v0

    .line 155
    .line 156
    float-to-int v6, v6

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    int-to-float v7, v7

    .line 162
    mul-float v7, v7, v1

    .line 163
    .line 164
    float-to-int v7, v7

    .line 165
    invoke-virtual {p1, v3, v4, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-boolean v3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->e:Z

    .line 169
    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    const/high16 v3, 0x3f800000    # 1.0f

    .line 173
    .line 174
    cmpl-float v3, v1, v3

    .line 175
    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    instance-of v3, p1, Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    iget v3, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->d:F

    .line 183
    .line 184
    const/high16 v4, 0x43a00000    # 320.0f

    .line 185
    .line 186
    cmpg-float v3, v3, v4

    .line 187
    .line 188
    if-gtz v3, :cond_9

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    move v0, v1

    .line 192
    :goto_2
    move-object v1, p1

    .line 193
    check-cast v1, Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    mul-float v3, v3, v0

    .line 200
    .line 201
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 202
    .line 203
    .line 204
    instance-of v0, v1, Landroid/widget/AutoCompleteTextView;

    .line 205
    .line 206
    :cond_a
    iget-object v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->g:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    instance-of v0, p1, Lcom/as/mainapp/Activity/components/PercentageLayout;

    .line 216
    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    check-cast p1, Landroid/view/ViewGroup;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/components/PercentageLayout;->c(Landroid/view/ViewGroup;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    return-void
.end method

.method private c(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p1, Lcom/as/mainapp/Activity/components/PercentageLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/components/PercentageLayout;->b(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v2}, Lcom/as/mainapp/Activity/components/PercentageLayout;->b(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    .line 11
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iput v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->d:F

    .line 19
    .line 20
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iput v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->c:F

    .line 30
    .line 31
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    const/high16 v0, 0x43a00000    # 320.0f

    .line 34
    .line 35
    mul-float v0, v0, p1

    .line 36
    .line 37
    iput v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->a:F

    .line 38
    .line 39
    const/high16 v0, 0x43f00000    # 480.0f

    .line 40
    .line 41
    mul-float p1, p1, v0

    .line 42
    .line 43
    iput p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->b:F

    .line 44
    .line 45
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/as/mainapp/Activity/components/PercentageLayout$a;

    .line 2
    .line 3
    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/components/PercentageLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3
    new-instance v0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;

    invoke-direct {v0, p1}, Lcom/as/mainapp/Activity/components/PercentageLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/as/mainapp/Activity/components/PercentageLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getBaseHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public getBaseWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public getScreenHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public getScreenWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->c:F

    .line 2
    .line 3
    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p0}, Lcom/as/mainapp/Activity/components/PercentageLayout;->c(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBaseHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public setBaseWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public setScreenHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public setScreenWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout;->c:F

    .line 2
    .line 3
    return-void
.end method
