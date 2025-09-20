.class public Ld/a;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout$LayoutParams;

.field private f:Landroid/widget/LinearLayout$LayoutParams;

.field private g:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ld/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ld/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    iput-object p1, p0, Ld/a;->a:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Ld/a;->g()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld/a;->a(Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ld/a;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld/a;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ld/a;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Ld/a;->e(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ld/a;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld/a;->a(Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ld/a;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld/a;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ld/a;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Ld/a;->e(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ld/a;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private e(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Ld/a;->b(Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld/a;->a(Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ld/a;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld/a;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ld/a;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Ld/a;->e(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ld/a;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ld/a;->d()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ld/a;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private i(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object p1
.end method

.method public b(Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/TextView;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, p0, Ld/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method public getBottomTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCenterTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(III)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Ld/a;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ld/a;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 15
    .line 16
    invoke-direct {v3, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-array p1, v1, [Landroid/text/InputFilter;

    .line 20
    .line 21
    aput-object v3, p1, v0

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ld/a;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ld/a;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 38
    .line 39
    invoke-direct {v2, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-array p2, v1, [Landroid/text/InputFilter;

    .line 43
    .line 44
    aput-object v2, p2, v0

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Ld/a;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ld/a;->d:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    .line 61
    .line 62
    invoke-direct {p2, p3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-array p3, v1, [Landroid/text/InputFilter;

    .line 66
    .line 67
    aput-object p2, p3, v0

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public setBottomTextString(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ld/a;->i(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCenterSpaceHeight(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld/a;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld/a;->g:Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCenterTextString(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ld/a;->i(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopTextString(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ld/a;->i(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
