.class Lq/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/e;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Landroid/widget/CheckBox;

.field final synthetic c:Landroid/widget/CheckBox;

.field final synthetic d:Landroid/widget/CheckBox;

.field final synthetic e:Landroid/widget/CheckBox;

.field final synthetic f:Landroid/widget/CheckBox;

.field final synthetic g:Landroid/widget/CheckBox;

.field final synthetic h:Lq/e;


# direct methods
.method constructor <init>(Lq/e;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/e$b;->h:Lq/e;

    .line 2
    .line 3
    iput-object p2, p0, Lq/e$b;->a:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lq/e$b;->b:Landroid/widget/CheckBox;

    .line 6
    .line 7
    iput-object p4, p0, Lq/e$b;->c:Landroid/widget/CheckBox;

    .line 8
    .line 9
    iput-object p5, p0, Lq/e$b;->d:Landroid/widget/CheckBox;

    .line 10
    .line 11
    iput-object p6, p0, Lq/e$b;->e:Landroid/widget/CheckBox;

    .line 12
    .line 13
    iput-object p7, p0, Lq/e$b;->f:Landroid/widget/CheckBox;

    .line 14
    .line 15
    iput-object p8, p0, Lq/e$b;->g:Landroid/widget/CheckBox;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq/e$b;->h:Lq/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lq/e$b;->a:Landroid/widget/CheckBox;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ln1/f;->L0(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lq/e$b;->b:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ln1/f;->M0(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lq/e$b;->c:Landroid/widget/CheckBox;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ln1/f;->N0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lq/e$b;->d:Landroid/widget/CheckBox;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ln1/f;->O0(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lq/e$b;->e:Landroid/widget/CheckBox;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ln1/f;->P0(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lq/e$b;->f:Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ln1/f;->Q0(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lq/e$b;->g:Landroid/widget/CheckBox;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ln1/f;->R0(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lq/e$b;->h:Lq/e;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    invoke-static {v0, v1}, Ln1/g;->g1(J)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lq/e$b;->h:Lq/e;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
