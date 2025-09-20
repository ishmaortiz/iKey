.class Lcom/as/mainapp/Activity/Logging$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Logging;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Logging;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Logging;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging$i;->a:Lcom/as/mainapp/Activity/Logging;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$i;->a:Lcom/as/mainapp/Activity/Logging;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$i;->a:Lcom/as/mainapp/Activity/Logging;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$i;->a:Lcom/as/mainapp/Activity/Logging;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lcom/as/mainapp/Activity/Logging;->w:Z

    .line 24
    .line 25
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ln1/g;->U0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$i;->a:Lcom/as/mainapp/Activity/Logging;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->H:Ln1/c;

    .line 36
    .line 37
    const-string v1, "update appConfig set itemValue = \'0\' where _id = 5;\n"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ln1/c;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$i;->a:Lcom/as/mainapp/Activity/Logging;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lcom/as/mainapp/Activity/Logging;->w:Z

    .line 47
    .line 48
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ln1/g;->U0(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$i;->a:Lcom/as/mainapp/Activity/Logging;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->H:Ln1/c;

    .line 59
    .line 60
    const-string v1, "update appConfig set itemValue = \'1\' where _id = 5"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ln1/c;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Ln1/g;->c0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    mul-int/lit8 v0, v0, 0x3c

    .line 74
    .line 75
    invoke-static {}, Ln1/g;->d0()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    iget-object v1, p0, Lcom/as/mainapp/Activity/Logging$i;->a:Lcom/as/mainapp/Activity/Logging;

    .line 85
    .line 86
    invoke-static {v1, p1, v0}, Lw/f;->T(Landroid/content/Context;ZI)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
