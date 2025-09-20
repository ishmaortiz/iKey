.class Lcom/as/mainapp/Activity/Logging$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Logging;->f()V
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
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/as/mainapp/Activity/Logging;->r:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/as/mainapp/Activity/Logging;->s:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "0"

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v1

    .line 55
    :goto_0
    iput-object v0, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v0, v1

    .line 73
    :goto_1
    iput-object v0, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Ln1/g;->o1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Ln1/g;->p1(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v0, "Screen.Reset.ATION"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$n;->a:Lcom/as/mainapp/Activity/Logging;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lj1/k;->f()Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
