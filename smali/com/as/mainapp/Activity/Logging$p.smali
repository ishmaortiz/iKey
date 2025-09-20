.class Lcom/as/mainapp/Activity/Logging$p;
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
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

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
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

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
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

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
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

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
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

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
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v0, v1

    .line 85
    :goto_1
    iput-object v0, p1, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 88
    .line 89
    iget-boolean v0, p1, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->B:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne p1, v0, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->D:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq p1, v0, :cond_4

    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1}, Ln1/g;->k1(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1}, Ln1/g;->l1(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Landroid/content/Intent;

    .line 163
    .line 164
    const-string v0, "com.as.mainapp.logging.Updater"

    .line 165
    .line 166
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "code"

    .line 170
    .line 171
    const/16 v1, 0x312

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging$p;->a:Lcom/as/mainapp/Activity/Logging;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lj1/k;->f()Z

    .line 182
    .line 183
    .line 184
    :cond_4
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
