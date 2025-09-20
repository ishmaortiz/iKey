.class public Lcom/as/mainapp/Activity/Home;
.super Lm/u1;
.source "SourceFile"


# static fields
.field public static volatile O:I = 0x1

.field public static volatile P:I = 0x2

.field public static volatile Q:I = 0x3

.field public static volatile R:I = 0x4

.field public static volatile S:I = 0x5

.field public static volatile T:I = 0x6

.field public static volatile U:I = 0x7

.field public static volatile V:I = 0x8

.field public static volatile W:I = 0x9

.field public static volatile X:I = 0xb

.field public static volatile Y:I = 0xc

.field public static volatile Z:I = 0xd

.field public static volatile a0:I = 0xe

.field public static volatile b0:I = 0xf

.field public static volatile c0:I = 0x10

.field public static volatile d0:I = 0x11

.field public static volatile e0:I = 0x12

.field public static volatile f0:I = 0x13

.field public static volatile g0:I = 0x14

.field public static volatile h0:I = 0x15

.field public static volatile i0:I = 0x17

.field public static volatile j0:I = 0x18

.field public static volatile k0:I = 0x19

.field public static volatile l0:I = 0x1a

.field public static volatile m0:I = 0x1b

.field public static n0:Z = false

.field public static volatile o0:I = 0x1

.field public static p0:Ljava/lang/Boolean;

.field public static q0:Landroid/os/CountDownTimer;

.field public static r0:J


# instance fields
.field A:Landroid/widget/TextView;

.field B:Landroid/widget/TextView;

.field C:Landroid/widget/TextView;

.field D:Landroid/widget/TextView;

.field E:Landroid/widget/ToggleButton;

.field F:Ljava/lang/Boolean;

.field G:Ljava/lang/Boolean;

.field H:Ljava/lang/Boolean;

.field I:Ljava/lang/Boolean;

.field J:Ljava/lang/Boolean;

.field K:Ljava/lang/Boolean;

.field L:Ljava/lang/Boolean;

.field M:Landroid/widget/TextView;

.field N:Landroid/view/View$OnClickListener;

.field a:Landroid/widget/Button;

.field b:Landroid/widget/Button;

.field c:Landroid/widget/Button;

.field d:Landroid/widget/Button;

.field e:Landroid/widget/Button;

.field f:Landroid/widget/Button;

.field g:Landroid/widget/Button;

.field h:Landroid/widget/Button;

.field i:Landroid/widget/Button;

.field j:Landroid/widget/Button;

.field k:Landroid/widget/Button;

.field l:Landroid/widget/Button;

.field m:Landroid/widget/Button;

.field n:Landroid/widget/Button;

.field o:Landroid/widget/TextView;

.field p:Landroid/widget/TextView;

.field q:Landroid/widget/TextView;

.field r:Landroid/widget/TextView;

.field s:Landroid/widget/TextView;

.field t:Landroid/widget/TextView;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/TextView;

.field w:Landroid/widget/TextView;

.field x:Landroid/widget/TextView;

.field y:Landroid/widget/TextView;

.field z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/as/mainapp/Activity/Home;->p0:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/as/mainapp/Activity/Home;->r0:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm/u1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/as/mainapp/Activity/Home$m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Home$m;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->d0(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private synthetic A0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->l0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic B(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->y0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic B0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->m0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic C(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->B0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic C0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->m0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic D(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->C0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic D0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->d0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x14000000

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic E(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->x0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic E0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->Y:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x14000000

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic F(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->o0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic F0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->a0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x14000000

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic G(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->w0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic G0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->b0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x14000000

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic H(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->W(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private synthetic H0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->b0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x14000000

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic I(Lcom/as/mainapp/Activity/Home;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->J0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic I0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->c0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x14000000

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic J(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->H0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic J0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic K(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->p0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic K0(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f110001

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f11007f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f110040

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/as/mainapp/Activity/Home$n;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Home$n;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f11017a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lm/o0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lm/o0;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic L(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->Y(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/as/mainapp/Activity/Home;->e0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/as/mainapp/Activity/Home;->g0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic O(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->k0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lcom/as/mainapp/Activity/Home;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Activity/Home;->i0()V

    return-void
.end method

.method public static synthetic Q(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->v0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private T(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/location/LocationManager;

    .line 8
    .line 9
    const-string v1, "gps"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "network"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f11013b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lm/p0;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lm/p0;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "Enable Gps"

    .line 48
    .line 49
    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    const p1, 0x7f1100ef

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lm/q0;

    .line 60
    .line 61
    invoke-direct {v1}, Lm/q0;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p1, 0x1

    .line 76
    sput-boolean p1, Ln1/g;->b:Z

    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private static synthetic U(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic V(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic W(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic X(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic Y(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic Z(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/as/mainapp/Activity/Home;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->h0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static synthetic a0(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->s0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic b0(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/as/mainapp/Activity/Home;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/Home;->K0(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic c0(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->l0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic d0(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic e(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->Z(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic e0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->A0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic f0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    sput-boolean p1, Lcom/as/mainapp/Activity/Home;->n0:Z

    .line 3
    .line 4
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-static {}, Lj1/k;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/as/mainapp/Activity/Home;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->f0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic g0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->E0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic h0(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ln1/g;->Q0(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "update appConfig set itemValue = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " where _id = 3"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ln1/c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ln1/c;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    xor-int/2addr p1, p2

    .line 62
    sput-boolean p1, Lcom/as/mainapp/logging/BackService;->r:Z

    .line 63
    .line 64
    new-instance p1, Landroid/content/Intent;

    .line 65
    .line 66
    const-class p2, Lcom/as/mainapp/logging/RestartReceiver;

    .line 67
    .line 68
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    xor-int/2addr p1, p2

    .line 76
    sput-boolean p1, Lcom/as/mainapp/logging/BackService;->r:Z

    .line 77
    .line 78
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    const-string p2, "com.as.mainapp.logging.Updater"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p2, "code"

    .line 86
    .line 87
    const/16 v0, 0x194

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method public static synthetic i(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->I0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic i0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lt/x;->e(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ln1/g;->y()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ll/g;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Ll/g;->h(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ln1/g;->K0(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lj1/k;->f()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/content/ComponentName;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "com.as.mainapp.logging.BkgroundWork"

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v1, "B.k_BackgWork"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/content/ComponentName;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "com.as.mainapp.logging.Get10ClpInfoReceiver"

    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string v1, "B.k.BackClipAc"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, "incoming.png"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    invoke-static {p0, v2}, Lt/k;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "outgoing.png"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    invoke-static {p0, v1}, Lt/k;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public static synthetic j(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->b0(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private synthetic j0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->Q:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->t0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic k0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->U:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/as/mainapp/Activity/Home;->U(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic l0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->U:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->j0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic m0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->V:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->D0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic n0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->V:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->z0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic o0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->W:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic p(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->X(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private synthetic p0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f110055

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " Logs "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f11012a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f110001

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v0, 0x7f110040

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/as/mainapp/Activity/Home$a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Home$a;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic q(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->r0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic q0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->W:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic r(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->c0(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private synthetic r0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->X:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->n0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic s0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->X:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic t(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->m0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic t0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->g0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic u(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->V(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private synthetic u0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->g0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->F0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic v0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->j0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->G0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic w0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->j0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->q0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic x0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->k0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic y(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->a0(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private synthetic y0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->k0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic z(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Home;->u0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private synthetic z0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lcom/as/mainapp/Activity/Home;->l0:I

    .line 2
    .line 3
    sput p2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public L0()V
    .locals 7

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0c0030

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v5, 0x11

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Landroid/view/Window;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 52
    .line 53
    if-ne v5, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-double v1, v1

    .line 60
    const-wide v5, 0x3fee666666666666L    # 0.95

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double v1, v1, v5

    .line 66
    .line 67
    double-to-int v1, v1

    .line 68
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-double v1, v1

    .line 76
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double v1, v1, v5

    .line 82
    .line 83
    double-to-int v1, v1

    .line 84
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 85
    .line 86
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0900eb

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/Button;

    .line 104
    .line 105
    new-instance v2, Lcom/as/mainapp/Activity/Home$t;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0}, Lcom/as/mainapp/Activity/Home$t;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f09039e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/widget/TextView;

    .line 121
    .line 122
    new-instance v2, Lm/v0;

    .line 123
    .line 124
    invoke-direct {v2, p0, v0}, Lm/v0;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0900de

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/Button;

    .line 138
    .line 139
    new-instance v2, Lm/q;

    .line 140
    .line 141
    invoke-direct {v2, p0, v0}, Lm/q;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    const v1, 0x7f090391

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/widget/TextView;

    .line 155
    .line 156
    new-instance v2, Lm/s;

    .line 157
    .line 158
    invoke-direct {v2, p0, v0}, Lm/s;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f0900e2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/widget/Button;

    .line 172
    .line 173
    new-instance v2, Lm/t;

    .line 174
    .line 175
    invoke-direct {v2, p0, v0}, Lm/t;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    const v1, 0x7f090395

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/widget/TextView;

    .line 189
    .line 190
    new-instance v2, Lm/u;

    .line 191
    .line 192
    invoke-direct {v2, p0, v0}, Lm/u;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    const v1, 0x7f0900d9

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/widget/Button;

    .line 206
    .line 207
    new-instance v2, Lm/v;

    .line 208
    .line 209
    invoke-direct {v2, p0, v0}, Lm/v;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    const v1, 0x7f0900e3

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Landroid/widget/Button;

    .line 223
    .line 224
    new-instance v2, Lm/w;

    .line 225
    .line 226
    invoke-direct {v2, p0, v0}, Lm/w;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    const v1, 0x7f09038c

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/widget/TextView;

    .line 240
    .line 241
    new-instance v2, Lm/x;

    .line 242
    .line 243
    invoke-direct {v2, p0, v0}, Lm/x;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    const v1, 0x7f0900d6

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Landroid/widget/Button;

    .line 257
    .line 258
    new-instance v2, Lm/y;

    .line 259
    .line 260
    invoke-direct {v2, p0, v0}, Lm/y;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    const v1, 0x7f090389

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Landroid/widget/TextView;

    .line 274
    .line 275
    new-instance v2, Lm/z;

    .line 276
    .line 277
    invoke-direct {v2, p0, v0}, Lm/z;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    const v1, 0x7f0900d5

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/widget/Button;

    .line 291
    .line 292
    new-instance v2, Lm/w0;

    .line 293
    .line 294
    invoke-direct {v2, p0, v0}, Lm/w0;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    const v1, 0x7f090388

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Landroid/widget/TextView;

    .line 308
    .line 309
    new-instance v2, Lm/h;

    .line 310
    .line 311
    invoke-direct {v2, p0, v0}, Lm/h;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    const v1, 0x7f0900d7

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Landroid/widget/Button;

    .line 325
    .line 326
    new-instance v2, Lm/i;

    .line 327
    .line 328
    invoke-direct {v2, p0, v0}, Lm/i;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    const v1, 0x7f09038a

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Landroid/widget/TextView;

    .line 342
    .line 343
    new-instance v2, Lm/j;

    .line 344
    .line 345
    invoke-direct {v2, p0, v0}, Lm/j;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    const v1, 0x7f0900e0

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Landroid/widget/Button;

    .line 359
    .line 360
    new-instance v2, Lm/k;

    .line 361
    .line 362
    invoke-direct {v2, p0, v0}, Lm/k;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    const v1, 0x7f090393

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Landroid/widget/TextView;

    .line 376
    .line 377
    new-instance v2, Lm/l;

    .line 378
    .line 379
    invoke-direct {v2, p0, v0}, Lm/l;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    const v1, 0x7f0900df

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroid/widget/Button;

    .line 393
    .line 394
    new-instance v2, Lm/m;

    .line 395
    .line 396
    invoke-direct {v2, p0, v0}, Lm/m;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    const v1, 0x7f090392

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Landroid/widget/TextView;

    .line 410
    .line 411
    new-instance v2, Lm/n;

    .line 412
    .line 413
    invoke-direct {v2, p0, v0}, Lm/n;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    const v1, 0x7f0900da

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Landroid/widget/Button;

    .line 427
    .line 428
    new-instance v2, Lm/o;

    .line 429
    .line 430
    invoke-direct {v2, p0, v0}, Lm/o;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    const v1, 0x7f09038d

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Landroid/widget/TextView;

    .line 444
    .line 445
    new-instance v2, Lm/p;

    .line 446
    .line 447
    invoke-direct {v2, p0, v0}, Lm/p;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    return-void
.end method

.method public M0()V
    .locals 7

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0c0031

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v5, 0x11

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Landroid/view/Window;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 52
    .line 53
    if-ne v5, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-double v1, v1

    .line 60
    const-wide v5, 0x3fee666666666666L    # 0.95

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double v1, v1, v5

    .line 66
    .line 67
    double-to-int v1, v1

    .line 68
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-double v1, v1

    .line 76
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double v1, v1, v5

    .line 82
    .line 83
    double-to-int v1, v1

    .line 84
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 85
    .line 86
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0900dd

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/Button;

    .line 104
    .line 105
    new-instance v2, Lm/g;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0}, Lm/g;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f090390

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/widget/TextView;

    .line 121
    .line 122
    new-instance v2, Lcom/as/mainapp/Activity/Home$p;

    .line 123
    .line 124
    invoke-direct {v2, p0, v0}, Lcom/as/mainapp/Activity/Home$p;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0900c1

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/Button;

    .line 138
    .line 139
    new-instance v2, Lcom/as/mainapp/Activity/Home$q;

    .line 140
    .line 141
    invoke-direct {v2, p0, v0}, Lcom/as/mainapp/Activity/Home$q;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    const v1, 0x7f0903f8

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/widget/TextView;

    .line 155
    .line 156
    new-instance v2, Lm/r;

    .line 157
    .line 158
    invoke-direct {v2, p0, v0}, Lm/r;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f0900c2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/widget/Button;

    .line 172
    .line 173
    new-instance v2, Lcom/as/mainapp/Activity/Home$r;

    .line 174
    .line 175
    invoke-direct {v2, p0, v0}, Lcom/as/mainapp/Activity/Home$r;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    const v1, 0x7f0903f9

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/widget/TextView;

    .line 189
    .line 190
    new-instance v2, Lm/c0;

    .line 191
    .line 192
    invoke-direct {v2, p0, v0}, Lm/c0;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    const v1, 0x7f0900bf

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/widget/Button;

    .line 206
    .line 207
    new-instance v2, Lm/n0;

    .line 208
    .line 209
    invoke-direct {v2, p0, v0}, Lm/n0;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    const v1, 0x7f0903f6

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Landroid/widget/TextView;

    .line 223
    .line 224
    new-instance v2, Lm/r0;

    .line 225
    .line 226
    invoke-direct {v2, p0, v0}, Lm/r0;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    const v1, 0x7f0900c0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/widget/Button;

    .line 240
    .line 241
    new-instance v2, Lm/s0;

    .line 242
    .line 243
    invoke-direct {v2, p0, v0}, Lm/s0;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    const v1, 0x7f0903f7

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Landroid/widget/TextView;

    .line 257
    .line 258
    new-instance v2, Lcom/as/mainapp/Activity/Home$s;

    .line 259
    .line 260
    invoke-direct {v2, p0, v0}, Lcom/as/mainapp/Activity/Home$s;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "<p style = \"line-height:1.2\"><font color = \"#F3688F\">"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const v2, 0x7f11007a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "</font><br><font color = \"#F3688F\">"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const v2, 0x7f11007b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "</font><br></p>"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home;->D:Landroid/widget/TextView;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "<u><font color = \"#9ffde6\">"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const v2, 0x7f11007f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, "</u><font color = \"#F3688F\"> "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const v2, 0x7f110080

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "</font>"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home;->D:Landroid/widget/TextView;

    .line 108
    .line 109
    new-instance v1, Lm/a0;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lm/a0;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method R(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f110001

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f11017a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lm/m0;

    .line 35
    .line 36
    invoke-direct {v1}, Lm/m0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method S()V
    .locals 45

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    new-instance v14, Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {v14, v15}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v14, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0c003e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    const/4 v2, -0x2

    .line 38
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    .line 40
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v1, v15, Lcom/as/mainapp/Activity/Home;->L:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v1, v15, Lcom/as/mainapp/Activity/Home;->K:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v1, v15, Lcom/as/mainapp/Activity/Home;->J:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v1, v15, Lcom/as/mainapp/Activity/Home;->I:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object v1, v15, Lcom/as/mainapp/Activity/Home;->H:Ljava/lang/Boolean;

    .line 58
    .line 59
    iput-object v1, v15, Lcom/as/mainapp/Activity/Home;->G:Ljava/lang/Boolean;

    .line 60
    .line 61
    iput-object v1, v15, Lcom/as/mainapp/Activity/Home;->F:Ljava/lang/Boolean;

    .line 62
    .line 63
    const v1, 0x7f0900d0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v13, v1

    .line 71
    check-cast v13, Landroid/widget/Button;

    .line 72
    .line 73
    const v1, 0x7f0900cb

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v12, v1

    .line 81
    check-cast v12, Landroid/widget/Button;

    .line 82
    .line 83
    const v1, 0x7f090127

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v11, v1

    .line 91
    check-cast v11, Landroid/widget/CheckBox;

    .line 92
    .line 93
    const v1, 0x7f09011e

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v10, v1

    .line 101
    check-cast v10, Landroid/widget/CheckBox;

    .line 102
    .line 103
    const v1, 0x7f09012f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v9, v1

    .line 111
    check-cast v9, Landroid/widget/CheckBox;

    .line 112
    .line 113
    const v1, 0x7f090128

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v8, v1

    .line 121
    check-cast v8, Landroid/widget/CheckBox;

    .line 122
    .line 123
    const v1, 0x7f09012d

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v7, v1

    .line 131
    check-cast v7, Landroid/widget/CheckBox;

    .line 132
    .line 133
    const v1, 0x7f090124

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v6, v1

    .line 141
    check-cast v6, Landroid/widget/CheckBox;

    .line 142
    .line 143
    const v1, 0x7f09012e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v5, v1

    .line 151
    check-cast v5, Landroid/widget/CheckBox;

    .line 152
    .line 153
    const v1, 0x7f090122

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v4, v1

    .line 161
    check-cast v4, Landroid/widget/CheckBox;

    .line 162
    .line 163
    const v1, 0x7f09012a

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v3, v1

    .line 171
    check-cast v3, Landroid/widget/CheckBox;

    .line 172
    .line 173
    const v1, 0x7f09012b

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v2, v1

    .line 181
    check-cast v2, Landroid/widget/CheckBox;

    .line 182
    .line 183
    const v1, 0x7f090125

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/widget/CheckBox;

    .line 191
    .line 192
    const v0, 0x7f090129

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/CheckBox;

    .line 200
    .line 201
    move-object/from16 v17, v12

    .line 202
    .line 203
    const v12, 0x7f090123

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v12}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Landroid/widget/CheckBox;

    .line 211
    .line 212
    move-object/from16 v18, v13

    .line 213
    .line 214
    const v13, 0x7f09012c

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Landroid/widget/CheckBox;

    .line 222
    .line 223
    const v15, 0x7f090126

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v15}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Landroid/widget/CheckBox;

    .line 231
    .line 232
    move-object/from16 v19, v5

    .line 233
    .line 234
    const v5, 0x7f090121

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Landroid/widget/CheckBox;

    .line 242
    .line 243
    move-object/from16 v20, v13

    .line 244
    .line 245
    const v13, 0x7f09011f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Landroid/widget/CheckBox;

    .line 253
    .line 254
    move-object/from16 v21, v15

    .line 255
    .line 256
    const v15, 0x7f090120

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v15}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    check-cast v15, Landroid/widget/CheckBox;

    .line 264
    .line 265
    move-object/from16 v22, v13

    .line 266
    .line 267
    const v13, 0x7f09011d

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Landroid/widget/CheckBox;

    .line 275
    .line 276
    move-object/from16 v23, v14

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    invoke-virtual {v11, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v16, v13

    .line 325
    .line 326
    move-object/from16 v13, v22

    .line 327
    .line 328
    invoke-virtual {v13, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v22, v15

    .line 332
    .line 333
    move-object/from16 v15, v21

    .line 334
    .line 335
    invoke-virtual {v15, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v21, v13

    .line 339
    .line 340
    move-object/from16 v13, v20

    .line 341
    .line 342
    invoke-virtual {v13, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v20, v5

    .line 346
    .line 347
    move-object/from16 v5, v19

    .line 348
    .line 349
    if-eqz v19, :cond_0

    .line 350
    .line 351
    invoke-virtual {v5, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 352
    .line 353
    .line 354
    :cond_0
    new-instance v14, Lcom/as/mainapp/Activity/Home$b;

    .line 355
    .line 356
    move-object/from16 v24, v0

    .line 357
    .line 358
    move-object v0, v14

    .line 359
    move-object/from16 v25, v1

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v26, v2

    .line 364
    .line 365
    move-object/from16 v2, v24

    .line 366
    .line 367
    move-object/from16 v27, v3

    .line 368
    .line 369
    move-object v3, v11

    .line 370
    move-object/from16 v28, v4

    .line 371
    .line 372
    move-object v4, v10

    .line 373
    move-object/from16 v29, v5

    .line 374
    .line 375
    move-object/from16 v30, v20

    .line 376
    .line 377
    move-object v5, v9

    .line 378
    move-object/from16 v31, v6

    .line 379
    .line 380
    move-object v6, v8

    .line 381
    move-object/from16 v32, v7

    .line 382
    .line 383
    move-object/from16 v33, v8

    .line 384
    .line 385
    move-object/from16 v8, v31

    .line 386
    .line 387
    move-object/from16 v34, v9

    .line 388
    .line 389
    move-object/from16 v9, v28

    .line 390
    .line 391
    move-object/from16 v35, v10

    .line 392
    .line 393
    move-object/from16 v10, v27

    .line 394
    .line 395
    move-object/from16 v36, v11

    .line 396
    .line 397
    move-object/from16 v11, v26

    .line 398
    .line 399
    move-object/from16 v38, v12

    .line 400
    .line 401
    move-object/from16 v37, v17

    .line 402
    .line 403
    move-object/from16 v12, v25

    .line 404
    .line 405
    move-object/from16 v41, v16

    .line 406
    .line 407
    move-object/from16 v39, v18

    .line 408
    .line 409
    move-object/from16 v40, v21

    .line 410
    .line 411
    move-object/from16 v21, v13

    .line 412
    .line 413
    move-object/from16 v13, v38

    .line 414
    .line 415
    move-object/from16 v43, v14

    .line 416
    .line 417
    move-object/from16 v42, v23

    .line 418
    .line 419
    move-object/from16 v14, v22

    .line 420
    .line 421
    move-object/from16 v44, v22

    .line 422
    .line 423
    move-object/from16 v22, v15

    .line 424
    .line 425
    move-object/from16 v15, v41

    .line 426
    .line 427
    move-object/from16 v16, v30

    .line 428
    .line 429
    move-object/from16 v17, v40

    .line 430
    .line 431
    move-object/from16 v18, v22

    .line 432
    .line 433
    move-object/from16 v19, v21

    .line 434
    .line 435
    move-object/from16 v20, v29

    .line 436
    .line 437
    invoke-direct/range {v0 .. v20}, Lcom/as/mainapp/Activity/Home$b;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v6, v24

    .line 441
    .line 442
    move-object/from16 v0, v43

    .line 443
    .line 444
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lm/b0;

    .line 448
    .line 449
    move-object/from16 v15, v22

    .line 450
    .line 451
    invoke-direct {v0, v15, v6}, Lm/b0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Lm/d0;

    .line 458
    .line 459
    move-object/from16 v14, v29

    .line 460
    .line 461
    invoke-direct {v0, v14, v6}, Lm/d0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lm/e0;

    .line 468
    .line 469
    move-object/from16 v13, v21

    .line 470
    .line 471
    invoke-direct {v0, v13, v6}, Lm/e0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lm/f0;

    .line 478
    .line 479
    move-object/from16 v12, v30

    .line 480
    .line 481
    invoke-direct {v0, v12, v6}, Lm/f0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lm/g0;

    .line 488
    .line 489
    move-object/from16 v11, v40

    .line 490
    .line 491
    invoke-direct {v0, v11, v6}, Lm/g0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Lm/h0;

    .line 498
    .line 499
    move-object/from16 v8, v36

    .line 500
    .line 501
    invoke-direct {v0, v8, v6}, Lm/h0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Lm/i0;

    .line 508
    .line 509
    move-object/from16 v3, v35

    .line 510
    .line 511
    invoke-direct {v0, v3, v6}, Lm/i0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Lm/j0;

    .line 518
    .line 519
    move-object/from16 v2, v31

    .line 520
    .line 521
    invoke-direct {v0, v2, v6}, Lm/j0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Lm/k0;

    .line 528
    .line 529
    move-object/from16 v5, v33

    .line 530
    .line 531
    invoke-direct {v0, v5, v6}, Lm/k0;-><init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lcom/as/mainapp/Activity/Home$c;

    .line 538
    .line 539
    move-object/from16 v10, p0

    .line 540
    .line 541
    invoke-direct {v0, v10, v7, v6}, Lcom/as/mainapp/Activity/Home$c;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Lcom/as/mainapp/Activity/Home$d;

    .line 548
    .line 549
    move-object/from16 v4, v34

    .line 550
    .line 551
    invoke-direct {v0, v10, v4, v6}, Lcom/as/mainapp/Activity/Home$d;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Lcom/as/mainapp/Activity/Home$e;

    .line 558
    .line 559
    invoke-direct {v0, v10, v9, v6}, Lcom/as/mainapp/Activity/Home$e;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lcom/as/mainapp/Activity/Home$f;

    .line 566
    .line 567
    move-object/from16 v1, v27

    .line 568
    .line 569
    invoke-direct {v0, v10, v1, v6}, Lcom/as/mainapp/Activity/Home$f;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Lcom/as/mainapp/Activity/Home$g;

    .line 576
    .line 577
    move-object/from16 v11, v26

    .line 578
    .line 579
    invoke-direct {v0, v10, v11, v6}, Lcom/as/mainapp/Activity/Home$g;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Lcom/as/mainapp/Activity/Home$h;

    .line 586
    .line 587
    move-object/from16 v12, v25

    .line 588
    .line 589
    invoke-direct {v0, v10, v12, v6}, Lcom/as/mainapp/Activity/Home$h;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lcom/as/mainapp/Activity/Home$i;

    .line 596
    .line 597
    move-object/from16 v13, v38

    .line 598
    .line 599
    invoke-direct {v0, v10, v13, v6}, Lcom/as/mainapp/Activity/Home$i;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Lcom/as/mainapp/Activity/Home$j;

    .line 606
    .line 607
    move-object/from16 v14, v44

    .line 608
    .line 609
    invoke-direct {v0, v10, v14, v6}, Lcom/as/mainapp/Activity/Home$j;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    .line 614
    .line 615
    new-instance v0, Lcom/as/mainapp/Activity/Home$k;

    .line 616
    .line 617
    move-object/from16 v15, v41

    .line 618
    .line 619
    invoke-direct {v0, v10, v15, v6}, Lcom/as/mainapp/Activity/Home$k;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lcom/as/mainapp/Activity/Home$l;

    .line 626
    .line 627
    move-object/from16 v23, v0

    .line 628
    .line 629
    move-object/from16 v16, v1

    .line 630
    .line 631
    move-object/from16 v1, p0

    .line 632
    .line 633
    move-object/from16 v10, v16

    .line 634
    .line 635
    move-object/from16 v16, v40

    .line 636
    .line 637
    move-object/from16 v17, v30

    .line 638
    .line 639
    move-object/from16 v18, v21

    .line 640
    .line 641
    move-object/from16 v19, v29

    .line 642
    .line 643
    move-object/from16 v21, v15

    .line 644
    .line 645
    move-object/from16 v20, v22

    .line 646
    .line 647
    move-object/from16 v15, v17

    .line 648
    .line 649
    move-object/from16 v17, v20

    .line 650
    .line 651
    move-object/from16 v20, v21

    .line 652
    .line 653
    move-object/from16 v21, v42

    .line 654
    .line 655
    invoke-direct/range {v0 .. v21}, Lcom/as/mainapp/Activity/Home$l;-><init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/app/Dialog;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v1, v39

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    .line 662
    .line 663
    new-instance v0, Lm/l0;

    .line 664
    .line 665
    move-object/from16 v1, v42

    .line 666
    .line 667
    invoke-direct {v0, v1}, Lm/l0;-><init>(Landroid/app/Dialog;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v2, v37

    .line 671
    .line 672
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 676
    .line 677
    .line 678
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    sput-object v0, Ln1/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lm/u1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0c005c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Ll/c;->U:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ln1/g;->v1(Z)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f090205

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->M:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {p0}, Lt/a;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0900d3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/Button;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->a:Landroid/widget/Button;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f090386

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->o:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0900dc

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/Button;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->b:Landroid/widget/Button;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f09038f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->p:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0900e4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/Button;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->d:Landroid/widget/Button;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const v0, 0x7f090397

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->s:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    const v0, 0x7f0900d8

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/Button;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->e:Landroid/widget/Button;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    const v0, 0x7f09038b

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->q:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    const v0, 0x7f0900e7

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/Button;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->i:Landroid/widget/Button;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f09039a

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->v:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x7f0900dd

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/widget/Button;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->c:Landroid/widget/Button;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    const v0, 0x7f090390

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/TextView;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->r:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    const v0, 0x7f0900e8

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/Button;

    .line 245
    .line 246
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->g:Landroid/widget/Button;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    const v0, 0x7f09039b

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->u:Landroid/widget/TextView;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    const v0, 0x7f0900e1

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/widget/Button;

    .line 277
    .line 278
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->l:Landroid/widget/Button;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    const v0, 0x7f090394

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Landroid/widget/TextView;

    .line 293
    .line 294
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->z:Landroid/widget/TextView;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    const v0, 0x7f0900e5

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/widget/Button;

    .line 309
    .line 310
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->n:Landroid/widget/Button;

    .line 311
    .line 312
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    const v0, 0x7f090398

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroid/widget/TextView;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->B:Landroid/widget/TextView;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    const v0, 0x7f0900ea

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroid/widget/Button;

    .line 341
    .line 342
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->f:Landroid/widget/Button;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    const v0, 0x7f09039d

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Landroid/widget/TextView;

    .line 357
    .line 358
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->t:Landroid/widget/TextView;

    .line 359
    .line 360
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    const v0, 0x7f0900db

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroid/widget/Button;

    .line 373
    .line 374
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->h:Landroid/widget/Button;

    .line 375
    .line 376
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    const v0, 0x7f09038e

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/widget/TextView;

    .line 389
    .line 390
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->w:Landroid/widget/TextView;

    .line 391
    .line 392
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    const v0, 0x7f0900e9

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroid/widget/Button;

    .line 405
    .line 406
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->j:Landroid/widget/Button;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    const v0, 0x7f09039c

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Landroid/widget/TextView;

    .line 421
    .line 422
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->x:Landroid/widget/TextView;

    .line 423
    .line 424
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    const v0, 0x7f0900d4

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Landroid/widget/Button;

    .line 437
    .line 438
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->m:Landroid/widget/Button;

    .line 439
    .line 440
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    const v0, 0x7f090387

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Landroid/widget/TextView;

    .line 453
    .line 454
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->A:Landroid/widget/TextView;

    .line 455
    .line 456
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    const v0, 0x7f0900e6

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Landroid/widget/Button;

    .line 469
    .line 470
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->k:Landroid/widget/Button;

    .line 471
    .line 472
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    const v0, 0x7f090399

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroid/widget/TextView;

    .line 485
    .line 486
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->y:Landroid/widget/TextView;

    .line 487
    .line 488
    iget-object v1, p0, Lcom/as/mainapp/Activity/Home;->N:Landroid/view/View$OnClickListener;

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    const v0, 0x7f0903e4

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Landroid/widget/ToggleButton;

    .line 501
    .line 502
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->E:Landroid/widget/ToggleButton;

    .line 503
    .line 504
    const v0, 0x7f0903a1

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Landroid/widget/TextView;

    .line 512
    .line 513
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->C:Landroid/widget/TextView;

    .line 514
    .line 515
    const v0, 0x7f0903ab

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Landroid/widget/TextView;

    .line 523
    .line 524
    iput-object v0, p0, Lcom/as/mainapp/Activity/Home;->D:Landroid/widget/TextView;

    .line 525
    .line 526
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home;->E:Landroid/widget/ToggleButton;

    .line 530
    .line 531
    invoke-static {}, Ln1/g;->E()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lcom/as/mainapp/Activity/Home;->E:Landroid/widget/ToggleButton;

    .line 539
    .line 540
    new-instance v1, Lm/t0;

    .line 541
    .line 542
    invoke-direct {v1, p0}, Lm/t0;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 553
    .line 554
    .line 555
    invoke-static {}, Ln1/g;->z()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_0

    .line 560
    .line 561
    invoke-static {p1}, Ln1/g;->M0(Z)V

    .line 562
    .line 563
    .line 564
    invoke-direct {p0, p0}, Lcom/as/mainapp/Activity/Home;->T(Landroid/content/Context;)V

    .line 565
    .line 566
    .line 567
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 568
    .line 569
    new-instance v1, Lm/u0;

    .line 570
    .line 571
    invoke-direct {v1, p0}, Lm/u0;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 578
    .line 579
    .line 580
    invoke-static {p0}, Lt/x;->g(Landroid/content/Context;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1

    .line 585
    .line 586
    const-string v0, "android.permission.READ_SMS"

    .line 587
    .line 588
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    const/4 v2, -0x1

    .line 593
    if-ne v1, v2, :cond_1

    .line 594
    .line 595
    filled-new-array {v0}, [Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {p0, v0, p1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lm/u1;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/as/mainapp/Activity/Home$o;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Home$o;-><init>(Lcom/as/mainapp/Activity/Home;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
