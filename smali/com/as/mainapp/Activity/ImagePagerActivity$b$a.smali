.class Lcom/as/mainapp/Activity/ImagePagerActivity$b$a;
.super Lm5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/ImagePagerActivity$b;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ProgressBar;

.field final synthetic b:Lcom/as/mainapp/Activity/ImagePagerActivity$b;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/ImagePagerActivity$b;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b$a;->b:Lcom/as/mainapp/Activity/ImagePagerActivity$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b$a;->a:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    invoke-direct {p0}, Lm5/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b$a;->a:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b$a;->a:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/view/View;Lg5/b;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/as/mainapp/Activity/ImagePagerActivity$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Lg5/b;->a()Lg5/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p1, p1, p2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/as/mainapp/Activity/ImagePagerActivity$b$a;->a:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
