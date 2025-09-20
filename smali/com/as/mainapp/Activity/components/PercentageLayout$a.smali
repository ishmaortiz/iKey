.class public Lcom/as/mainapp/Activity/components/PercentageLayout$a;
.super Landroid/widget/RelativeLayout$LayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/components/PercentageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->a:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->c:Z

    .line 5
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->d:Z

    .line 6
    sget-object v0, Lcom/android/internet/R$styleable;->PercentageLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 7
    iget-boolean v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->a:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->a:Z

    const/4 p2, 0x7

    .line 8
    iget-boolean v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->b:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->b:Z

    const/16 p2, 0x8

    .line 9
    iget-boolean v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->c:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->c:Z

    const/4 p2, 0x5

    .line 10
    iget-boolean v0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->d:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->d:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->a:Z

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->b:Z

    .line 15
    iput-boolean p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->c:Z

    .line 16
    iput-boolean p1, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->d:Z

    return-void
.end method

.method static synthetic a(Lcom/as/mainapp/Activity/components/PercentageLayout$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/as/mainapp/Activity/components/PercentageLayout$a;->a:Z

    .line 2
    .line 3
    return p0
.end method
