.class public Lcom/as/mainapp/Activity/LanguageActivity;
.super Lm/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/LanguageActivity$y;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method d(Landroid/content/Context;Ljava/util/Locale;Lcom/as/mainapp/Activity/LanguageActivity$y;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object p2, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ln1/f;->S0(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ll/g;->j(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    const-class p2, Lcom/as/mainapp/Activity/Home;

    .line 40
    .line 41
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/high16 p2, 0x14000000

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-static {}, Lj1/k;->f()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/as/mainapp/Activity/Home;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x14000000

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lm/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0065

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lt/a;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ln1/f;->s()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->c:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x7f0902dc

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0902d2

    .line 38
    .line 39
    .line 40
    const v3, 0x7f0902d7

    .line 41
    .line 42
    .line 43
    const v4, 0x7f0902ce

    .line 44
    .line 45
    .line 46
    const v5, 0x7f0902da

    .line 47
    .line 48
    .line 49
    const v6, 0x7f0902d9

    .line 50
    .line 51
    .line 52
    const v7, 0x7f0902d8

    .line 53
    .line 54
    .line 55
    const v8, 0x7f0902db

    .line 56
    .line 57
    .line 58
    const v9, 0x7f0902d6

    .line 59
    .line 60
    .line 61
    const v10, 0x7f0902d4

    .line 62
    .line 63
    .line 64
    const v11, 0x7f0902d3

    .line 65
    .line 66
    .line 67
    const v12, 0x7f0902d1

    .line 68
    .line 69
    .line 70
    if-ne p1, v0, :cond_0

    .line 71
    .line 72
    const p1, 0x7f0902d3

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->d:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne p1, v0, :cond_1

    .line 84
    .line 85
    const p1, 0x7f0902d4

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_1
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->e:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne p1, v0, :cond_2

    .line 97
    .line 98
    const p1, 0x7f0902d6

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->f:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    const p1, 0x7f0902db

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->h:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    const p1, 0x7f0902d8

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->i:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne p1, v0, :cond_5

    .line 133
    .line 134
    const p1, 0x7f0902d9

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->j:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne p1, v0, :cond_6

    .line 145
    .line 146
    const p1, 0x7f0902da

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->k:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne p1, v0, :cond_7

    .line 157
    .line 158
    const p1, 0x7f0902ce

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->m:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne p1, v0, :cond_8

    .line 169
    .line 170
    const p1, 0x7f0902d7

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_8
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->n:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne p1, v0, :cond_9

    .line 181
    .line 182
    const p1, 0x7f0902d2

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_9
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->p:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne p1, v0, :cond_a

    .line 193
    .line 194
    const p1, 0x7f0902dc

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_a
    const p1, 0x7f0902d1

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 216
    .line 217
    invoke-virtual {p0, v11}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 222
    .line 223
    invoke-virtual {p0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lcom/allen/library/SuperTextView;

    .line 228
    .line 229
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lcom/allen/library/SuperTextView;

    .line 234
    .line 235
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lcom/allen/library/SuperTextView;

    .line 240
    .line 241
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lcom/allen/library/SuperTextView;

    .line 246
    .line 247
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lcom/allen/library/SuperTextView;

    .line 252
    .line 253
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lcom/allen/library/SuperTextView;

    .line 258
    .line 259
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lcom/allen/library/SuperTextView;

    .line 264
    .line 265
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/allen/library/SuperTextView;

    .line 270
    .line 271
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcom/allen/library/SuperTextView;

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/allen/library/SuperTextView;

    .line 282
    .line 283
    new-instance v11, Lcom/as/mainapp/Activity/LanguageActivity$q;

    .line 284
    .line 285
    invoke-direct {v11, p0}, Lcom/as/mainapp/Activity/LanguageActivity$q;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v11}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v11, Lcom/as/mainapp/Activity/LanguageActivity$k;

    .line 293
    .line 294
    invoke-direct {v11, p0}, Lcom/as/mainapp/Activity/LanguageActivity$k;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v11}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 298
    .line 299
    .line 300
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$s;

    .line 301
    .line 302
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$s;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$r;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$r;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 315
    .line 316
    .line 317
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$u;

    .line 318
    .line 319
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$u;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$t;

    .line 327
    .line 328
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$t;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$w;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$w;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$v;

    .line 344
    .line 345
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$v;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 349
    .line 350
    .line 351
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$a;

    .line 352
    .line 353
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$a;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$x;

    .line 361
    .line 362
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$x;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 366
    .line 367
    .line 368
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$c;

    .line 369
    .line 370
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$c;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$b;

    .line 378
    .line 379
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$b;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 383
    .line 384
    .line 385
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$e;

    .line 386
    .line 387
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$e;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$d;

    .line 395
    .line 396
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$d;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 400
    .line 401
    .line 402
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$g;

    .line 403
    .line 404
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$g;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$f;

    .line 412
    .line 413
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$f;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 417
    .line 418
    .line 419
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$i;

    .line 420
    .line 421
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$i;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$h;

    .line 429
    .line 430
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$h;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 434
    .line 435
    .line 436
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$l;

    .line 437
    .line 438
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$l;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$j;

    .line 446
    .line 447
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$j;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 451
    .line 452
    .line 453
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$n;

    .line 454
    .line 455
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$n;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$m;

    .line 463
    .line 464
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$m;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 468
    .line 469
    .line 470
    new-instance p1, Lcom/as/mainapp/Activity/LanguageActivity$p;

    .line 471
    .line 472
    invoke-direct {p1, p0}, Lcom/as/mainapp/Activity/LanguageActivity$p;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, p1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    new-instance v0, Lcom/as/mainapp/Activity/LanguageActivity$o;

    .line 480
    .line 481
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/LanguageActivity$o;-><init>(Lcom/as/mainapp/Activity/LanguageActivity;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 485
    .line 486
    .line 487
    return-void
.end method
