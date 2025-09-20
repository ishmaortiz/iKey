.class Lcom/as/mainapp/Activity/Logging$o;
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
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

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
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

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
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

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
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v1, "0"

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v0, v1

    .line 76
    :goto_0
    iput-object v0, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v0, v1

    .line 94
    :goto_1
    iput-object v0, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1}, Ln1/g;->o1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1}, Ln1/g;->p1(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v0, "Screen.Reset.ATION"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$o;->a:Lcom/as/mainapp/Activity/Logging;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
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
