.class Lcom/as/mainapp/guard/AppGuardOverLayService$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/guard/AppGuardOverLayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/guard/AppGuardOverLayService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/guard/AppGuardOverLayService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "Message"

    .line 4
    .line 5
    const-string v3, "Action"

    .line 6
    .line 7
    const-string v4, "h"

    .line 8
    .line 9
    const-string v5, "y"

    .line 10
    .line 11
    const-string v6, "x"

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v8, "Broadcast received: "

    .line 22
    .line 23
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v8, "Extras: x="

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v8, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 47
    .line 48
    invoke-static {v8}, Lcom/as/mainapp/guard/AppGuardOverLayService;->b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 53
    .line 54
    invoke-virtual {p2, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v8, ", y="

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 67
    .line 68
    invoke-static {v8}, Lcom/as/mainapp/guard/AppGuardOverLayService;->b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 73
    .line 74
    invoke-virtual {p2, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v8, ", h="

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 87
    .line 88
    invoke-static {v8}, Lcom/as/mainapp/guard/AppGuardOverLayService;->b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 93
    .line 94
    invoke-virtual {p2, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v8, ", Action="

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v8, ", Message="

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v7, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 126
    .line 127
    invoke-static {v7}, Lcom/as/mainapp/guard/AppGuardOverLayService;->b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 132
    .line 133
    invoke-virtual {p2, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-object v7, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 138
    .line 139
    invoke-static {v7}, Lcom/as/mainapp/guard/AppGuardOverLayService;->b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 144
    .line 145
    invoke-virtual {p2, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget-object v7, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 150
    .line 151
    invoke-static {v7}, Lcom/as/mainapp/guard/AppGuardOverLayService;->b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 156
    .line 157
    invoke-virtual {p2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget-object v7, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 162
    .line 163
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v7, v3}, Lcom/as/mainapp/guard/AppGuardOverLayService;->d(Lcom/as/mainapp/guard/AppGuardOverLayService;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 171
    .line 172
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v3, p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->f(Lcom/as/mainapp/guard/AppGuardOverLayService;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v2, "Current floatingView state: "

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->g(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_0

    .line 199
    .line 200
    const-string v2, "Exists"

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catch_0
    move-exception p2

    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_0
    const-string v2, "Null"

    .line 207
    .line 208
    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    if-eqz v4, :cond_2

    .line 212
    .line 213
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 214
    .line 215
    invoke-static {p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->c(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-string v2, "reset"

    .line 220
    .line 221
    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 229
    .line 230
    invoke-static {p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 235
    .line 236
    if-eq p2, v4, :cond_3

    .line 237
    .line 238
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 239
    .line 240
    const/4 v2, -0x1

    .line 241
    invoke-static {p2, v6, v5, v2, v4}, Lcom/as/mainapp/guard/AppGuardOverLayService;->h(Lcom/as/mainapp/guard/AppGuardOverLayService;IIII)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 246
    .line 247
    invoke-static {p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 252
    .line 253
    if-le p2, v1, :cond_3

    .line 254
    .line 255
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 256
    .line 257
    invoke-static {p2, v6, v5, v1, v1}, Lcom/as/mainapp/guard/AppGuardOverLayService;->h(Lcom/as/mainapp/guard/AppGuardOverLayService;IIII)V

    .line 258
    .line 259
    .line 260
    :cond_3
    :goto_2
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v2, "FloatingView background color: "

    .line 269
    .line 270
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v2, "#%06X"

    .line 274
    .line 275
    iget-object v3, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/as/mainapp/guard/AppGuardOverLayService;->i(Lcom/as/mainapp/guard/AppGuardOverLayService;)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const v7, 0xffffff

    .line 282
    .line 283
    .line 284
    and-int/2addr v3, v7

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-array v1, v1, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v3, v1, v0

    .line 292
    .line 293
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 301
    .line 302
    invoke-static {p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->c(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    const-string v1, "performBackPress"

    .line 307
    .line 308
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-eqz p2, :cond_4

    .line 313
    .line 314
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 315
    .line 316
    invoke-static {p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->g(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/as/mainapp/guard/AppGuardOverLayService;->i(Lcom/as/mainapp/guard/AppGuardOverLayService;)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 330
    .line 331
    iget-object p2, p2, Lcom/as/mainapp/guard/AppGuardOverLayService;->d:Landroid/widget/ProgressBar;

    .line 332
    .line 333
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 337
    .line 338
    iget-object v0, p2, Lcom/as/mainapp/guard/AppGuardOverLayService;->c:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-static {p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->e(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_4
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 349
    .line 350
    iget-object p2, p2, Lcom/as/mainapp/guard/AppGuardOverLayService;->d:Landroid/widget/ProgressBar;

    .line 351
    .line 352
    const/16 v1, 0x8

    .line 353
    .line 354
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 358
    .line 359
    iget-object p2, p2, Lcom/as/mainapp/guard/AppGuardOverLayService;->c:Landroid/widget/TextView;

    .line 360
    .line 361
    const-string v1, ""

    .line 362
    .line 363
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 367
    .line 368
    invoke-static {p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->g(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 373
    .line 374
    .line 375
    :goto_3
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;->a:Lcom/as/mainapp/guard/AppGuardOverLayService;

    .line 379
    .line 380
    invoke-static {p2}, Lcom/as/mainapp/guard/AppGuardOverLayService;->g(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    new-instance v0, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;

    .line 385
    .line 386
    invoke-direct {v0, p0, v6, v5, v4}, Lcom/as/mainapp/guard/AppGuardOverLayService$a$a;-><init>(Lcom/as/mainapp/guard/AppGuardOverLayService$a;III)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :goto_4
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v1, "Exception in onReceive: "

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lj1/k;->f()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_5

    .line 421
    .line 422
    invoke-static {}, Lcom/as/mainapp/guard/AppGuardOverLayService;->a()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    const-string v1, "exception_file.txt"

    .line 431
    .line 432
    invoke-static {p1, v0, p2, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_5
    :goto_5
    return-void
.end method
