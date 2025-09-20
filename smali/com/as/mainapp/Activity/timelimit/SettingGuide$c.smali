.class Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/timelimit/SettingGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "TimeLimitTag"

    .line 2
    .line 3
    sput-object v0, Ln1/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v1, 0x7f0900d2

    .line 10
    .line 11
    .line 12
    const v2, 0x7f11000e

    .line 13
    .line 14
    .line 15
    const-string v3, "AppFilterTitle"

    .line 16
    .line 17
    const-string v4, "AppFilterType"

    .line 18
    .line 19
    const-string v5, "From"

    .line 20
    .line 21
    const-class v6, Lcom/as/mainapp/Activity/timelimit/Prefs_ContainerActivity;

    .line 22
    .line 23
    if-eq p1, v1, :cond_8

    .line 24
    .line 25
    const v1, 0x7f0903be

    .line 26
    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const v1, 0x7f0900ca

    .line 33
    .line 34
    .line 35
    if-eq p1, v1, :cond_7

    .line 36
    .line 37
    const v1, 0x7f0903bd

    .line 38
    .line 39
    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const v1, 0x7f0900f3

    .line 45
    .line 46
    .line 47
    if-eq p1, v1, :cond_6

    .line 48
    .line 49
    const v1, 0x7f0903c0

    .line 50
    .line 51
    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    const v1, 0x7f0900c9

    .line 57
    .line 58
    .line 59
    if-eq p1, v1, :cond_5

    .line 60
    .line 61
    const v1, 0x7f0903bc

    .line 62
    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    const v0, 0x7f09016e

    .line 69
    .line 70
    .line 71
    if-ne p1, v0, :cond_9

    .line 72
    .line 73
    sget-wide v0, Lcom/as/mainapp/Activity/Home;->r0:J

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    cmp-long v4, v0, v2

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {v0}, Ln1/f;->H0(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->b(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/Spinner;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, " "

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->d(I)I

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->c()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 135
    .line 136
    invoke-static {v1, p1, v0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->e(Lcom/as/mainapp/Activity/timelimit/SettingGuide;II)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->a(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/Button;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const v1, 0x7f11000b

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_4
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->a(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/Button;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const v4, 0x7f110029

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Ln1/f;->H0(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/TextView;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const v1, 0x7f110026

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    sput-wide v2, Lcom/as/mainapp/Activity/Home;->r0:J

    .line 230
    .line 231
    sget-object p1, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 232
    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    sput-object p1, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_5
    :goto_0
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 246
    .line 247
    invoke-direct {p1, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string v0, "AppBlocker"

    .line 254
    .line 255
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 259
    .line 260
    const v1, 0x7f11006d

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 271
    .line 272
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :catch_0
    move-exception p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_6
    :goto_1
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 291
    .line 292
    invoke-direct {p1, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    const-string v0, "HomeWork"

    .line 299
    .line 300
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 313
    .line 314
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :catch_1
    move-exception p1

    .line 324
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_7
    :goto_2
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 329
    .line 330
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 331
    .line 332
    invoke-direct {p1, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    const-string v0, "BedTime"

    .line 339
    .line 340
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 344
    .line 345
    const v1, 0x7f110005

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 356
    .line 357
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :catch_2
    move-exception p1

    .line 367
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_8
    :goto_3
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    .line 372
    .line 373
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 374
    .line 375
    invoke-direct {p1, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    const-string v0, "DailyTime"

    .line 382
    .line 383
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 396
    .line 397
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :catch_3
    move-exception p1

    .line 407
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 408
    .line 409
    .line 410
    :cond_9
    :goto_4
    return-void
.end method
