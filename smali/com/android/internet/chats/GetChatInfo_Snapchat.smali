.class public Lcom/android/internet/chats/GetChatInfo_Snapchat;
.super Lcom/android/internet/chats/GetChatInfo_Base;
.source "SourceFile"


# static fields
.field public static g_time_split_info:Ljava/lang/String; = ""

.field public static log:Lj1/u; = null

.field public static strLogFile:Ljava/lang/String; = "GetChatInfo_Snapchat.txt"

.field public static strTag:Ljava/lang/String; = "GetChatInfo_Snapchat"

.field private static final str_chat_icon_res_id:Ljava/lang/String; = "com.snapchat.android:id/avatar_icon"

.field private static final str_chat_list_res_id:Ljava/lang/String; = "com.snapchat.android:id/chat_message_list"

.field private static final str_chat_name_res_id:Ljava/lang/String; = "com.snapchat.android:id/conversation_title_text_view"

.field public static str_user_in_group:Ljava/lang/String; = ""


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
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/internet/chats/GetChatInfo_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b_fil_retutn(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string p0, "Team Snapchat"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const-string p0, "MOI"

    .line 12
    .line 13
    const-string v1, "IO"

    .line 14
    .line 15
    const-string v2, "ME"

    .line 16
    .line 17
    const-string v3, "\u6211"

    .line 18
    .line 19
    const-string v4, "\u044f"

    .line 20
    .line 21
    filled-new-array {v2, v3, v4, p0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v2, 0x5

    .line 27
    if-ge v1, v2, :cond_2

    .line 28
    .line 29
    aget-object v2, p0, v1

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method


# virtual methods
.method public GetAll_Snapchat(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {}, Lj1/k;->f()Z

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sput-boolean v1, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/internet/chats/GetChatInfo_Snapchat;->check_voip_info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const-string v2, " snap_ac"

    .line 13
    .line 14
    invoke-static {p1, v2}, Lj1/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v3, "1"

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    :try_start_1
    sget-boolean v2, Ly/h;->m:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lj1/k;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object p2, Lcom/android/internet/chats/GetChatInfo_Snapchat;->strTag:Ljava/lang/String;

    .line 33
    .line 34
    const-string p3, "gt_Text chat head: GetAll_Snap--->>>> Contact:[]"

    .line 35
    .line 36
    sget-object v1, Lcom/android/internet/chats/GetChatInfo_Snapchat;->strLogFile:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, p2, p3, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    :goto_0
    sget-object p2, Ly/h;->t:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p3, Lj1/u$a;->f:Lj1/u$a;

    .line 48
    .line 49
    const-string v1, "snap_ac Acc1x"

    .line 50
    .line 51
    invoke-static {p1, v0, p2, p3, v1}, Lh/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj1/u$a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ly/h;->t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sput-object p1, Ly/h;->s:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    const-string p1, "LocalVoipRecord_snapchat 1x"

    .line 69
    .line 70
    sput-object p1, Ly/h;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p3}, Lg/b;->e(Lj1/u$a;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    const-string v2, "2048"

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string p3, "com.snapchat.android:id/chat_message_list"

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object p3, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 102
    .line 103
    const-string v2, "Incoming"

    .line 104
    .line 105
    iput-object v2, p3, Lj1/u;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v3, p3, Lj1/u;->m:Ljava/lang/String;

    .line 108
    .line 109
    const-string v2, "Unknown"

    .line 110
    .line 111
    iput-object v2, p3, Lj1/u;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-lez p3, :cond_4

    .line 118
    .line 119
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 124
    .line 125
    :goto_1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-ge v1, p3, :cond_4

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Snapchat;->strTag:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v3, "_s_N_sv"

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p0, p1, p3, v2}, Lcom/android/internet/chats/GetChatInfo_Snapchat;->list_all_sn_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance p1, Lj1/u;

    .line 161
    .line 162
    invoke-direct {p1}, Lj1/u;-><init>()V

    .line 163
    .line 164
    .line 165
    sput-object p1, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 166
    .line 167
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_Snapchat;->strTag:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/android/internet/chats/GetChatInfo_Base;->dealChatLogs(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Snapchat;->str_user_in_group:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    :goto_2
    return-void

    .line 176
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public check_voip_info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, ""

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v4

    .line 11
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    if-nez v6, :cond_4

    .line 25
    .line 26
    const-string v6, "com.snapchat.android:id/avatar_icon"

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    if-le v5, v3, :cond_1

    .line 35
    .line 36
    sput-boolean v3, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sput-boolean v7, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v6, "com.snapchat.android:id/conversation_title_text_view"

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-boolean v6, Lcom/android/internet/chats/GetChatInfo_Base;->bGroupTag:Z

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v1, v0, v6}, Lcom/android/internet/chats/GetChatInfo_Base;->AddContactInfo(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    const/4 v6, 0x0

    .line 88
    :goto_1
    if-ge v6, v5, :cond_e

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_5

    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    move-object v15, v4

    .line 99
    const/4 v7, 0x1

    .line 100
    move-object/from16 v4, p3

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :try_start_0
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-eqz v10, :cond_c

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const-string v12, ":"

    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-nez v11, :cond_c

    .line 133
    .line 134
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const/4 v12, 0x0

    .line 143
    :goto_2
    sget-object v13, Lj1/v;->c:[Ljava/lang/String;

    .line 144
    .line 145
    array-length v13, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 146
    const-string v14, "1"

    .line 147
    .line 148
    if-ge v12, v13, :cond_8

    .line 149
    .line 150
    :try_start_1
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    sget-object v16, Lj1/v;->c:[Ljava/lang/String;

    .line 157
    .line 158
    aget-object v7, v16, v12

    .line 159
    .line 160
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v15, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_7

    .line 169
    .line 170
    iget v7, v0, Landroid/graphics/Rect;->bottom:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    .line 172
    move-object v15, v4

    .line 173
    int-to-double v3, v7

    .line 174
    :try_start_2
    invoke-static/range {p1 .. p1}, Lj1/r;->d(Landroid/content/Context;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    move-object/from16 v16, v14

    .line 179
    .line 180
    int-to-double v13, v7

    .line 181
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    mul-double v13, v13, v18

    .line 187
    .line 188
    cmpg-double v7, v3, v13

    .line 189
    .line 190
    if-gez v7, :cond_6

    .line 191
    .line 192
    sput-object v16, Ly/h;->t:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {}, Lj1/k;->f()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    sget-object v3, Ly/h;->j:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v4, Ly/h;->t:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v4, " A1111-> out -> "

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    :cond_6
    const/4 v3, 0x1

    .line 225
    goto :goto_3

    .line 226
    :catch_0
    move-exception v0

    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :catch_1
    move-exception v0

    .line 230
    move-object v15, v4

    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_7
    move-object v15, v4

    .line 234
    :goto_3
    add-int/2addr v12, v3

    .line 235
    move-object v4, v15

    .line 236
    const/4 v7, 0x0

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    move-object v15, v4

    .line 239
    move-object/from16 v16, v14

    .line 240
    .line 241
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_a

    .line 246
    .line 247
    const-string v3, "com.snapchat.android:id/incoming_"

    .line 248
    .line 249
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    const-string v3, "0"

    .line 256
    .line 257
    sput-object v3, Ly/h;->t:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {}, Lj1/k;->f()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_a

    .line 264
    .line 265
    sget-object v3, Ly/h;->j:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    sget-object v4, Ly/h;->t:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v4, " A5"

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    const-string v3, "com.snapchat.android:id/outgoing_"

    .line 284
    .line 285
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_a

    .line 290
    .line 291
    sput-object v16, Ly/h;->t:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sput-object v3, Ly/h;->s:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {}, Lj1/k;->f()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_a

    .line 304
    .line 305
    sget-object v3, Ly/h;->j:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    sget-object v4, Ly/h;->t:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v4, " A6"

    .line 318
    .line 319
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_b

    .line 327
    .line 328
    const-string v3, "com.snapchat.android:id/active_primary_text"

    .line 329
    .line 330
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_b

    .line 335
    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Ly/h;->c(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_b
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 346
    .line 347
    int-to-double v3, v3

    .line 348
    invoke-static/range {p1 .. p1}, Lj1/r;->e(Landroid/content/Context;)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    int-to-double v11, v7

    .line 353
    const-wide v17, 0x3fc999999999999aL    # 0.2

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    mul-double v11, v11, v17

    .line 359
    .line 360
    cmpl-double v7, v3, v11

    .line 361
    .line 362
    if-lez v7, :cond_d

    .line 363
    .line 364
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 365
    .line 366
    int-to-double v3, v3

    .line 367
    invoke-static/range {p1 .. p1}, Lj1/r;->e(Landroid/content/Context;)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    int-to-double v11, v7

    .line 372
    const-wide v19, 0x3fe3333333333333L    # 0.6

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    mul-double v11, v11, v19

    .line 378
    .line 379
    cmpg-double v7, v3, v11

    .line 380
    .line 381
    if-gez v7, :cond_d

    .line 382
    .line 383
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 384
    .line 385
    int-to-double v3, v3

    .line 386
    invoke-static/range {p1 .. p1}, Lj1/r;->d(Landroid/content/Context;)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    int-to-double v11, v7

    .line 391
    const-wide v19, 0x3fa999999999999aL    # 0.05

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    mul-double v11, v11, v19

    .line 397
    .line 398
    cmpl-double v7, v3, v11

    .line 399
    .line 400
    if-lez v7, :cond_d

    .line 401
    .line 402
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 403
    .line 404
    int-to-double v3, v3

    .line 405
    invoke-static/range {p1 .. p1}, Lj1/r;->d(Landroid/content/Context;)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    int-to-double v11, v7

    .line 410
    mul-double v11, v11, v17

    .line 411
    .line 412
    cmpg-double v7, v3, v11

    .line 413
    .line 414
    if-gez v7, :cond_d

    .line 415
    .line 416
    sget-object v3, Ly/h;->t:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 v4, v16

    .line 419
    .line 420
    if-eq v3, v4, :cond_d

    .line 421
    .line 422
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lj1/r;->e(Landroid/content/Context;)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-ge v3, v4, :cond_d

    .line 429
    .line 430
    invoke-static {v10}, Ly/h;->c(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lj1/k;->f()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_d

    .line 438
    .line 439
    sget-object v3, Ly/h;->j:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v4, "<A><><>:"

    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v4, " "

    .line 455
    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_c
    move-object v15, v4

    .line 464
    :cond_d
    :goto_5
    move-object/from16 v3, p1

    .line 465
    .line 466
    move-object/from16 v4, p3

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :goto_6
    invoke-static {}, Lj1/k;->f()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_d

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :goto_7
    invoke-virtual {v1, v3, v8, v4}, Lcom/android/internet/chats/GetChatInfo_Snapchat;->check_voip_info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    const/4 v7, 0x1

    .line 483
    :goto_8
    add-int/2addr v6, v7

    .line 484
    move-object v4, v15

    .line 485
    const/4 v3, 0x1

    .line 486
    const/4 v7, 0x0

    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :cond_e
    move-object v15, v4

    .line 490
    return-object v15
.end method

.method public list_all_sn_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "list_all_nodeInfo_sn_test.txt"

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object v5

    .line 14
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lj1/k;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v8, "root:"

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v8, " nCCount:"

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    :goto_0
    if-ge v8, v6, :cond_f

    .line 58
    .line 59
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    :cond_2
    :goto_1
    move-object/from16 v10, p3

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    move-object v10, v5

    .line 92
    :goto_2
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_e

    .line 97
    .line 98
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {}, Lj1/k;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    const-string v13, " "

    .line 107
    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    :try_start_1
    sget-object v12, Lcom/android/internet/chats/GetChatInfo_Snapchat;->strTag:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v14, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v15, "De_NOw_Text:["

    .line 118
    .line 119
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v15, "] root_ID:"

    .line 126
    .line 127
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v15, " curREsID:"

    .line 134
    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v2, v12, v14, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_6

    .line 167
    .line 168
    const-string v12, "com.snapchat.android:id/sender"

    .line 169
    .line 170
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_6

    .line 175
    .line 176
    sput-object v11, Lcom/android/internet/chats/GetChatInfo_Snapchat;->str_user_in_group:Ljava/lang/String;

    .line 177
    .line 178
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->isGroup()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    sget-object v12, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 185
    .line 186
    sget-object v14, Lcom/android/internet/chats/GetChatInfo_Snapchat;->str_user_in_group:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v14, v12, Lj1/u;->j:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    iput-object v14, v12, Lj1/u;->n:Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-nez v12, :cond_8

    .line 201
    .line 202
    const-string v12, "com.snapchat.android:id/chat_in_screen_message_text"

    .line 203
    .line 204
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_8

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_9

    .line 217
    .line 218
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_a

    .line 223
    .line 224
    :cond_9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_a

    .line 229
    .line 230
    const-string v10, "com.snapchat.android:id/text"

    .line 231
    .line 232
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_a

    .line 237
    .line 238
    sput-object v11, Lcom/android/internet/chats/GetChatInfo_Snapchat;->g_time_split_info:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {}, Lj1/k;->f()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_2

    .line 245
    .line 246
    new-instance v10, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v12, "time_ss_ppp: ["

    .line 252
    .line 253
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v11, "] "

    .line 260
    .line 261
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v0, " wid:"

    .line 278
    .line 279
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Lj1/r;->e(Landroid/content/Context;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, " hei:"

    .line 290
    .line 291
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lj1/r;->d(Landroid/content/Context;)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, "  "

    .line 302
    .line 303
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_a
    const-string v0, ":"

    .line 312
    .line 313
    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-lez v0, :cond_b

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_b
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Snapchat;->g_time_split_info:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Snapchat;->g_time_split_info:Ljava/lang/String;

    .line 330
    .line 331
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_Snapchat;->strTag:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2, v0, v5, v10}, Lj1/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 338
    .line 339
    new-instance v10, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    iput-object v10, v0, Lj1/u;->d:Ljava/lang/String;

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_c
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Snapchat;->strTag:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v2, v5, v5, v0}, Lj1/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 364
    .line 365
    new-instance v10, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    iput-object v10, v0, Lj1/u;->d:Ljava/lang/String;

    .line 381
    .line 382
    :goto_3
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 383
    .line 384
    iput-object v11, v0, Lj1/u;->c:Ljava/lang/String;

    .line 385
    .line 386
    new-instance v0, Lj1/u;

    .line 387
    .line 388
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 389
    .line 390
    .line 391
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 392
    .line 393
    iget-object v11, v10, Lj1/u;->a:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v11, v0, Lj1/u;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v11, v10, Lj1/u;->j:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v11, v0, Lj1/u;->j:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v12, v10, Lj1/u;->d:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v12, v0, Lj1/u;->d:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v10, v10, Lj1/u;->c:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v10, v0, Lj1/u;->c:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-nez v10, :cond_d

    .line 414
    .line 415
    iget-object v10, v0, Lj1/u;->j:Ljava/lang/String;

    .line 416
    .line 417
    const-string v11, "Team Snapchat"

    .line 418
    .line 419
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-nez v10, :cond_d

    .line 424
    .line 425
    iget-object v10, v0, Lj1/u;->j:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v2, v10}, Lcom/android/internet/chats/GetChatInfo_Snapchat;->b_fil_retutn(Landroid/content/Context;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_d

    .line 432
    .line 433
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 434
    .line 435
    iget-object v10, v10, Lj1/u;->c:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-nez v10, :cond_d

    .line 442
    .line 443
    sget-object v10, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 444
    .line 445
    iget-object v10, v10, Lj1/u;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    iput-object v10, v0, Lj1/u;->c:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v10, v0, Lj1/u;->j:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v10, v5}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    iput-object v10, v0, Lj1/u;->j:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v10, v0, Lj1/u;->k:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v10, v5}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    iput-object v10, v0, Lj1/u;->k:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Lcom/android/internet/chats/GetChatInfo_Base;->InsertLog(Lj1/u;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    invoke-static {}, Lj1/k;->f()Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_e

    .line 477
    .line 478
    new-instance v10, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    sget-object v11, Lcom/android/internet/chats/GetChatInfo_Snapchat;->log:Lj1/u;

    .line 484
    .line 485
    invoke-virtual {v11}, Lj1/u;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v11, " Size:"

    .line 493
    .line 494
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v11, v1, Lcom/android/internet/chats/GetChatInfo_Base;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 507
    .line 508
    .line 509
    :cond_e
    :goto_4
    move-object/from16 v10, p3

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :goto_5
    invoke-static {}, Lj1/k;->f()Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_e

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :goto_6
    invoke-virtual {v1, v2, v9, v10}, Lcom/android/internet/chats/GetChatInfo_Snapchat;->list_all_sn_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_f
    return-object v5
.end method
