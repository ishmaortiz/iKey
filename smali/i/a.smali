.class public abstract Li/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "GetChatInfo_Vo_WhatsApp"

.field public static volatile b:Z = false

.field private static c:Lj1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li/a;->c:Lj1/u;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;)Lj1/u;
    .locals 4

    .line 1
    sget-object v0, Li/a;->c:Lj1/u;

    .line 2
    .line 3
    sget-object v1, Lj1/u$a;->b:Lj1/u$a;

    .line 4
    .line 5
    iput-object v1, v0, Lj1/u;->y:Lj1/u$a;

    .line 6
    .line 7
    sget-boolean v0, Li/a;->b:Z

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Li/a;->c:Lj1/u;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lj1/u$b;->b:Lj1/u$b;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lj1/u;->a:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Li/a;->c:Lj1/u;

    .line 39
    .line 40
    iget-object v0, v0, Lj1/u;->a:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v0, Ly/h;->t:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    sget-boolean v0, Ly/h;->m:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    sget-object v0, Lj1/f;->b:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v3, Li/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0, v3}, Lt5/o;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "audio"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/media/AudioManager;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v3, 0x3

    .line 71
    if-ne v0, v3, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lj1/k;->f()Z

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {p0}, Lcom/as/mainapp/logging/CallingRecordService;->a(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object p0, Li/a;->c:Lj1/u;

    .line 86
    .line 87
    sget-object p1, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 94
    .line 95
    sget-object p0, Li/a;->c:Lj1/u;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    const/4 p0, 0x1

    .line 99
    if-ne v0, p0, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lj1/k;->f()Z

    .line 102
    .line 103
    .line 104
    sget-object p0, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    sget-object p0, Li/a;->c:Lj1/u;

    .line 117
    .line 118
    sget-object p1, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 125
    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string p1, "check_whatsApp_VoipCall_by_Accessib etChatInfo_whatsApp.getStrContactName(): slg.sender: "

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object p1, Li/a;->c:Lj1/u;

    .line 137
    .line 138
    iget-object p1, p1, Lj1/u;->j:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object p0, Li/a;->c:Lj1/u;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_4
    const-string p0, ":"

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-gtz p0, :cond_6

    .line 153
    .line 154
    const-string p0, "\uff1a"

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-lez p0, :cond_5

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    return-object v2

    .line 164
    :cond_6
    :goto_0
    sget-object p0, Li/a;->c:Lj1/u;

    .line 165
    .line 166
    iput-object v1, p0, Lj1/u;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, p0, Lj1/u;->j:Ljava/lang/String;

    .line 169
    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p1, "Audio manager set the slg.sender to empty: slg.sender: "

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget-object p1, Li/a;->c:Lj1/u;

    .line 181
    .line 182
    iget-object p1, p1, Lj1/u;->j:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object p0, Li/a;->c:Lj1/u;

    .line 188
    .line 189
    return-object p0
.end method

.method public static b()V
    .locals 1

    .line 1
    new-instance v0, Lj1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li/a;->c:Lj1/u;

    .line 7
    .line 8
    return-void
.end method
