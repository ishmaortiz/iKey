.class Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/guard/AppGuardOverLayService$a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;


# direct methods
.method constructor <init>(Lcom/as/mainapp/guard/AppGuardOverLayService$a;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "OnClick Action: "

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/as/mainapp/guard/AppGuardOverLayService;->c(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", Message: "

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/as/mainapp/guard/AppGuardOverLayService;->e(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/as/mainapp/guard/AppGuardOverLayService;->c(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "dialogue"

    .line 50
    .line 51
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 66
    .line 67
    const-class v2, Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/as/mainapp/guard/AppGuardOverLayService;->c(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "performBackPress"

    .line 86
    .line 87
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService;->d:Landroid/widget/ProgressBar;

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v0, ""

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/android/internet/Stenographer_Service;->mb()Lcom/android/internet/Stenographer_Service;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/android/internet/Stenographer_Service;->performBackPress()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/as/mainapp/guard/AppGuardOverLayService;->g(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 141
    .line 142
    iget v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->a:I

    .line 143
    .line 144
    iget v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->b:I

    .line 145
    .line 146
    const/4 v2, -0x1

    .line 147
    iget v3, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->c:I

    .line 148
    .line 149
    invoke-static {p1, v0, v1, v2, v3}, Lcom/as/mainapp/guard/AppGuardOverLayService;->h(Lcom/as/mainapp/guard/AppGuardOverLayService;IIII)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/as/mainapp/guard/AppGuardOverLayService;->c(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "open_url"

    .line 162
    .line 163
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v0, "Opening URL: "

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/as/mainapp/guard/AppGuardOverLayService;->e(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 194
    .line 195
    const-string v0, "android.intent.action.VIEW"

    .line 196
    .line 197
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/as/mainapp/guard/AppGuardOverLayService;->e(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x10000000

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;->d:Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catch_0
    move-exception p1

    .line 229
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v1, "Failed to open URL: "

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_2
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    :cond_3
    :goto_0
    return-void
.end method
