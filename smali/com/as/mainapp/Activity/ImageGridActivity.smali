.class public Lcom/as/mainapp/Activity/ImageGridActivity;
.super Lm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/ImageGridActivity$a;
    }
.end annotation


# instance fields
.field e:[Ljava/lang/String;

.field f:Lf5/c;

.field g:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/as/mainapp/Activity/ImageGridActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/ImageGridActivity;->g(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lcom/as/mainapp/Activity/ImageGridActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/as/mainapp/Activity/ImageGridActivity;->h(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic e(Lcom/as/mainapp/Activity/ImageGridActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Activity/ImageGridActivity;->i()V

    return-void
.end method

.method private synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 11
    .line 12
    const-class p2, Lcom/as/mainapp/Activity/Home;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const/high16 p2, 0x14000000

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic h(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/as/mainapp/Activity/ImageGridActivity;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 7
    .line 8
    new-instance v0, Ln1/c;

    .line 9
    .line 10
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 18
    .line 19
    sget v2, Lcom/as/mainapp/Activity/Home;->d0:I

    .line 20
    .line 21
    const-string v3, "0"

    .line 22
    .line 23
    const-string v4, "screenshots"

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    sget v1, Lw/a;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v4, v3, v1}, Ln1/c;->y(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 37
    .line 38
    sget v2, Lcom/as/mainapp/Activity/Home;->Y:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    const-string v1, "com.snapchat.android"

    .line 43
    .line 44
    invoke-virtual {v0, v4, v3, v1}, Ln1/c;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 52
    .line 53
    sget v2, Lcom/as/mainapp/Activity/Home;->Z:I

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    const-string v1, "com.tencent.mobileqq"

    .line 58
    .line 59
    invoke-virtual {v0, v4, v3, v1}, Ln1/c;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 67
    .line 68
    sget v2, Lcom/as/mainapp/Activity/Home;->a0:I

    .line 69
    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    const-string v1, "com.tencent.mm"

    .line 73
    .line 74
    invoke-virtual {v0, v4, v3, v1}, Ln1/c;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 82
    .line 83
    sget v2, Lcom/as/mainapp/Activity/Home;->b0:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    const-string v1, "com.google.android.gm"

    .line 88
    .line 89
    invoke-virtual {v0, v4, v3, v1}, Ln1/c;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget v1, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 97
    .line 98
    sget v2, Lcom/as/mainapp/Activity/Home;->c0:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_5

    .line 101
    .line 102
    const-string v1, "com.instagram.android"

    .line 103
    .line 104
    invoke-virtual {v0, v4, v3, v1}, Ln1/c;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 109
    .line 110
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-array v1, v0, [Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->e:[Ljava/lang/String;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    :goto_1
    if-ge v1, v0, :cond_8

    .line 122
    .line 123
    iget-object v2, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lj1/u;

    .line 130
    .line 131
    new-instance v3, Ljava/io/File;

    .line 132
    .line 133
    iget-object v4, v2, Lj1/u;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lj1/k;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v4, " imageUrls["

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v4, "] "

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v4, "exists "

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v4, v2, Lj1/u;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object v3, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->e:[Ljava/lang/String;

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v5, "file://"

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, v2, Lj1/u;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    aput-object v2, v3, v1

    .line 205
    .line 206
    invoke-static {}, Lj1/k;->f()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v3, "Display Pic Path ->"

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->e:[Ljava/lang/String;

    .line 223
    .line 224
    aget-object v3, v3, v1

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    iget-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    const v0, 0x7f110001

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const v1, 0x7f11009a

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p0, p0, v0, v1}, Lcom/as/mainapp/Activity/ImageGridActivity;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    iget-object v0, p0, Lm/a;->b:Landroid/widget/AbsListView;

    .line 259
    .line 260
    new-instance v1, Lcom/as/mainapp/Activity/ImageGridActivity$a;

    .line 261
    .line 262
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/ImageGridActivity$a;-><init>(Lcom/as/mainapp/Activity/ImageGridActivity;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    return-void
.end method

.method private j(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/as/mainapp/Activity/ImagePagerActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.nostra13.example.universalimageloader.IMAGES"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->e:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "com.nostra13.example.universalimageloader.IMAGE_POSITION"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x14000000

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f110040

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lm/z0;

    .line 22
    .line 23
    invoke-direct {p3, p0}, Lm/z0;-><init>(Lcom/as/mainapp/Activity/ImageGridActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/as/mainapp/Activity/Home;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x14000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lm/b;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lf5/d;->c()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lf5/d;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c001e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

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
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0}, Lf5/e;->a(Landroid/content/Context;)Lf5/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lf5/d;->j(Lf5/e;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lf5/d;->c()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lf5/d;->b()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lf5/c$b;

    .line 43
    .line 44
    invoke-direct {p1}, Lf5/c$b;-><init>()V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f080102

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lf5/c$b;->E(I)Lf5/c$b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f0800ed

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lf5/c$b;->C(I)Lf5/c$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f0800ee

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lf5/c$b;->D(I)Lf5/c$b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lf5/c$b;->v(Z)Lf5/c$b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Lf5/c$b;->w(Z)Lf5/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Lf5/c$b;->y(Z)Lf5/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lf5/c$b;->t(Landroid/graphics/Bitmap$Config;)Lf5/c$b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lf5/c$b;->u()Lf5/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/as/mainapp/Activity/ImageGridActivity;->f:Lf5/c;

    .line 92
    .line 93
    const p1, 0x7f0901f7

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/AbsListView;

    .line 101
    .line 102
    iput-object p1, p0, Lm/a;->b:Landroid/widget/AbsListView;

    .line 103
    .line 104
    new-instance v0, Lm/y0;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lm/y0;-><init>(Lcom/as/mainapp/Activity/ImageGridActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lm/a;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm/x0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lm/x0;-><init>(Lcom/as/mainapp/Activity/ImageGridActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
