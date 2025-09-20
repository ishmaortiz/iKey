.class public Lcom/android/internet/chats/GetChatInfo_TikTok;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile bGroupTag:Z = false

.field public static volatile strContactName:Ljava/lang/String; = ""

.field public static final strLogFile:Ljava/lang/String; = "GetChatInfo_TikTok.txt"

.field public static final strTag:Ljava/lang/String; = "GetChatInfo_TikTok"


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
    invoke-static {p0, p1, v0, p2}, Lcom/android/internet/chats/GetChatInfo_TikTok;->list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    int-to-double v5, v5

    .line 32
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    int-to-double v7, v7

    .line 37
    const-wide v9, 0x3fc3333333333333L    # 0.15

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double v7, v7, v9

    .line 43
    .line 44
    cmpg-double v9, v5, v7

    .line 45
    .line 46
    if-gez v9, :cond_4

    .line 47
    .line 48
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    const/16 v6, 0x32

    .line 51
    .line 52
    if-le v5, v6, :cond_4

    .line 53
    .line 54
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    if-lez v5, :cond_4

    .line 57
    .line 58
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    int-to-double v5, v5

    .line 61
    invoke-static {p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-double v7, v7

    .line 66
    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v7, v7, v9

    .line 72
    .line 73
    cmpl-double v9, v5, v7

    .line 74
    .line 75
    if-lez v9, :cond_4

    .line 76
    .line 77
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    int-to-double v4, v4

    .line 80
    invoke-static {p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-double v6, v6

    .line 85
    const-wide v8, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double v6, v6, v8

    .line 91
    .line 92
    cmpg-double v8, v4, v6

    .line 93
    .line 94
    if-gez v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v4

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v4, v0

    .line 120
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v6, 0x1

    .line 131
    if-le v5, v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sput-object v4, Lcom/android/internet/chats/GetChatInfo_TikTok;->strContactName:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_TikTok;->strContactName:Ljava/lang/String;

    .line 140
    .line 141
    const-string v5, "\u200e\u2068"

    .line 142
    .line 143
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sput-object v4, Lcom/android/internet/chats/GetChatInfo_TikTok;->strContactName:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_TikTok;->strContactName:Ljava/lang/String;

    .line 150
    .line 151
    const-string v5, "\u2069"

    .line 152
    .line 153
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sput-object v4, Lcom/android/internet/chats/GetChatInfo_TikTok;->strContactName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    return-object v0

    .line 160
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-static {p0, v3, p2, p3}, Lcom/android/internet/chats/GetChatInfo_TikTok;->list_all_nodeInfo(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    return-object v0
.end method
