.class public Lcom/android/internet/chats/GetChatInfo_Twitter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile bGroupTag:Z = false

.field public static strContactName:Ljava/lang/String; = ""

.field public static strGroupName:Ljava/lang/String; = ""

.field public static strLogFile:Ljava/lang/String; = "GetChatInfo_Twitter.txt"

.field public static strTag:Ljava/lang/String; = "GetChatInfo_Twitter"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetAll_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p2}, Lcom/android/internet/chats/GetChatInfo_Twitter;->list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj1/k;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p1, "strContactName:["

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_Twitter;->strContactName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "] bGroupTag:["

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-boolean p1, Lcom/android/internet/chats/GetChatInfo_Twitter;->bGroupTag:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "] "

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v2

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v5, v3, :cond_b

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-nez v6, :cond_2

    .line 21
    .line 22
    :cond_1
    :goto_1
    move-object/from16 v7, p0

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, "com.twitter.android:id/query_view"

    .line 43
    .line 44
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    const-string v8, "com.samsung.android.app.aodservice:id/common_roaming_locale_view"

    .line 51
    .line 52
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :try_start_0
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_4
    move-object v7, v2

    .line 74
    :goto_2
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v8, v2

    .line 86
    :goto_3
    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    int-to-double v9, v9

    .line 89
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    int-to-double v11, v11

    .line 94
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    mul-double v11, v11, v13

    .line 100
    .line 101
    cmpg-double v13, v9, v11

    .line 102
    .line 103
    if-gez v13, :cond_9

    .line 104
    .line 105
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    const/16 v10, 0x32

    .line 108
    .line 109
    if-le v9, v10, :cond_9

    .line 110
    .line 111
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    const/16 v11, 0xc8

    .line 114
    .line 115
    if-le v9, v11, :cond_9

    .line 116
    .line 117
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    const/16 v11, 0x64

    .line 120
    .line 121
    if-le v9, v11, :cond_9

    .line 122
    .line 123
    int-to-double v11, v9

    .line 124
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    int-to-double v13, v9

    .line 129
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 130
    .line 131
    mul-double v13, v13, v15

    .line 132
    .line 133
    cmpg-double v9, v11, v13

    .line 134
    .line 135
    if-gez v9, :cond_9

    .line 136
    .line 137
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 138
    .line 139
    if-le v0, v10, :cond_9

    .line 140
    .line 141
    const-string v0, ","

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v9, 0x1

    .line 148
    if-gtz v0, :cond_6

    .line 149
    .line 150
    const-string v0, "\uff0c"

    .line 151
    .line 152
    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lez v0, :cond_7

    .line 157
    .line 158
    :cond_6
    const-string v0, ", Verified"

    .line 159
    .line 160
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    sput-boolean v9, Lcom/android/internet/chats/GetChatInfo_Twitter;->bGroupTag:Z

    .line 167
    .line 168
    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-le v0, v9, :cond_9

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_8

    .line 199
    .line 200
    sput-boolean v9, Lcom/android/internet/chats/GetChatInfo_Twitter;->bGroupTag:Z

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    const/16 v9, 0x40

    .line 204
    .line 205
    if-eq v10, v9, :cond_9

    .line 206
    .line 207
    sget-object v9, Lcom/android/internet/chats/GetChatInfo_Twitter;->strContactName:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_9

    .line 214
    .line 215
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Twitter;->strContactName:Ljava/lang/String;

    .line 216
    .line 217
    :cond_9
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    :cond_a
    :goto_5
    move-object/from16 v7, p0

    .line 227
    .line 228
    move-object/from16 v8, p2

    .line 229
    .line 230
    move-object/from16 v9, p3

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_6
    invoke-static {}, Lj1/k;->f()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :goto_7
    invoke-static {v7, v6, v8, v9}, Lcom/android/internet/chats/GetChatInfo_Twitter;->list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_b
    return-object v2
.end method
