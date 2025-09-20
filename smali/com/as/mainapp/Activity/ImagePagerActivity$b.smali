.class Lcom/as/mainapp/Activity/ImagePagerActivity$b;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/ImagePagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:[Ljava/lang/String;

.field private b:Landroid/view/LayoutInflater;

.field final synthetic c:Lcom/as/mainapp/Activity/ImagePagerActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/as/mainapp/Activity/ImagePagerActivity;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b;->c:Lcom/as/mainapp/Activity/ImagePagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b;->a:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b;->b:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b;->b:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0c0064

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f090215

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v3, 0x7f09025f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/widget/ProgressBar;

    .line 28
    .line 29
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b;->a:[Ljava/lang/String;

    .line 34
    .line 35
    aget-object p2, v5, p2

    .line 36
    .line 37
    iget-object v5, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b;->c:Lcom/as/mainapp/Activity/ImagePagerActivity;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/as/mainapp/Activity/ImagePagerActivity;->b:Lf5/c;

    .line 40
    .line 41
    new-instance v6, Lcom/as/mainapp/Activity/ImagePagerActivity$b$a;

    .line 42
    .line 43
    invoke-direct {v6, p0, v3}, Lcom/as/mainapp/Activity/ImagePagerActivity$b$a;-><init>(Lcom/as/mainapp/Activity/ImagePagerActivity$b;Landroid/widget/ProgressBar;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p2, v1, v5, v6}, Lf5/d;->f(Ljava/lang/String;Landroid/widget/ImageView;Lf5/c;Lm5/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
