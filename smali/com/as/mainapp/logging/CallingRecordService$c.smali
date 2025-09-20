.class Lcom/as/mainapp/logging/CallingRecordService$c;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/logging/CallingRecordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/CallingRecordService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/CallingRecordService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 11
    .line 12
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/as/mainapp/logging/CallingRecordService;->f:Landroid/content/Context;

    .line 23
    .line 24
    sget-object p2, Ll/c;->N:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "CallingRecord_Service no record_audio"

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "CALL_STATE2:["

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "]\t"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lg/b;->b()Lj1/u$a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " ac:"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lj1/k;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v2, "CallingRecord_Service"

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 80
    .line 81
    sget-object v3, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/as/mainapp/logging/CallingRecordService;->f:Landroid/content/Context;

    .line 89
    .line 90
    sget-object v3, Ll/c;->N:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "CallingRecord_Service "

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v3, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 113
    .line 114
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ln1/g;->q()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lj1/k;->f()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 130
    .line 131
    const-string p2, "getIsCallingRecordSwitch --false"

    .line 132
    .line 133
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v2, p2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/as/mainapp/logging/CallingRecordService;->f:Landroid/content/Context;

    .line 141
    .line 142
    sget-object p2, Ll/c;->N:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v1, "CallingRecord_Service call switch is false..."

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, p2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    if-eqz p1, :cond_6

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    if-eq p1, v0, :cond_5

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    if-eq p1, v0, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 177
    .line 178
    invoke-static {p1, p2}, Lcom/as/mainapp/logging/CallingRecordService;->b(Lcom/as/mainapp/logging/CallingRecordService;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    sput-wide p1, Lcom/as/mainapp/logging/CallingRecordService;->q:J

    .line 187
    .line 188
    invoke-static {}, Lj1/k;->f()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    iget-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 195
    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v0, "CALL_STATE_RINGING. bCallingState:"

    .line 202
    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->d()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " lRinging:"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget-wide v0, Lcom/as/mainapp/logging/CallingRecordService;->q:J

    .line 219
    .line 220
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1, v2, p2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    iget-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$c;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 234
    .line 235
    invoke-static {p1, p2}, Lcom/as/mainapp/logging/CallingRecordService;->c(Lcom/as/mainapp/logging/CallingRecordService;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    :catch_0
    :cond_7
    :goto_0
    return-void
.end method
