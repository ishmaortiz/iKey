.class public Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field private static e:I = 0x1

.field public static f:Landroidx/viewpager/widget/ViewPager;

.field private static g:Ljava/util/List;

.field private static h:Ljava/util/List;

.field private static i:[I

.field private static j:Z

.field private static k:Landroid/os/Handler;


# instance fields
.field a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Landroid/widget/LinearLayout;

.field d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->g:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h:Ljava/util/List;

    .line 14
    .line 15
    const v0, 0x7f0800f0

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0800f1

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->i:[I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->j:Z

    .line 29
    .line 30
    new-instance v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$a;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->k:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "BannerView"

    .line 5
    .line 6
    iput-object p2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->e:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic b(I)I
    .locals 0

    .line 1
    sput p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->setIndicator(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->c:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->c:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->c:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->c:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private setIndicator(I)V
    .locals 5

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "setIndicator:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/ImageView;

    .line 39
    .line 40
    sget-object v3, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->i:[I

    .line 41
    .line 42
    aget v3, v3, v0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/ImageView;

    .line 55
    .line 56
    sget-object v3, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->i:[I

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    aget v3, v3, v4

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public getVp_banner()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmPosition()I
    .locals 1

    .line 1
    sget v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Ljava/util/List;[ILjava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sput-object p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->g:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    new-instance v1, Lp/i;

    .line 8
    .line 9
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lp/i;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->j:Z

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    sget-object v3, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v3, v2

    .line 37
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 47
    .line 48
    new-instance v3, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;

    .line 49
    .line 50
    invoke-direct {v3, p0, p3, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;Ljava/util/List;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    array-length p1, p2

    .line 59
    if-lt p1, v2, :cond_2

    .line 60
    .line 61
    sput-object p2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->i:[I

    .line 62
    .line 63
    :cond_2
    sget-object p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->c:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    const/4 p2, 0x0

    .line 75
    :goto_1
    sget-object p3, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->g:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    sub-int/2addr p3, v2

    .line 82
    if-ge p2, p3, :cond_4

    .line 83
    .line 84
    new-instance p3, Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {p3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->i:[I

    .line 94
    .line 95
    aget v0, v0, p1

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->i:[I

    .line 102
    .line 103
    aget v0, v0, v1

    .line 104
    .line 105
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    const/4 v3, -0x2

    .line 116
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 120
    .line 121
    iget-object v3, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->b:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 132
    .line 133
    iget-object v3, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->b:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 144
    .line 145
    const/16 v3, 0xa

    .line 146
    .line 147
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->c:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {v3, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 p2, p2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    return-void
.end method

.method public setmPosition(I)V
    .locals 0

    .line 1
    sput p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->e:I

    .line 2
    .line 3
    return-void
.end method
