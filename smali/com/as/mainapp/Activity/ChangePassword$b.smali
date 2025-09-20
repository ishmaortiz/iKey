.class Lcom/as/mainapp/Activity/ChangePassword$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/ChangePassword;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/ChangePassword;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/ChangePassword;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->a:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->f:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->f:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->b:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->g:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->g:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->c:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 90
    .line 91
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lj1/k;->f()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v0, " tempoldPin "

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/as/mainapp/Activity/ChangePassword;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v0, " tempnewPin "

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/as/mainapp/Activity/ChangePassword;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v0, " tempconfirmPin "

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/as/mainapp/Activity/ChangePassword;->h:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePassword;->f:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Ln1/g;->a0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const v0, 0x7f110180

    .line 164
    .line 165
    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 175
    .line 176
    const v2, 0x7f110165

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePassword;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePassword;->a:Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 195
    .line 196
    iget-object v1, p1, Lcom/as/mainapp/Activity/ChangePassword;->g:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePassword;->h:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_4

    .line 205
    .line 206
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 213
    .line 214
    const v2, 0x7f110160

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePassword;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePassword;->b:Landroid/widget/EditText;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePassword;->g:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1}, Ln1/g;->m1(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    iput-boolean v0, p1, Lcom/as/mainapp/Activity/ChangePassword;->i:Z

    .line 243
    .line 244
    const v0, 0x7f110001

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePassword$b;->a:Lcom/as/mainapp/Activity/ChangePassword;

    .line 252
    .line 253
    const v2, 0x7f11009d

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePassword;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-void
.end method
