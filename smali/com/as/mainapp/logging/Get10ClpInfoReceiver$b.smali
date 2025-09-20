.class Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/ClipboardManager;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;Landroid/content/ClipboardManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->c:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->a:Landroid/content/ClipboardManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->b:Landroid/content/Context;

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
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lj1/g;->a:Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lj1/k;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "Get10ClpInfo_Receiver.txt"

    .line 18
    .line 19
    const-string v4, "GetClipboard_Receiver"

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "time---->"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->a:Landroid/content/ClipboardManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->b:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v6, "ClipData--->"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v4, v0, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->b:Landroid/content/Context;

    .line 79
    .line 80
    const-string v1, "ClipData--->null"

    .line 81
    .line 82
    invoke-static {v0, v4, v1, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->a:Landroid/content/ClipboardManager;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->a:Landroid/content/ClipboardManager;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->a:Landroid/content/ClipboardManager;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v5, ""

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_3
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {}, Lj1/k;->f()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->b:Landroid/content/Context;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v6, " Content:"

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v5, "-->"

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v1, v4, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    new-instance v1, Ljava/lang/Thread;

    .line 175
    .line 176
    new-instance v2, Lu/b;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->b:Landroid/content/Context;

    .line 179
    .line 180
    invoke-direct {v2, v3, v0}, Lu/b;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "getClpInfo"

    .line 184
    .line 185
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    const-wide/16 v0, 0x1f4

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->c:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->b(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->c:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->d(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;)Landroid/view/WindowManager;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->c:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->b(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$b;->c:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-static {v0, v1}, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->c(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;Landroid/view/View;)Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_3
    return-void
.end method
