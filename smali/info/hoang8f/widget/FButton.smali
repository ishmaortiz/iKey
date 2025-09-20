.class public Linfo/hoang8f/widget/FButton;
.super Landroid/widget/Button;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Linfo/hoang8f/widget/FButton;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Linfo/hoang8f/widget/FButton;->l:Z

    .line 9
    .line 10
    invoke-direct {p0}, Linfo/hoang8f/widget/FButton;->b()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Linfo/hoang8f/widget/FButton;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private a(III)Landroid/graphics/drawable/LayerDrawable;
    .locals 12

    .line 1
    int-to-float p1, p1

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput p1, v0, v2

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aput p1, v0, v3

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    aput p1, v0, v4

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    aput p1, v0, v4

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    aput p1, v0, v4

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    aput p1, v0, v4

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    aput p1, v0, v4

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {p1, v0, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    .line 37
    .line 38
    invoke-direct {v5, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 49
    .line 50
    invoke-direct {p1, v0, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    new-array p1, v3, [Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    aput-object v0, p1, v1

    .line 68
    .line 69
    aput-object v5, p1, v2

    .line 70
    .line 71
    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    .line 72
    .line 73
    invoke-direct {p3, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Linfo/hoang8f/widget/FButton;->a:Z

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v6, p3

    .line 88
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget v9, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v6, p3

    .line 99
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 v10, 0x0

    .line 103
    iget v11, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v6, p3

    .line 109
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 110
    .line 111
    .line 112
    return-object p3
.end method

.method private b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Linfo/hoang8f/widget/FButton;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v1, Lv5/a;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 18
    .line 19
    sget v1, Lv5/a;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Linfo/hoang8f/widget/FButton;->c:I

    .line 26
    .line 27
    sget v1, Lv5/b;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 34
    .line 35
    sget v1, Lv5/b;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 42
    .line 43
    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    sget-object v0, Lv5/c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ge v2, v3, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget v5, Lv5/c;->e:I

    .line 24
    .line 25
    if-ne v3, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput-boolean v3, p0, Linfo/hoang8f/widget/FButton;->a:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget v5, Lv5/c;->b:I

    .line 35
    .line 36
    if-ne v3, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget v5, Lv5/a;->a:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget v5, Lv5/c;->d:I

    .line 56
    .line 57
    if-ne v3, v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget v6, Lv5/a;->b:I

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, p0, Linfo/hoang8f/widget/FButton;->c:I

    .line 74
    .line 75
    iput-boolean v4, p0, Linfo/hoang8f/widget/FButton;->l:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget v4, Lv5/c;->f:I

    .line 79
    .line 80
    if-ne v3, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget v5, Lv5/b;->b:I

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget v4, Lv5/c;->c:I

    .line 100
    .line 101
    if-ne v3, v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget v5, Lv5/b;->a:I

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput v3, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 118
    .line 119
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 123
    .line 124
    .line 125
    const v0, 0x10100d6

    .line 126
    .line 127
    .line 128
    const v2, 0x10100d8

    .line 129
    .line 130
    .line 131
    filled-new-array {v0, v2}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, p0, Linfo/hoang8f/widget/FButton;->f:I

    .line 147
    .line 148
    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, p0, Linfo/hoang8f/widget/FButton;->g:I

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 155
    .line 156
    .line 157
    const v0, 0x10100d7

    .line 158
    .line 159
    .line 160
    const v2, 0x10100d9

    .line 161
    .line 162
    .line 163
    filled-new-array {v0, v2}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p0, Linfo/hoang8f/widget/FButton;->h:I

    .line 179
    .line 180
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p0, Linfo/hoang8f/widget/FButton;->i:I

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d()V
    .locals 6

    .line 1
    iget v0, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    iget v2, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget v3, v1, v2

    .line 17
    .line 18
    const v4, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    mul-float v3, v3, v4

    .line 22
    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    iget-boolean v2, p0, Linfo/hoang8f/widget/FButton;->l:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Linfo/hoang8f/widget/FButton;->c:I

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p0, Linfo/hoang8f/widget/FButton;->a:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v0, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 47
    .line 48
    iget v1, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 49
    .line 50
    invoke-direct {p0, v0, v3, v1}, Linfo/hoang8f/widget/FButton;->a(III)Landroid/graphics/drawable/LayerDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Linfo/hoang8f/widget/FButton;->j:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iget v0, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 57
    .line 58
    iget v1, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 59
    .line 60
    iget v2, p0, Linfo/hoang8f/widget/FButton;->c:I

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2}, Linfo/hoang8f/widget/FButton;->a(III)Landroid/graphics/drawable/LayerDrawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Linfo/hoang8f/widget/FButton;->k:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput v3, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 70
    .line 71
    iget v0, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 72
    .line 73
    iget v1, p0, Linfo/hoang8f/widget/FButton;->c:I

    .line 74
    .line 75
    invoke-direct {p0, v0, v1, v3}, Linfo/hoang8f/widget/FButton;->a(III)Landroid/graphics/drawable/LayerDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Linfo/hoang8f/widget/FButton;->j:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    iget v0, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 82
    .line 83
    iget v1, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 84
    .line 85
    invoke-direct {p0, v0, v1, v3}, Linfo/hoang8f/widget/FButton;->a(III)Landroid/graphics/drawable/LayerDrawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Linfo/hoang8f/widget/FButton;->k:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v2, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 93
    .line 94
    invoke-static {v2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aget v4, v1, v2

    .line 99
    .line 100
    const/high16 v5, 0x3e800000    # 0.25f

    .line 101
    .line 102
    mul-float v4, v4, v5

    .line 103
    .line 104
    aput v4, v1, v2

    .line 105
    .line 106
    invoke-static {v0, v1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Linfo/hoang8f/widget/FButton;->c:I

    .line 111
    .line 112
    iget v1, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 113
    .line 114
    invoke-direct {p0, v1, v0, v3}, Linfo/hoang8f/widget/FButton;->a(III)Landroid/graphics/drawable/LayerDrawable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Linfo/hoang8f/widget/FButton;->j:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    iget v1, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 121
    .line 122
    invoke-direct {p0, v1, v0, v3}, Linfo/hoang8f/widget/FButton;->a(III)Landroid/graphics/drawable/LayerDrawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Linfo/hoang8f/widget/FButton;->k:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    :goto_0
    iget-object v0, p0, Linfo/hoang8f/widget/FButton;->k:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Linfo/hoang8f/widget/FButton;->e(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Linfo/hoang8f/widget/FButton;->f:I

    .line 134
    .line 135
    iget v1, p0, Linfo/hoang8f/widget/FButton;->h:I

    .line 136
    .line 137
    iget v2, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 138
    .line 139
    add-int/2addr v1, v2

    .line 140
    iget v3, p0, Linfo/hoang8f/widget/FButton;->g:I

    .line 141
    .line 142
    iget v4, p0, Linfo/hoang8f/widget/FButton;->i:I

    .line 143
    .line 144
    add-int/2addr v4, v2

    .line 145
    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public getButtonColor()I
    .locals 1

    .line 1
    iget v0, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getCornerRadius()I
    .locals 1

    .line 1
    iget v0, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getShadowColor()I
    .locals 1

    .line 1
    iget v0, p0, Linfo/hoang8f/widget/FButton;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getShadowHeight()I
    .locals 1

    .line 1
    iget v0, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 2
    .line 3
    return v0
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/Button;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Linfo/hoang8f/widget/FButton;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    iget v3, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 39
    .line 40
    mul-int/lit8 v3, v3, 0x3

    .line 41
    .line 42
    add-int/2addr v1, v3

    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-int p1, p1

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    float-to-int p2, p2

    .line 59
    iget v1, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 60
    .line 61
    mul-int/lit8 v1, v1, 0x3

    .line 62
    .line 63
    sub-int/2addr p2, v1

    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Linfo/hoang8f/widget/FButton;->k:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Linfo/hoang8f/widget/FButton;->e(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Linfo/hoang8f/widget/FButton;->f:I

    .line 76
    .line 77
    iget p2, p0, Linfo/hoang8f/widget/FButton;->h:I

    .line 78
    .line 79
    iget v0, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 80
    .line 81
    add-int/2addr p2, v0

    .line 82
    iget v1, p0, Linfo/hoang8f/widget/FButton;->g:I

    .line 83
    .line 84
    iget v2, p0, Linfo/hoang8f/widget/FButton;->i:I

    .line 85
    .line 86
    add-int/2addr v2, v0

    .line 87
    invoke-virtual {p0, p1, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Linfo/hoang8f/widget/FButton;->k:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Linfo/hoang8f/widget/FButton;->e(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Linfo/hoang8f/widget/FButton;->f:I

    .line 97
    .line 98
    iget p2, p0, Linfo/hoang8f/widget/FButton;->h:I

    .line 99
    .line 100
    iget v0, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 101
    .line 102
    add-int/2addr p2, v0

    .line 103
    iget v1, p0, Linfo/hoang8f/widget/FButton;->g:I

    .line 104
    .line 105
    iget v2, p0, Linfo/hoang8f/widget/FButton;->i:I

    .line 106
    .line 107
    add-int/2addr v2, v0

    .line 108
    invoke-virtual {p0, p1, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p0, Linfo/hoang8f/widget/FButton;->j:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Linfo/hoang8f/widget/FButton;->e(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Linfo/hoang8f/widget/FButton;->f:I

    .line 118
    .line 119
    iget p2, p0, Linfo/hoang8f/widget/FButton;->h:I

    .line 120
    .line 121
    iget v0, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 122
    .line 123
    add-int/2addr p2, v0

    .line 124
    iget v0, p0, Linfo/hoang8f/widget/FButton;->g:I

    .line 125
    .line 126
    iget v1, p0, Linfo/hoang8f/widget/FButton;->i:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 132
    return p1
.end method

.method public setButtonColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Linfo/hoang8f/widget/FButton;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Linfo/hoang8f/widget/FButton;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Linfo/hoang8f/widget/FButton;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Linfo/hoang8f/widget/FButton;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Linfo/hoang8f/widget/FButton;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Linfo/hoang8f/widget/FButton;->c:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Linfo/hoang8f/widget/FButton;->l:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Linfo/hoang8f/widget/FButton;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Linfo/hoang8f/widget/FButton;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Linfo/hoang8f/widget/FButton;->setShadowHeight(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Linfo/hoang8f/widget/FButton;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setShadowHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Linfo/hoang8f/widget/FButton;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Linfo/hoang8f/widget/FButton;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
