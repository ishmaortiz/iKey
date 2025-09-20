.class Lcom/as/mainapp/Activity/Logging$q;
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
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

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
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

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
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "0"

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v1

    .line 43
    :goto_0
    iput-object v0, p1, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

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
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_1
    iput-object v1, p1, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 86
    .line 87
    iget-boolean v0, p1, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->B:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne p1, v0, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->D:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eq p1, v0, :cond_3

    .line 124
    .line 125
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Ln1/g;->k1(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1}, Ln1/g;->l1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Landroid/content/Intent;

    .line 140
    .line 141
    const-string v0, "com.as.mainapp.logging.Updater"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "code"

    .line 147
    .line 148
    const/16 v1, 0x312

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$q;->a:Lcom/as/mainapp/Activity/Logging;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lj1/k;->f()Z

    .line 159
    .line 160
    .line 161
    :cond_3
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
