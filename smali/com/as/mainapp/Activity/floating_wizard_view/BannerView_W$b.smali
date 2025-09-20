.class Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->h(Ljava/util/List;[ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 8

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onPageScrollStateChanged: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " imSize:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 52
    .line 53
    iput-boolean v1, p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d:Z

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 58
    .line 59
    iput-boolean v0, p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d:Z

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "SCROLL_STATE_IDLE:"

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, " vp_views:"

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->e()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " isScrolled:"

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 110
    .line 111
    iget-boolean v2, v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d:Z

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    invoke-static {v1}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f(Z)Z

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 128
    .line 129
    invoke-direct {p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->j()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lj1/k;->f()Z

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sget-object v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {}, Lj1/k;->f()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const-string v4, "  dot_imgs.size():"

    .line 155
    .line 156
    const-string v5, "  n_cur_item:"

    .line 157
    .line 158
    const-string v6, "onPageSelected: n_arrInd:"

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    iget-object v3, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_5
    :try_start_0
    iget-object v3, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->a:Ljava/util/List;

    .line 198
    .line 199
    sget-object v7, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 200
    .line 201
    invoke-virtual {v7}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {}, Lj1/k;->f()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_6

    .line 220
    .line 221
    iget-object v7, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->a:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p1, " n_want_set_indicator:"

    .line 257
    .line 258
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :catch_0
    move-exception p1

    .line 266
    goto :goto_1

    .line 267
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 268
    .line 269
    invoke-static {p1, v3}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->c(Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_7

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    :cond_7
    :goto_2
    sget-object p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-static {}, Lj1/k;->f()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v3, ">>AddIndex: n_curItem:"

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v3, " -> "

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->e()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    sub-int/2addr v3, v1

    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v3, " PaIndex:"

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->a()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    :cond_8
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->e()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    sub-int/2addr v2, v1

    .line 345
    if-ne p1, v2, :cond_9

    .line 346
    .line 347
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 348
    .line 349
    iget-boolean p1, p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d:Z

    .line 350
    .line 351
    if-eqz p1, :cond_9

    .line 352
    .line 353
    invoke-static {}, Lj1/k;->f()Z

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f(Z)Z

    .line 357
    .line 358
    .line 359
    new-instance p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 360
    .line 361
    invoke-direct {p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->h()V

    .line 365
    .line 366
    .line 367
    :cond_9
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 368
    .line 369
    iput-boolean v1, p1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d:Z

    .line 370
    .line 371
    :goto_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->b(I)I

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {}, Lj1/k;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "onPageSelected: n_arrInd:"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "  n_cur_item:"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " position:"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    nop

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->c:Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->a:Ljava/util/List;

    .line 61
    .line 62
    sget-object v1, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->f:Landroidx/viewpager/widget/ViewPager;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p1, v0}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->c(Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "onPageSelected_pageIndex: "

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->a()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, " imSize:"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->d()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " vp_viewsize:"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->e()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-static {}, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W;->a()I

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/BannerView_W$b;->b:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    return-void
.end method
