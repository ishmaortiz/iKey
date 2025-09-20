.class public Lcom/as/mainapp/Activity/ClientShowLogs;
.super Lm/u1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/ClientShowLogs$b;
    }
.end annotation


# instance fields
.field a:Landroid/webkit/WebView;

.field b:Ljava/lang/String;

.field c:Ljava/util/Vector;

.field d:I

.field e:I

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm/u1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->a:Landroid/webkit/WebView;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->e:I

    .line 15
    .line 16
    const-string v0, "<!doctype html>\n<html>\n<head>\n<meta charset=\"UTF-8\">\n\t<style>\n\t\ttable{color:#6d6d6d; table-layout:fixed; word-break: break-all; word-wrap: break-word;}\n\t\ttbody tr th{font-size:13px;}\n\t\ttbody tr td{font-size:12px;}\n\t\ttbody tr th, tbody tr td{\n\t\t\ttext-align: left; padding: 10px 12px;}\n\t\ttr:nth-child(even) {background: #f4f4f4;}\n\t\t.table-img{ width:10px;padding-right: 0;\n\tborder: 0;}\n\t</style>\n</head>\n\n"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/as/mainapp/Activity/ClientShowLogs;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/ClientShowLogs;->h(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/as/mainapp/Activity/ClientShowLogs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/as/mainapp/Activity/ClientShowLogs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f110001

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    const p1, 0x7f110040

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lm/d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lm/d;-><init>(Lcom/as/mainapp/Activity/ClientShowLogs;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-double v2, v0

    .line 66
    const-wide v4, 0x3fee666666666666L    # 0.95

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v2, v2, v4

    .line 72
    .line 73
    double-to-int v0, v2

    .line 74
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private g()V
    .locals 9

    .line 1
    new-instance v0, Ln1/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Vector;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ln1/f;->z()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 21
    .line 22
    sget v3, Lcom/as/mainapp/Activity/Home;->O:I

    .line 23
    .line 24
    const-string v4, "0"

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    const v1, 0x7f110070

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "callhistory"

    .line 38
    .line 39
    sget v3, Lw/a;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, v2, v4, v5, v3}, Ln1/c;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-static {}, Lj1/k;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lb0/a;->b:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, "\n"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lb0/a;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0, v0, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    move-object v5, v1

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_1
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 95
    .line 96
    sget v3, Lcom/as/mainapp/Activity/Home;->P:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    const v1, 0x7f110084

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "message"

    .line 108
    .line 109
    sget v3, Lw/a;->a:I

    .line 110
    .line 111
    invoke-virtual {v0, v2, v4, v5, v3}, Ln1/c;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 119
    .line 120
    sget v3, Lcom/as/mainapp/Activity/Home;->Q:I

    .line 121
    .line 122
    const/16 v6, 0x1e

    .line 123
    .line 124
    if-ne v2, v3, :cond_5

    .line 125
    .line 126
    const v2, 0x7f11008c

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    if-lt v1, v6, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const-string v1, "whatsapp"

    .line 141
    .line 142
    sget v2, Lw/a;->a:I

    .line 143
    .line 144
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_4
    :goto_1
    const-string v1, "whatsappV112"

    .line 153
    .line 154
    sget v2, Lw/a;->a:I

    .line 155
    .line 156
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_5
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 165
    .line 166
    sget v3, Lcom/as/mainapp/Activity/Home;->U:I

    .line 167
    .line 168
    if-ne v2, v3, :cond_8

    .line 169
    .line 170
    const v2, 0x7f110083

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    if-lt v1, v6, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const-string v1, "skypelogs"

    .line 185
    .line 186
    sget v2, Lw/a;->a:I

    .line 187
    .line 188
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_7
    :goto_2
    const-string v1, "skypelogsV112"

    .line 197
    .line 198
    sget v2, Lw/a;->a:I

    .line 199
    .line 200
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_8
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 209
    .line 210
    sget v3, Lcom/as/mainapp/Activity/Home;->V:I

    .line 211
    .line 212
    if-ne v2, v3, :cond_b

    .line 213
    .line 214
    const v2, 0x7f110089

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    if-lt v1, v6, :cond_9

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    const-string v1, "viberlogs"

    .line 229
    .line 230
    sget v2, Lw/a;->a:I

    .line 231
    .line 232
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_a
    :goto_3
    const-string v1, "ViberLogsV112"

    .line 241
    .line 242
    sget v2, Lw/a;->a:I

    .line 243
    .line 244
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_b
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 253
    .line 254
    sget v3, Lcom/as/mainapp/Activity/Home;->W:I

    .line 255
    .line 256
    if-ne v2, v3, :cond_e

    .line 257
    .line 258
    const v2, 0x7f110079

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    .line 269
    if-lt v1, v6, :cond_c

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_c
    const-string v1, "kiklogs"

    .line 273
    .line 274
    sget v2, Lw/a;->a:I

    .line 275
    .line 276
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_d
    :goto_4
    const-string v1, "kiklogsV112"

    .line 285
    .line 286
    sget v2, Lw/a;->a:I

    .line 287
    .line 288
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :cond_e
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 297
    .line 298
    sget v3, Lcom/as/mainapp/Activity/Home;->g0:I

    .line 299
    .line 300
    const v7, 0x7f1100bf

    .line 301
    .line 302
    .line 303
    const-string v8, " "

    .line 304
    .line 305
    if-ne v2, v3, :cond_11

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const v3, 0x7f110075

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-eqz v1, :cond_10

    .line 337
    .line 338
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    if-lt v1, v6, :cond_f

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    const-string v1, "facebooklogs"

    .line 344
    .line 345
    sget v2, Lw/a;->a:I

    .line 346
    .line 347
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_10
    :goto_5
    const-string v1, "facebooklogsV112"

    .line 356
    .line 357
    sget v2, Lw/a;->a:I

    .line 358
    .line 359
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_11
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 368
    .line 369
    sget v2, Lcom/as/mainapp/Activity/Home;->X:I

    .line 370
    .line 371
    if-ne v1, v2, :cond_12

    .line 372
    .line 373
    const v1, 0x7f110076

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const-string v1, "hangoutlogs"

    .line 381
    .line 382
    sget v2, Lw/a;->a:I

    .line 383
    .line 384
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_12
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 393
    .line 394
    sget v2, Lcom/as/mainapp/Activity/Home;->R:I

    .line 395
    .line 396
    if-ne v1, v2, :cond_13

    .line 397
    .line 398
    const v1, 0x7f11008b

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const-string v1, "websitelogs"

    .line 406
    .line 407
    sget v2, Lw/a;->a:I

    .line 408
    .line 409
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->y(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 414
    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_13
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 418
    .line 419
    sget v2, Lcom/as/mainapp/Activity/Home;->S:I

    .line 420
    .line 421
    if-ne v1, v2, :cond_14

    .line 422
    .line 423
    const v1, 0x7f110078

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const-string v1, "keyLoggerlogs"

    .line 431
    .line 432
    sget v2, Lw/a;->a:I

    .line 433
    .line 434
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->y(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_14
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 442
    .line 443
    sget v2, Lcom/as/mainapp/Activity/Home;->e0:I

    .line 444
    .line 445
    if-ne v1, v2, :cond_15

    .line 446
    .line 447
    const v1, 0x7f110092

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    const-string v1, "contactlogs"

    .line 455
    .line 456
    sget v2, Lw/a;->a:I

    .line 457
    .line 458
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->y(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_15
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 466
    .line 467
    sget v2, Lcom/as/mainapp/Activity/Home;->T:I

    .line 468
    .line 469
    if-ne v1, v2, :cond_16

    .line 470
    .line 471
    const v1, 0x7f11007d

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const-string v1, "locationlogs"

    .line 479
    .line 480
    sget v2, Lw/a;->a:I

    .line 481
    .line 482
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->y(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_16
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 490
    .line 491
    sget v2, Lcom/as/mainapp/Activity/Home;->h0:I

    .line 492
    .line 493
    if-ne v1, v2, :cond_17

    .line 494
    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    const v2, 0x7f110073

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    const-string v1, "clipboardlogs"

    .line 525
    .line 526
    sget v2, Lw/a;->a:I

    .line 527
    .line 528
    invoke-virtual {v0, v1, v4, v2}, Ln1/c;->y(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 533
    .line 534
    :cond_17
    :goto_6
    const v0, 0x7f090160

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_18

    .line 553
    .line 554
    return-void

    .line 555
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v2, "incoming.png"

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v3, Ljava/io/File;

    .line 586
    .line 587
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_19

    .line 595
    .line 596
    invoke-static {p0, v2}, Lt/k;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v1, "outgoing.png"

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v2, Ljava/io/File;

    .line 628
    .line 629
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_1a

    .line 637
    .line 638
    invoke-static {p0, v1}, Lt/k;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_1a
    return-void
.end method

.method private synthetic h(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/as/mainapp/Activity/Home;

    .line 4
    .line 5
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x14000000

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private synthetic i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lm/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lm/e;-><init>(Lcom/as/mainapp/Activity/ClientShowLogs;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method f()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->f:Ljava/lang/String;

    .line 4
    .line 5
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 6
    .line 7
    sget v3, Lcom/as/mainapp/Activity/Home;->U:I

    .line 8
    .line 9
    const-string v4, "      <td class=\"table-img\"><img id=\"outComingImg"

    .line 10
    .line 11
    const-string v5, "      <td class=\"table-img\"><img id=\"inComingImg"

    .line 12
    .line 13
    const-string v6, "incoming"

    .line 14
    .line 15
    const-string v7, "\"></td>\n"

    .line 16
    .line 17
    const-string v8, "    </tr>\n"

    .line 18
    .line 19
    const-string v9, "    <tr>\n"

    .line 20
    .line 21
    const-string v11, "      <td>"

    .line 22
    .line 23
    const-string v12, "<br>"

    .line 24
    .line 25
    const-string v13, "</td>\n"

    .line 26
    .line 27
    if-eq v2, v3, :cond_e

    .line 28
    .line 29
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 30
    .line 31
    sget v3, Lcom/as/mainapp/Activity/Home;->Q:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_e

    .line 34
    .line 35
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 36
    .line 37
    sget v3, Lcom/as/mainapp/Activity/Home;->V:I

    .line 38
    .line 39
    if-eq v2, v3, :cond_e

    .line 40
    .line 41
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 42
    .line 43
    sget v3, Lcom/as/mainapp/Activity/Home;->W:I

    .line 44
    .line 45
    if-eq v2, v3, :cond_e

    .line 46
    .line 47
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 48
    .line 49
    sget v3, Lcom/as/mainapp/Activity/Home;->X:I

    .line 50
    .line 51
    if-eq v2, v3, :cond_e

    .line 52
    .line 53
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 54
    .line 55
    sget v3, Lcom/as/mainapp/Activity/Home;->g0:I

    .line 56
    .line 57
    if-eq v2, v3, :cond_e

    .line 58
    .line 59
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 60
    .line 61
    sget v3, Lcom/as/mainapp/Activity/Home;->P:I

    .line 62
    .line 63
    if-ne v2, v3, :cond_0

    .line 64
    .line 65
    goto/16 :goto_e

    .line 66
    .line 67
    :cond_0
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 68
    .line 69
    sget v3, Lcom/as/mainapp/Activity/Home;->O:I

    .line 70
    .line 71
    if-ne v2, v3, :cond_2

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "<body>\n\t<table width=\"100%\" border=\"0\" rules=\"none\">\n  <tbody>\n    <tr>\n      <th scope=\"col\" width=6%></th>\n      <th scope=\"col\" width=28%>Detail</th>\n      <th scope=\"col\" width=63%>Content</th>\n    </tr>\n"

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_0
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v2, v3, :cond_13

    .line 98
    .line 99
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lj1/u;

    .line 106
    .line 107
    new-instance v14, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v14, v3, Lj1/u;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    invoke-static {v14, v15}, Lw/a;->d(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    new-instance v15, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v14, v3, Lj1/u;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v14}, Lj1/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    iget-object v15, v3, Lj1/u;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_1

    .line 163
    .line 164
    new-instance v15, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v1, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->d:I

    .line 176
    .line 177
    add-int/lit8 v10, v1, 0x1

    .line 178
    .line 179
    iput v10, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->d:I

    .line 180
    .line 181
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_1

    .line 192
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v1, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->e:I

    .line 204
    .line 205
    add-int/lit8 v15, v1, 0x1

    .line 206
    .line 207
    iput v15, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->e:I

    .line 208
    .line 209
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v10, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, v3, Lj1/u;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_2
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 283
    .line 284
    sget v3, Lcom/as/mainapp/Activity/Home;->R:I

    .line 285
    .line 286
    const-string v4, "<body>\n\t<table width=\"100%\" border=\"0\" rules=\"none\">\n  <tbody>\n    <tr>\n      <th scope=\"col\" width=40%>Detail</th>\n      <th scope=\"col\" width=60%>Content</th>\n    </tr>\n"

    .line 287
    .line 288
    const-string v5, ""

    .line 289
    .line 290
    if-ne v2, v3, :cond_4

    .line 291
    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/4 v2, 0x0

    .line 308
    :goto_2
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-ge v2, v3, :cond_13

    .line 315
    .line 316
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lj1/u;

    .line 323
    .line 324
    new-instance v4, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v4, v3, Lj1/u;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    invoke-static {v6, v7}, Lw/a;->d(J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v6, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v4, v3, Lj1/u;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_3

    .line 364
    .line 365
    move-object v4, v5

    .line 366
    goto :goto_3

    .line 367
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v7, v3, Lj1/u;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :goto_3
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    new-instance v6, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v4, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v1, "      <td><a href="

    .line 421
    .line 422
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v1, v3, Lj1/u;->c:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v1, ">"

    .line 431
    .line 432
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v1, v3, Lj1/u;->c:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    add-int/lit8 v2, v2, 0x1

    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_4
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 467
    .line 468
    sget v3, Lcom/as/mainapp/Activity/Home;->S:I

    .line 469
    .line 470
    if-ne v2, v3, :cond_7

    .line 471
    .line 472
    new-instance v2, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/4 v2, 0x0

    .line 488
    :goto_4
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-ge v2, v3, :cond_13

    .line 495
    .line 496
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lj1/u;

    .line 503
    .line 504
    iget-object v4, v3, Lj1/u;->c:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_5

    .line 511
    .line 512
    goto/16 :goto_6

    .line 513
    .line 514
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object v4, v3, Lj1/u;->d:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v6

    .line 535
    invoke-static {v6, v7}, Lw/a;->d(J)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    new-instance v6, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-object v4, v3, Lj1/u;->c:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_6

    .line 554
    .line 555
    move-object v4, v5

    .line 556
    goto :goto_5

    .line 557
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v7, v3, Lj1/u;->c:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    :goto_5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    new-instance v6, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v4, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    iget-object v1, v3, Lj1/u;->b:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_7
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 645
    .line 646
    sget v3, Lcom/as/mainapp/Activity/Home;->T:I

    .line 647
    .line 648
    if-ne v2, v3, :cond_8

    .line 649
    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const/4 v2, 0x0

    .line 666
    :goto_7
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-ge v2, v3, :cond_13

    .line 673
    .line 674
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 675
    .line 676
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Lj1/u;

    .line 681
    .line 682
    const-string v4, "Go to the cloud panel to view the location"

    .line 683
    .line 684
    iput-object v4, v3, Lj1/u;->b:Ljava/lang/String;

    .line 685
    .line 686
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-object v4, v3, Lj1/u;->d:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v4

    .line 707
    invoke-static {v4, v5}, Lw/a;->d(J)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    new-instance v5, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    iget-object v4, v3, Lj1/u;->c:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    new-instance v5, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    iget-object v4, v3, Lj1/u;->a:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    new-instance v5, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    iget-object v1, v3, Lj1/u;->b:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v1}, Lw/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    new-instance v3, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    add-int/lit8 v2, v2, 0x1

    .line 815
    .line 816
    goto/16 :goto_7

    .line 817
    .line 818
    :cond_8
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 819
    .line 820
    sget v3, Lcom/as/mainapp/Activity/Home;->e0:I

    .line 821
    .line 822
    if-ne v2, v3, :cond_c

    .line 823
    .line 824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const/4 v2, 0x0

    .line 840
    :goto_8
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-ge v2, v3, :cond_13

    .line 847
    .line 848
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 849
    .line 850
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    check-cast v3, Lj1/u;

    .line 855
    .line 856
    new-instance v4, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    iget-object v4, v3, Lj1/u;->c:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_9

    .line 878
    .line 879
    move-object v4, v5

    .line 880
    goto :goto_9

    .line 881
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    iget-object v6, v3, Lj1/u;->c:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    iget-object v4, v3, Lj1/u;->d:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-eqz v4, :cond_a

    .line 913
    .line 914
    move-object v4, v5

    .line 915
    goto :goto_a

    .line 916
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    iget-object v7, v3, Lj1/u;->d:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    :goto_a
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    new-instance v6, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    iget-object v4, v3, Lj1/u;->a:Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-eqz v4, :cond_b

    .line 955
    .line 956
    move-object v4, v5

    .line 957
    goto :goto_b

    .line 958
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    iget-object v7, v3, Lj1/u;->a:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    :goto_b
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    new-instance v6, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v3, Lj1/u;->b:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    add-int/lit8 v2, v2, 0x1

    .line 1042
    .line 1043
    goto/16 :goto_8

    .line 1044
    .line 1045
    :cond_c
    sget v2, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 1046
    .line 1047
    sget v3, Lcom/as/mainapp/Activity/Home;->h0:I

    .line 1048
    .line 1049
    if-ne v2, v3, :cond_13

    .line 1050
    .line 1051
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    const/4 v2, 0x0

    .line 1067
    :goto_c
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-ge v2, v3, :cond_13

    .line 1074
    .line 1075
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 1076
    .line 1077
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Lj1/u;

    .line 1082
    .line 1083
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    iget-object v4, v3, Lj1/u;->d:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v6

    .line 1104
    invoke-static {v6, v7}, Lw/a;->d(J)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    iget-object v4, v3, Lj1/u;->a:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-eqz v4, :cond_d

    .line 1123
    .line 1124
    move-object v4, v5

    .line 1125
    goto :goto_d

    .line 1126
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    iget-object v7, v3, Lj1/u;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    :goto_d
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    const-string v1, " <td>"

    .line 1159
    .line 1160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    iget-object v1, v3, Lj1/u;->c:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    add-int/lit8 v2, v2, 0x1

    .line 1212
    .line 1213
    goto/16 :goto_c

    .line 1214
    .line 1215
    :cond_e
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    const-string v1, "<body>\n\t<table width=\"100%\" border=\"0\" rules=\"none\">\n  <tbody>\n    <tr>\n      <th scope=\"col\" width=6%></th>\n      <th scope=\"col\" width=28%>Detail</th>\n      <th scope=\"col\"  class=\"col-content\" width=63%>Content</th>\n    </tr>\n"

    .line 1224
    .line 1225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    const/4 v2, 0x0

    .line 1233
    :goto_f
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-ge v2, v3, :cond_13

    .line 1240
    .line 1241
    iget-object v3, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 1242
    .line 1243
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    check-cast v3, Lj1/u;

    .line 1248
    .line 1249
    iget-object v10, v3, Lj1/u;->d:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v14

    .line 1255
    invoke-static {v14, v15}, Lw/a;->d(J)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    sget v14, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 1275
    .line 1276
    sget v15, Lcom/as/mainapp/Activity/Home;->U:I

    .line 1277
    .line 1278
    if-eq v14, v15, :cond_10

    .line 1279
    .line 1280
    sget v14, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 1281
    .line 1282
    sget v15, Lcom/as/mainapp/Activity/Home;->Q:I

    .line 1283
    .line 1284
    if-eq v14, v15, :cond_10

    .line 1285
    .line 1286
    sget v14, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 1287
    .line 1288
    sget v15, Lcom/as/mainapp/Activity/Home;->V:I

    .line 1289
    .line 1290
    if-eq v14, v15, :cond_10

    .line 1291
    .line 1292
    sget v14, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 1293
    .line 1294
    sget v15, Lcom/as/mainapp/Activity/Home;->W:I

    .line 1295
    .line 1296
    if-eq v14, v15, :cond_10

    .line 1297
    .line 1298
    sget v14, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 1299
    .line 1300
    sget v15, Lcom/as/mainapp/Activity/Home;->X:I

    .line 1301
    .line 1302
    if-eq v14, v15, :cond_10

    .line 1303
    .line 1304
    sget v14, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 1305
    .line 1306
    sget v15, Lcom/as/mainapp/Activity/Home;->g0:I

    .line 1307
    .line 1308
    if-ne v14, v15, :cond_f

    .line 1309
    .line 1310
    goto :goto_10

    .line 1311
    :cond_f
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    iget-object v10, v3, Lj1/u;->b:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    goto :goto_11

    .line 1332
    :cond_10
    :goto_10
    iget-object v14, v3, Lj1/u;->n:Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v14

    .line 1338
    if-eqz v14, :cond_11

    .line 1339
    .line 1340
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    iget-object v10, v3, Lj1/u;->j:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v10

    .line 1360
    goto :goto_11

    .line 1361
    :cond_11
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    iget-object v10, v3, Lj1/u;->j:Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    const-string v10, "("

    .line 1378
    .line 1379
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    iget-object v10, v3, Lj1/u;->n:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    const-string v10, ")"

    .line 1388
    .line 1389
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v10

    .line 1396
    :goto_11
    iget-object v14, v3, Lj1/u;->a:Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v14

    .line 1402
    if-eqz v14, :cond_12

    .line 1403
    .line 1404
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    iget v1, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->d:I

    .line 1416
    .line 1417
    add-int/lit8 v15, v1, 0x1

    .line 1418
    .line 1419
    iput v15, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->d:I

    .line 1420
    .line 1421
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    goto :goto_12

    .line 1432
    :cond_12
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    iget v1, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->e:I

    .line 1444
    .line 1445
    add-int/lit8 v15, v1, 0x1

    .line 1446
    .line 1447
    iput v15, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->e:I

    .line 1448
    .line 1449
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    :goto_12
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    iget-object v1, v3, Lj1/u;->c:Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    add-int/lit8 v2, v2, 0x1

    .line 1519
    .line 1520
    goto/16 :goto_f

    .line 1521
    .line 1522
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    const-string v1, "  </tbody>\n</table>\n<script>\nfunction  ssImg(path, huhu){\n var img1=document.getElementById(huhu);\n    img1.src=path;\n    }\n\n\n</script></body>\n</html>"

    .line 1531
    .line 1532
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    :try_start_0
    const-string v2, "local.html"

    .line 1540
    .line 1541
    const/4 v3, 0x0

    .line 1542
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1554
    .line 1555
    .line 1556
    :catch_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/as/mainapp/Activity/Home;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x14000000

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {}, Lj1/k;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lm/u1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0c003f

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 15
    .line 16
    sget v1, Lcom/as/mainapp/Activity/Home;->f0:I

    .line 17
    .line 18
    const v2, 0x7f11012a

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f110091

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " "

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 67
    .line 68
    sget v1, Lcom/as/mainapp/Activity/Home;->i0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 69
    .line 70
    const-string v3, " Logs "

    .line 71
    .line 72
    if-ne v0, v1, :cond_1

    .line 73
    .line 74
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f110055

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->c(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 116
    .line 117
    sget v1, Lcom/as/mainapp/Activity/Home;->j0:I

    .line 118
    .line 119
    if-ne v0, v1, :cond_2

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f110077

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 163
    .line 164
    sget v1, Lcom/as/mainapp/Activity/Home;->k0:I

    .line 165
    .line 166
    if-ne v0, v1, :cond_3

    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x7f110087

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_3
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 210
    .line 211
    sget v1, Lcom/as/mainapp/Activity/Home;->l0:I

    .line 212
    .line 213
    if-ne v0, v1, :cond_4

    .line 214
    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v1, 0x7f110085

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->c(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_4
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 257
    .line 258
    sget v1, Lcom/as/mainapp/Activity/Home;->m0:I

    .line 259
    .line 260
    if-ne v0, v1, :cond_5

    .line 261
    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const v1, 0x7f11007c

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    :try_start_2
    invoke-direct {p0}, Lcom/as/mainapp/Activity/ClientShowLogs;->g()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :catch_0
    move-exception v0

    .line 308
    :try_start_3
    invoke-static {}, Lj1/k;->f()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    .line 316
    .line 317
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->c:Ljava/util/Vector;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    const v0, 0x7f11009a

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->c(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_7
    const v0, 0x7f0903a4

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Landroid/webkit/WebView;

    .line 348
    .line 349
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->a:Landroid/webkit/WebView;

    .line 350
    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, "local.html"

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->b:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->a:Landroid/webkit/WebView;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 396
    .line 397
    .line 398
    :try_start_4
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/ClientShowLogs;->f()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :catch_1
    move-exception v1

    .line 403
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 404
    .line 405
    .line 406
    :goto_1
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 407
    .line 408
    .line 409
    const-string p1, "utf-8"

    .line 410
    .line 411
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->a:Landroid/webkit/WebView;

    .line 415
    .line 416
    new-instance v0, Lcom/as/mainapp/Activity/ClientShowLogs$b;

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-direct {v0, p0, v1}, Lcom/as/mainapp/Activity/ClientShowLogs$b;-><init>(Lcom/as/mainapp/Activity/ClientShowLogs;Lcom/as/mainapp/Activity/ClientShowLogs$a;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 423
    .line 424
    .line 425
    new-instance p1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v0, "file://"

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs;->j(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 445
    .line 446
    .line 447
    :catch_2
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lm/u1;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
