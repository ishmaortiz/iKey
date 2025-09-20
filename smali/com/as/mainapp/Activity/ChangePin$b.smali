.class Lcom/as/mainapp/Activity/ChangePin$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/ChangePin;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/ChangePin;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/ChangePin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->a:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->f:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->f:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->b:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->g:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->g:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->c:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->h:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p1, Lcom/as/mainapp/Activity/ChangePin;->h:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lj1/k;->f()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, " tempoldPin "

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/as/mainapp/Activity/ChangePin;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, "\n tempnewPin "

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/as/mainapp/Activity/ChangePin;->g:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "\n tempconfirmPin "

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/as/mainapp/Activity/ChangePin;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const v0, 0x7f110180

    .line 156
    .line 157
    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 167
    .line 168
    const v2, 0x7f11017c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePin;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->a:Landroid/widget/EditText;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_4
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->g:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 204
    .line 205
    const v2, 0x7f11017d

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePin;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->b:Landroid/widget/EditText;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_5
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->h:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 241
    .line 242
    const v2, 0x7f11017b

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePin;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->c:Landroid/widget/EditText;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_6
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->f:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, Ln1/g;->b0()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_7

    .line 274
    .line 275
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 282
    .line 283
    const v2, 0x7f110164

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePin;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 294
    .line 295
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->a:Landroid/widget/EditText;

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 302
    .line 303
    iget-object v1, p1, Lcom/as/mainapp/Activity/ChangePin;->g:Ljava/lang/String;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->h:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_8

    .line 312
    .line 313
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 320
    .line 321
    const v2, 0x7f11015f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePin;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 332
    .line 333
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->b:Landroid/widget/EditText;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_8
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/as/mainapp/Activity/ChangePin;->g:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {p1}, Ln1/g;->n1(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 347
    .line 348
    const/4 v0, 0x1

    .line 349
    iput-boolean v0, p1, Lcom/as/mainapp/Activity/ChangePin;->i:Z

    .line 350
    .line 351
    const v0, 0x7f110001

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v1, p0, Lcom/as/mainapp/Activity/ChangePin$b;->a:Lcom/as/mainapp/Activity/ChangePin;

    .line 359
    .line 360
    const v2, 0x7f11009c

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {p1, p1, v0, v1}, Lcom/as/mainapp/Activity/ChangePin;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 378
    .line 379
    .line 380
    :cond_9
    :goto_2
    return-void
.end method
