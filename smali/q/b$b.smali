.class Lq/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/widget/CheckBox;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field final synthetic d:Lq/b;


# direct methods
.method private constructor <init>(Lq/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/b$b;->d:Lq/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lq/b;Lq/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lq/b$b;-><init>(Lq/b;)V

    return-void
.end method

.method static synthetic a(Lq/b$b;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/b$b;->a:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lq/b$b;Landroid/widget/CheckBox;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iput-object p1, p0, Lq/b$b;->a:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lq/b$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/b$b;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lq/b$b;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lq/b$b;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lq/b$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/b$b;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lq/b$b;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lq/b$b;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p1
.end method
