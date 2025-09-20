.class public Lcom/android/internet/chats/GetChatInfo_Instagram;
.super Lcom/android/internet/chats/GetChatInfo_Base;
.source "SourceFile"


# static fields
.field private static final IGNORED_RESOURCE_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static arr_chats_Logs:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/u;",
            ">;"
        }
    .end annotation
.end field

.field public static b_vb_group:Z = false

.field public static g_arr_GroupInfo:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g_arr_vb_temp_S_info:Ljava/util/Vector; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g_str_vb_Temp_timestamp:Ljava/lang/String; = null

.field public static strLogFile:Ljava/lang/String; = "GetChatInfo_Instagram.txt"

.field public static strTag:Ljava/lang/String; = "GetChatInfo_Instagram"

.field public static str_Contact_NameInfo:Ljava/lang/String; = ""

.field private static final str_conver_listview:Ljava/lang/String; = "com.instagram.android:id/message_list"

.field public static str_cur_userIn_group:Ljava/lang/String; = ""

.field private static final str_ins_title:Ljava/lang/String; = "com.instagram.android:id/thread_title"

.field private static final str_nameING_res_id:Ljava/lang/String; = "com.instagram.android:id/username"

.field private static final str_voice_container_id:Ljava/lang/String; = "com.instagram.android:id/message_content_voice_bubble_container"


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_GroupInfo:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    const-string v13, "com.instagram.android:id/message_status"

    .line 29
    .line 30
    const-string v14, "com.instagram.android:id/direct_indicator_animation"

    .line 31
    .line 32
    const-string v1, "com.instagram.android:id/message_footer_label"

    .line 33
    .line 34
    const-string v2, "com.instagram.android:id/sender_avatar"

    .line 35
    .line 36
    const-string v3, "com.instagram.android:id/user_avatar"

    .line 37
    .line 38
    const-string v4, "com.instagram.android:id/other_user_full_name_or_username"

    .line 39
    .line 40
    const-string v5, "com.instagram.android:id/message_content_voice_playback_timer"

    .line 41
    .line 42
    const-string v6, "com.instagram.android:id/network_attribution"

    .line 43
    .line 44
    const-string v7, "com.instagram.android:id/thread_context_item_0"

    .line 45
    .line 46
    const-string v8, "com.instagram.android:id/thread_context_item_1"

    .line 47
    .line 48
    const-string v9, "com.instagram.android:id/new_message_text"

    .line 49
    .line 50
    const-string v10, "com.instagram.android:id/seen_state_text"

    .line 51
    .line 52
    const-string v11, "com.instagram.android:id/message_action_log"

    .line 53
    .line 54
    const-string v12, "com.instagram.android:id/view_profile_button"

    .line 55
    .line 56
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->IGNORED_RESOURCE_NAMES:Ljava/util/Set;

    .line 68
    .line 69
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

.method public static GetAll_Instagram(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "_ins_ac"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lj1/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-boolean v1, Ly/h;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lcom/android/internet/chats/GetChatInfo_Instagram;->check_ins_voip_info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lj1/u$a;->h:Lj1/u$a;

    .line 23
    .line 24
    const-string v3, "_ins_ac 1x"

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v2, v3}, Lh/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj1/u$a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lcom/android/internet/chats/GetChatInfo_Instagram;->parse_contact(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lj1/k;->f()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p1, "gt_Text1 chat head: GetAll_Instagram--->>>> Type:"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " but contact is null return...."

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    invoke-static {}, Lj1/k;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "=================cur contact:["

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "] group: ["

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-boolean v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->b_vb_group:Z

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "] Type:"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Instagram;->strLogFile:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0, v2, v1, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    const-string v1, "com.instagram.android:id/username"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x0

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    sput-boolean v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->b_vb_group:Z

    .line 131
    .line 132
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_GroupInfo:Ljava/util/ArrayList;

    .line 133
    .line 134
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_GroupInfo:Ljava/util/ArrayList;

    .line 143
    .line 144
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    sput-boolean v3, Lcom/android/internet/chats/GetChatInfo_Instagram;->b_vb_group:Z

    .line 151
    .line 152
    :cond_5
    :goto_0
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 155
    .line 156
    .line 157
    const-string v2, "com.instagram.android:id/message_list"

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {}, Lj1/k;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v5, "cur contact:["

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-object v5, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, "] group:"

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget-boolean v5, Lcom/android/internet/chats/GetChatInfo_Instagram;->b_vb_group:Z

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v5, " usersize:["

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, "] msg_list_count->"

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Instagram;->strLogFile:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p0, v2, v1, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x0

    .line 246
    :goto_1
    if-ge v2, v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-nez v4, :cond_7

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_7
    sget-object v5, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/util/Vector;->clear()V

    .line 259
    .line 260
    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v6, "_cov_lvs"

    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {p0, v4, v5}, Lcom/android/internet/chats/GetChatInfo_Instagram;->list_all_text_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/Vector;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {}, Lj1/k;->f()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    sget-object v5, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v6, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/util/Vector;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v7, " ContactInfo: ["

    .line 305
    .line 306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v7, "] Group:"

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    sget-boolean v7, Lcom/android/internet/chats/GetChatInfo_Instagram;->b_vb_group:Z

    .line 320
    .line 321
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_Instagram;->strLogFile:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {p0, v5, v6, v7}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-virtual {v4}, Ljava/util/Vector;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_a

    .line 338
    .line 339
    new-instance v5, Lj1/u;

    .line 340
    .line 341
    invoke-direct {v5}, Lj1/u;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v6, "Incoming"

    .line 345
    .line 346
    iput-object v6, v5, Lj1/u;->a:Ljava/lang/String;

    .line 347
    .line 348
    const-string v6, "1"

    .line 349
    .line 350
    iput-object v6, v5, Lj1/u;->m:Ljava/lang/String;

    .line 351
    .line 352
    const-string v6, "Unknown"

    .line 353
    .line 354
    iput-object v6, v5, Lj1/u;->e:Ljava/lang/String;

    .line 355
    .line 356
    sget-boolean v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->b_vb_group:Z

    .line 357
    .line 358
    if-eqz v6, :cond_9

    .line 359
    .line 360
    sget-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v6, v5, Lj1/u;->n:Ljava/lang/String;

    .line 363
    .line 364
    sget-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_cur_userIn_group:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v6, v5, Lj1/u;->j:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_9
    sget-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v6, v5, Lj1/u;->j:Ljava/lang/String;

    .line 372
    .line 373
    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/lang/String;

    .line 378
    .line 379
    iput-object v4, v5, Lj1/u;->c:Ljava/lang/String;

    .line 380
    .line 381
    sget-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v6, v5, Lj1/u;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_a

    .line 390
    .line 391
    iget-object v4, v5, Lj1/u;->j:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_a

    .line 398
    .line 399
    iget-object v4, v5, Lj1/u;->c:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iput-object v4, v5, Lj1/u;->c:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v4, v5, Lj1/u;->j:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v4, v0}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iput-object v4, v5, Lj1/u;->j:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v4, v5, Lj1/u;->k:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v4, v0}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iput-object v4, v5, Lj1/u;->k:Ljava/lang/String;

    .line 422
    .line 423
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lj1/k;->f()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_a

    .line 433
    .line 434
    sget-object v4, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v5}, Lj1/u;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    sget-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->strLogFile:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {p0, v4, v5, v6}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_b
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    .line 452
    .line 453
    .line 454
    :cond_c
    invoke-static {}, Lj1/k;->f()Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-eqz p0, :cond_d

    .line 459
    .line 460
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 461
    .line 462
    if-eqz p0, :cond_d

    .line 463
    .line 464
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-lez p0, :cond_d

    .line 469
    .line 470
    new-instance p0, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string p1, "\n ==begin=I= size:["

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string p1, "] Type:["

    .line 490
    .line 491
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string p1, "]"

    .line 498
    .line 499
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    :cond_d
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 503
    .line 504
    const-string p1, "28"

    .line 505
    .line 506
    invoke-static {p0, p1}, Lt/z;->a(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    sput-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-static {}, Lj1/k;->f()Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_e

    .line 517
    .line 518
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 519
    .line 520
    if-eqz p0, :cond_e

    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-lez p0, :cond_e

    .line 527
    .line 528
    new-instance p0, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string p1, "\n ==end== size:"

    .line 534
    .line 535
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const/4 p0, 0x0

    .line 548
    :goto_4
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-ge p0, p1, :cond_e

    .line 555
    .line 556
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_Instagram;->arr_chats_Logs:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    check-cast p1, Lj1/u;

    .line 563
    .line 564
    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    add-int/lit8 p0, p0, 0x1

    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_e
    sput-boolean v3, Lcom/android/internet/chats/GetChatInfo_Instagram;->b_vb_group:Z

    .line 571
    .line 572
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_cur_userIn_group:Ljava/lang/String;

    .line 573
    .line 574
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 575
    .line 576
    return-void
.end method

.method public static check_ins_voip_info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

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
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v5

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    move-object v5, v0

    .line 48
    :goto_1
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v6, v0

    .line 60
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_8

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_8

    .line 81
    .line 82
    const-string v7, "com.instagram.android:id/header_title"

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    const-string v8, "check_ins_voip_info: "

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    :try_start_1
    sget-object v7, Lj1/u$a;->h:Lj1/u$a;

    .line 93
    .line 94
    invoke-static {v7}, Lg/b;->e(Lj1/u$a;)V

    .line 95
    .line 96
    .line 97
    const-string v7, ","

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-lez v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sput-object v7, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 110
    .line 111
    sput-object v7, Ly/h;->s:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Lj1/k;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    sget-object v7, Ly/h;->j:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget-object v9, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_5
    const-string v7, "com.instagram.android:id/videocall_title"

    .line 135
    .line 136
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    sput-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lg/b;->b()Lj1/u$a;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Lj1/u$a;->h:Lj1/u$a;

    .line 149
    .line 150
    if-ne v6, v7, :cond_7

    .line 151
    .line 152
    sget-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 153
    .line 154
    sput-object v6, Ly/h;->s:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {}, Lj1/k;->f()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    sget-object v6, Ly/h;->j:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-object v7, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const-string v6, "com.instagram.android:id/call_end_title"

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    sget-object v6, Lj1/u$a;->h:Lj1/u$a;

    .line 187
    .line 188
    invoke-static {v6}, Lg/b;->e(Lj1/u$a;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_3
    const-string v6, "com.instagram.android:id/videocall_call_message"

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    const-string v5, "1"

    .line 200
    .line 201
    sput-object v5, Ly/h;->t:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v5, Lj1/u$a;->h:Lj1/u$a;

    .line 204
    .line 205
    invoke-static {v5}, Lg/b;->e(Lj1/u$a;)V

    .line 206
    .line 207
    .line 208
    const-string v5, "LocalVoipRecord_ins_ac _2x"

    .line 209
    .line 210
    sput-object v5, Ly/h;->j:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_8

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_5
    invoke-static {p0, v4, p2}, Lcom/android/internet/chats/GetChatInfo_Instagram;->check_ins_voip_info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_9
    return-object v0
.end method

.method public static deal_time_info(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lj1/y;->j(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "_get_ins ymd"

    .line 27
    .line 28
    invoke-static {p0, v1, v3}, Lj1/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    invoke-static {p0, p1}, Lj1/m;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, v2

    .line 44
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "_A"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p0, v1, p1, v2}, Lj1/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sput-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, "_B"

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p0, p1, v2, v1}, Lj1/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sput-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, "_C"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "11:00"

    .line 154
    .line 155
    invoke-static {p0, p1, v2, v1}, Lj1/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sput-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 167
    .line 168
    :goto_1
    return-void
.end method

.method public static get_conv_contact_info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, "com.instagram.android:id/thread_title"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lj1/k;->f()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p1, "contact info: [ "

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " ]"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object p0, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_Contact_NameInfo:Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-ge v0, p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->strTag:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0, v1, v2}, Lcom/android/internet/chats/GetChatInfo_Instagram;->get_conv_contact_info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string p0, ""

    .line 87
    .line 88
    return-object p0
.end method

.method public static list_all_text_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/Vector;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    if-nez v3, :cond_8

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string v7, " ]"

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    const-string v6, "com.instagram.android:id/username"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sput-object v6, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_cur_userIn_group:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lj1/k;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v8, "user in group: [ "

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v8, Lcom/android/internet/chats/GetChatInfo_Instagram;->str_cur_userIn_group:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_2

    .line 90
    .line 91
    const-string v9, "com.instagram.android:id/message_content_voice_bubble_container"

    .line 92
    .line 93
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {}, Lj1/k;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v10, "gt_Text2: ["

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v10, "] resID:[ "

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_3
    const-string v7, ":"

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-lez v7, :cond_5

    .line 154
    .line 155
    invoke-static {}, Lj1/k;->f()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v8, "ins_t_A "

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-static {v1, v0}, Lcom/android/internet/chats/GetChatInfo_Instagram;->deal_time_info(Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    const-string v7, ", "

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-lez v7, :cond_7

    .line 185
    .line 186
    invoke-static {}, Lj1/k;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_6

    .line 191
    .line 192
    new-instance v7, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v8, "ins_t_B "

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v8, "ins"

    .line 214
    .line 215
    invoke-static {v1, v0, v8}, Lj1/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sput-object v7, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 227
    .line 228
    :cond_7
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 235
    .line 236
    const/16 v6, 0x64

    .line 237
    .line 238
    if-ge v5, v6, :cond_8

    .line 239
    .line 240
    invoke-static {v1, v0}, Lcom/android/internet/chats/GetChatInfo_Instagram;->deal_time_info(Landroid/content/Context;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    const/4 v6, 0x0

    .line 244
    :goto_1
    if-ge v6, v3, :cond_17

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-nez v7, :cond_9

    .line 251
    .line 252
    :goto_2
    move/from16 v17, v3

    .line 253
    .line 254
    move/from16 v16, v6

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    move-object/from16 v3, p2

    .line 258
    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :cond_9
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_a

    .line 270
    .line 271
    sget-object v8, Lcom/android/internet/chats/GetChatInfo_Instagram;->IGNORED_RESOURCE_NAMES:Ljava/util/Set;

    .line 272
    .line 273
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_a

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    new-instance v8, Landroid/graphics/Rect;

    .line 281
    .line 282
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 286
    .line 287
    .line 288
    :try_start_0
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-eqz v9, :cond_b

    .line 293
    .line 294
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    goto :goto_5

    .line 299
    :catch_0
    move-exception v0

    .line 300
    move/from16 v17, v3

    .line 301
    .line 302
    :goto_3
    move/from16 v16, v6

    .line 303
    .line 304
    :goto_4
    const/4 v2, 0x0

    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_b
    move-object v9, v4

    .line 308
    :goto_5
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-eqz v10, :cond_c

    .line 313
    .line 314
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    goto :goto_6

    .line 323
    :cond_c
    move-object v10, v4

    .line 324
    :goto_6
    const-class v11, Landroid/widget/Button;

    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_d

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_d
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    const-string v11, " hei:"

    .line 342
    .line 343
    const-string v12, " wid:"

    .line 344
    .line 345
    const-string v13, "] "

    .line 346
    .line 347
    const-string v14, " "

    .line 348
    .line 349
    if-eqz v10, :cond_12

    .line 350
    .line 351
    :try_start_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-nez v15, :cond_e

    .line 360
    .line 361
    invoke-static {}, Lj1/k;->f()Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_e

    .line 366
    .line 367
    new-instance v15, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v5, "Text: ["

    .line 373
    .line 374
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    new-instance v15, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v2, "list_all_text_Info: "

    .line 436
    .line 437
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    :cond_e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_f

    .line 448
    .line 449
    const-string v2, "com.instagram.android:id/direct_text_message_text_view"

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_f

    .line 456
    .line 457
    iget v2, v8, Landroid/graphics/Rect;->right:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 458
    .line 459
    move v5, v3

    .line 460
    int-to-double v2, v2

    .line 461
    :try_start_2
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 462
    .line 463
    .line 464
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 465
    move/from16 v17, v5

    .line 466
    .line 467
    move/from16 v16, v6

    .line 468
    .line 469
    int-to-double v5, v15

    .line 470
    const-wide v18, 0x3feccccccccccccdL    # 0.9

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    mul-double v5, v5, v18

    .line 476
    .line 477
    cmpl-double v15, v2, v5

    .line 478
    .line 479
    if-lez v15, :cond_10

    .line 480
    .line 481
    :try_start_3
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 487
    .line 488
    return-object v0

    .line 489
    :catch_1
    move-exception v0

    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :catch_2
    move-exception v0

    .line 493
    move/from16 v17, v5

    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_f
    move/from16 v17, v3

    .line 498
    .line 499
    move/from16 v16, v6

    .line 500
    .line 501
    :cond_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_13

    .line 506
    .line 507
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_11

    .line 514
    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_str_vb_Temp_timestamp:Ljava/lang/String;

    .line 535
    .line 536
    :cond_11
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 537
    .line 538
    invoke-virtual {v0, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_12
    move/from16 v17, v3

    .line 543
    .line 544
    move/from16 v16, v6

    .line 545
    .line 546
    move-object v10, v4

    .line 547
    :cond_13
    :goto_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_15

    .line 552
    .line 553
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_14

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_14
    const/4 v2, 0x0

    .line 561
    goto :goto_9

    .line 562
    :cond_15
    :goto_8
    invoke-static {}, Lj1/k;->f()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v2, "rec:["

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    sget-object v2, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v2, "]des_0: ["

    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v2, "]  Text: ["

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-static/range {p0 .. p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-static/range {p0 .. p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v2, "  "

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 646
    .line 647
    .line 648
    const/4 v2, 0x0

    .line 649
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :catch_3
    move-exception v0

    .line 664
    goto :goto_a

    .line 665
    :cond_16
    :goto_9
    move-object/from16 v3, p2

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :goto_a
    invoke-static {}, Lj1/k;->f()Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_16

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :goto_b
    invoke-static {v1, v7, v3}, Lcom/android/internet/chats/GetChatInfo_Instagram;->list_all_text_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)Ljava/util/Vector;

    .line 679
    .line 680
    .line 681
    :goto_c
    add-int/lit8 v6, v16, 0x1

    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    move/from16 v3, v17

    .line 686
    .line 687
    goto/16 :goto_1

    .line 688
    .line 689
    :cond_17
    sget-object v0, Lcom/android/internet/chats/GetChatInfo_Instagram;->g_arr_vb_temp_S_info:Ljava/util/Vector;

    .line 690
    .line 691
    return-object v0
.end method

.method public static parse_contact(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_b

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    nop

    .line 36
    goto :goto_5

    .line 37
    :cond_2
    move-object v6, v0

    .line 38
    :goto_1
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v7, v0

    .line 50
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_a

    .line 61
    .line 62
    :cond_4
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_a

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const v9, -0x3c1dd3da

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    if-eq v8, v9, :cond_6

    .line 81
    .line 82
    const v9, 0x27ed05e3

    .line 83
    .line 84
    .line 85
    if-eq v8, v9, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string v8, "com.instagram.android:id/thread_title"

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const-string v8, "com.instagram.android:id/header_title"

    .line 99
    .line 100
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_3
    const/4 v6, -0x1

    .line 109
    :goto_4
    if-eqz v6, :cond_8

    .line 110
    .line 111
    if-eq v6, v10, :cond_8

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    :try_start_1
    const-string v4, ","

    .line 115
    .line 116
    invoke-virtual {v7, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-lez v4, :cond_9

    .line 121
    .line 122
    invoke-virtual {v7, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    goto :goto_5

    .line 127
    :catch_1
    nop

    .line 128
    :cond_9
    move-object v4, v7

    .line 129
    :cond_a
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_c

    .line 134
    .line 135
    invoke-static {v5}, Lcom/android/internet/chats/GetChatInfo_Instagram;->parse_contact(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_c

    .line 144
    .line 145
    :cond_b
    move-object v0, v4

    .line 146
    goto :goto_7

    .line 147
    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :goto_7
    return-object v0
.end method
