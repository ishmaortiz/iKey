.class Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->c:Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    const-string v1, "CHECK.WIFI.CHANGE.ACTION"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lt/x;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-class v3, Lcom/as/mainapp/Activity/FloatActivity;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "STR.GET.WIFI.TAG"

    .line 35
    .line 36
    const-string v3, "STR.GET.WIFI.value"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const v2, 0x14008000

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    :goto_0
    new-instance v1, Ll/c;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ll/c;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v1}, Ll/c;->d(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :cond_1
    const/4 v1, 0x1

    .line 87
    sput-boolean v1, Ll/c;->a:Z

    .line 88
    .line 89
    new-instance v1, Ln1/c;

    .line 90
    .line 91
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 99
    .line 100
    const-string v3, "insert empty line"

    .line 101
    .line 102
    invoke-static {v2, v1, v3}, Lcom/android/internet/Acc_InputText;->save_empty_log_2_db(Landroid/content/Context;Ln1/c;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "Screen ReceiverChange"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lj1/r;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sput-boolean v1, Ln1/d;->a:Z

    .line 116
    .line 117
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    const-string v2, "Wifi.txt"

    .line 124
    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    :try_start_1
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    :cond_3
    iget-object v1, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v1}, Lj1/l;->a(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sput-boolean v1, Ln1/d;->b:Z

    .line 150
    .line 151
    invoke-static {}, Lj1/k;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-object v1, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 158
    .line 159
    const-string v3, "Wifi_Info"

    .line 160
    .line 161
    const-string v4, "Get wifi after 2 minutes"

    .line 162
    .line 163
    invoke-static {v1, v3, v4, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-static {}, Ll/a;->b()V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 170
    .line 171
    const-string v4, "CHECK.WIFI.CHANGE.ACTION"

    .line 172
    .line 173
    const-class v5, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver;

    .line 174
    .line 175
    const-string v9, "net state change"

    .line 176
    .line 177
    const-wide/32 v6, 0x1e848

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static/range {v3 .. v9}, Ll/g;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;JILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-static {}, Lf/g;->l()Ls6/h0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v4, "send to server ReceiverChange V1 ["

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, "]"

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v0}, Lf/c;->i(Ls6/h0;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lj1/k;->f()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    iget-object v0, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->b:Landroid/content/Context;

    .line 220
    .line 221
    const-string v1, "NetworkChange_Receiver"

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v4, "############### Receiver_Change \t"

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lcom/as/mainapp/logging/Receivers/NetworkChangeReceiver$a;->a:Landroid/content/Intent;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v4, "\t Connected:"

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    sget-boolean v4, Ln1/d;->b:Z

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v0, v1, v3, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_2
    return-void
.end method
