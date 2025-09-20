.class public Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;
.super Lm/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$g;
    }
.end annotation


# static fields
.field public static h:Ljava/util/List;

.field private static i:I


# instance fields
.field private a:Landroid/widget/ExpandableListView;

.field private b:Ljava/util/List;

.field private c:Ljava/util/List;

.field private d:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$g;

.field private e:Landroid/os/Handler;

.field private f:Landroid/widget/TextView;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->i:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$a;-><init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->e:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->g:Z

    .line 27
    .line 28
    return-void
.end method

.method static synthetic d(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)Landroid/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->a:Landroid/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->d:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->k(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "createScreenCaptureIntent"

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "NoRoot_screen_test.txt"

    .line 11
    .line 12
    invoke-static {p0, v1, p1, v0}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->h()Landroid/media/projection/MediaProjectionManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->h()Landroid/media/projection/MediaProjectionManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0xb

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method i(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v6, v4, 0x1

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v7, ": "

    .line 32
    .line 33
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v7, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lp/j;

    .line 43
    .line 44
    invoke-virtual {v7}, Lp/j;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v7, v1, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->b:Ljava/util/List;

    .line 56
    .line 57
    new-instance v8, Lo/b;

    .line 58
    .line 59
    invoke-direct {v8, v5, v0}, Lo/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object v5, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lp/j;

    .line 72
    .line 73
    invoke-virtual {v5}, Lp/j;->e()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {}, Lj1/k;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v8, "["

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v8, "]"

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v8, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lp/j;

    .line 108
    .line 109
    invoke-virtual {v8}, Lp/j;->d()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v8, "\nrefreshListData ["

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v8, "]:"

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_1
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lp/j;

    .line 148
    .line 149
    invoke-virtual {v8}, Lp/j;->k()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v8, Lo/a;

    .line 154
    .line 155
    const-string v11, ""

    .line 156
    .line 157
    const-string v12, ""

    .line 158
    .line 159
    sget-object v9, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lp/j;

    .line 166
    .line 167
    invoke-virtual {v9}, Lp/j;->i()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    sget-object v9, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lp/j;

    .line 178
    .line 179
    invoke-virtual {v9}, Lp/j;->h()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/4 v13, 0x3

    .line 184
    const v14, 0x7f0c0061

    .line 185
    .line 186
    .line 187
    move-object v9, v8

    .line 188
    invoke-direct/range {v9 .. v16}, Lo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object v8, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lp/j;

    .line 201
    .line 202
    invoke-virtual {v4}, Lp/j;->l()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    new-instance v4, Lo/a;

    .line 207
    .line 208
    const-string v10, ""

    .line 209
    .line 210
    const-string v11, ""

    .line 211
    .line 212
    const/4 v12, 0x2

    .line 213
    const v13, 0x7f0c0061

    .line 214
    .line 215
    .line 216
    move-object v8, v4

    .line 217
    invoke-direct/range {v8 .. v13}, Lo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-ge v4, v8, :cond_2

    .line 229
    .line 230
    new-instance v8, Lo/a;

    .line 231
    .line 232
    const-string v10, ""

    .line 233
    .line 234
    const-string v11, ""

    .line 235
    .line 236
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    move-object v12, v9

    .line 241
    check-cast v12, Ljava/lang/String;

    .line 242
    .line 243
    const/4 v13, 0x1

    .line 244
    const v14, 0x7f0c0061

    .line 245
    .line 246
    .line 247
    move-object v9, v8

    .line 248
    invoke-direct/range {v9 .. v14}, Lo/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    iget-object v4, v1, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->c:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    move v4, v6

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_3

    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v3, "add_s_json_data \n"

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v2, "exception_file.txt"

    .line 293
    .line 294
    invoke-static {v1, v2, v0, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    return-void
.end method

.method j()V
    .locals 1

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p0}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->i(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    sput-object p3, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 11
    .line 12
    sput p2, Lcom/as/mainapp/logging/MyApplication;->k:I

    .line 13
    .line 14
    sput-object p3, Lcom/as/mainapp/logging/MyApplication;->l:Landroid/content/Intent;

    .line 15
    .line 16
    sput p2, Lcom/as/mainapp/logging/MyApplication;->m:I

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Ln1/f;->U0(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lm/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c002d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f110181

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f09041d

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f11017a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$b;-><init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "expand_type"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sput p1, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->i:I

    .line 67
    .line 68
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lp/f;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lcom/as/mainapp/Activity/Wizard/Wizard0_Over_Protect_Activity;->f(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :try_start_0
    invoke-static {}, Lp/f;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lp/f;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->i:I

    .line 109
    .line 110
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lp/j;

    .line 115
    .line 116
    invoke-virtual {p1}, Lp/j;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lp/j;->f()Ljava/util/Vector;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sput-object p1, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->h:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception p1

    .line 131
    invoke-static {}, Lj1/k;->f()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/Timer;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$c;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$c;-><init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v1, 0xc8

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 153
    .line 154
    .line 155
    const p1, 0x7f0901d3

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/widget/ExpandableListView;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->a:Landroid/widget/ExpandableListView;

    .line 165
    .line 166
    iget-boolean v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->g:Z

    .line 167
    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const/4 v0, 0x0

    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->b:Ljava/util/List;

    .line 181
    .line 182
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->c:Ljava/util/List;

    .line 188
    .line 189
    new-instance p1, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$g;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->b:Ljava/util/List;

    .line 192
    .line 193
    const v4, 0x7f0c0063

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->c:Ljava/util/List;

    .line 197
    .line 198
    move-object v0, p1

    .line 199
    move-object v1, p0

    .line 200
    move-object v2, p0

    .line 201
    invoke-direct/range {v0 .. v5}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$g;-><init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;Landroid/content/Context;Ljava/util/List;ILjava/util/List;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->d:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$g;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->a:Landroid/widget/ExpandableListView;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Ljava/util/Timer;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$d;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$d;-><init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v1, 0x64

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->a:Landroid/widget/ExpandableListView;

    .line 227
    .line 228
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;-><init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->a:Landroid/widget/ExpandableListView;

    .line 237
    .line 238
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f;-><init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
