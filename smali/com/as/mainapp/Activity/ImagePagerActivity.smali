.class public Lcom/as/mainapp/Activity/ImagePagerActivity;
.super Lm/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/ImagePagerActivity$b;
    }
.end annotation


# instance fields
.field b:Lf5/c;

.field c:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0c001f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lt/a;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "com.nostra13.example.universalimageloader.IMAGES"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "com.nostra13.example.universalimageloader.IMAGE_POSITION"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string v0, "STATE_POSITION"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :cond_0
    new-instance p1, Lf5/c$b;

    .line 47
    .line 48
    invoke-direct {p1}, Lf5/c$b;-><init>()V

    .line 49
    .line 50
    .line 51
    const v2, 0x7f0800ed

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lf5/c$b;->C(I)Lf5/c$b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v2, 0x7f0800ee

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lf5/c$b;->D(I)Lf5/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {p1, v2}, Lf5/c$b;->B(Z)Lf5/c$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v3}, Lf5/c$b;->w(Z)Lf5/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v3, Lg5/d;->d:Lg5/d;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lf5/c$b;->A(Lg5/d;)Lf5/c$b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lf5/c$b;->t(Landroid/graphics/Bitmap$Config;)Lf5/c$b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2}, Lf5/c$b;->y(Z)Lf5/c$b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v2, Lj5/b;

    .line 91
    .line 92
    const/16 v3, 0x12c

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lj5/b;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lf5/c$b;->z(Lj5/a;)Lf5/c$b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lf5/c$b;->u()Lf5/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity;->b:Lf5/c;

    .line 106
    .line 107
    const p1, 0x7f0902b7

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity;->c:Landroidx/viewpager/widget/ViewPager;

    .line 117
    .line 118
    new-instance v2, Lcom/as/mainapp/Activity/ImagePagerActivity$b;

    .line 119
    .line 120
    invoke-direct {v2, p0, v1}, Lcom/as/mainapp/Activity/ImagePagerActivity$b;-><init>(Lcom/as/mainapp/Activity/ImagePagerActivity;[Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity;->c:Landroidx/viewpager/widget/ViewPager;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/as/mainapp/Activity/ImagePagerActivity;->c:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "STATE_POSITION"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
