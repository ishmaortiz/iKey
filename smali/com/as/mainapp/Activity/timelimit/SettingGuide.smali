.class public Lcom/as/mainapp/Activity/timelimit/SettingGuide;
.super Lm/u1;
.source "SourceFile"


# static fields
.field private static j:I = 0x1

.field private static k:Ljava/lang/Boolean;

.field private static l:I


# instance fields
.field a:Ljava/util/Timer;

.field b:Ljava/util/TimerTask;

.field private c:Landroid/widget/Button;

.field final d:Landroid/os/Handler;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/Spinner;

.field g:Landroid/view/View$OnClickListener;

.field private h:Landroid/widget/ArrayAdapter;

.field private i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->k:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm/u1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Timer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->a:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide$a;-><init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->b:Ljava/util/TimerTask;

    .line 17
    .line 18
    new-instance v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide$b;-><init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->d:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide$c;-><init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic a(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->c:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f:Landroid/widget/Spinner;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->l:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic d(I)I
    .locals 0

    .line 1
    sput p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/as/mainapp/Activity/timelimit/SettingGuide;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sput-object p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(I)I
    .locals 0

    .line 1
    sput p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/ArrayAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->h:Landroid/widget/ArrayAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private j(II)V
    .locals 7

    .line 1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ln1/f;->H0(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$d;

    .line 16
    .line 17
    const v1, 0xea60

    .line 18
    .line 19
    .line 20
    mul-int p1, p1, v1

    .line 21
    .line 22
    int-to-long v3, p1

    .line 23
    mul-int/lit16 p2, p2, 0x3e8

    .line 24
    .line 25
    int-to-long v5, p2

    .line 26
    move-object v1, v0

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/as/mainapp/Activity/timelimit/SettingGuide$d;-><init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sput-object p1, Lcom/as/mainapp/Activity/Home;->q0:Landroid/os/CountDownTimer;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "From"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x14000000

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v2, "Home"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v2, Lcom/as/mainapp/Activity/Home;

    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-class v2, Lcom/as/mainapp/Activity/SettingsActivityNew;

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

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
    const v0, 0x7f0c00c2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0903e2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {p0}, Lt/a;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0900d2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/Button;

    .line 38
    .line 39
    const v1, 0x7f0900ca

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/Button;

    .line 47
    .line 48
    const v2, 0x7f0900f3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/Button;

    .line 56
    .line 57
    const v3, 0x7f0900c9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/Button;

    .line 65
    .line 66
    const v4, 0x7f0903be

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/widget/TextView;

    .line 74
    .line 75
    const v5, 0x7f0903bd

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Landroid/widget/TextView;

    .line 83
    .line 84
    const v6, 0x7f0903c0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Landroid/widget/TextView;

    .line 92
    .line 93
    const v7, 0x7f0903bc

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Landroid/widget/TextView;

    .line 101
    .line 102
    const v8, 0x7f09016e

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Landroid/widget/Button;

    .line 110
    .line 111
    iput-object v8, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->c:Landroid/widget/Button;

    .line 112
    .line 113
    const v8, 0x7f0903dd

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Landroid/widget/Spinner;

    .line 121
    .line 122
    iput-object v8, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f:Landroid/widget/Spinner;

    .line 123
    .line 124
    const v8, 0x7f0903aa

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v8, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->e:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v8, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->c:Landroid/widget/Button;

    .line 136
    .line 137
    iget-object v9, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const v10, 0x7f1100bb

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    new-instance v10, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v11, "5 "

    .line 164
    .line 165
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v10, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v11, "15 "

    .line 184
    .line 185
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v10, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v11, "30 "

    .line 204
    .line 205
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance v10, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v11, "60 "

    .line 224
    .line 225
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v10, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v11, "120 "

    .line 244
    .line 245
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    new-instance v9, Landroid/widget/ArrayAdapter;

    .line 259
    .line 260
    const v10, 0x109000a

    .line 261
    .line 262
    .line 263
    invoke-direct {v9, p0, v10, v8}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 264
    .line 265
    .line 266
    iput-object v9, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->h:Landroid/widget/ArrayAdapter;

    .line 267
    .line 268
    iget-object v8, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f:Landroid/widget/Spinner;

    .line 269
    .line 270
    invoke-virtual {v8, v9}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 271
    .line 272
    .line 273
    iget-object v8, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f:Landroid/widget/Spinner;

    .line 274
    .line 275
    sget v9, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 276
    .line 277
    invoke-virtual {v8, v9, p1}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f:Landroid/widget/Spinner;

    .line 281
    .line 282
    new-instance v8, Lcom/as/mainapp/Activity/timelimit/SettingGuide$e;

    .line 283
    .line 284
    invoke-direct {v8, p0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide$e;-><init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 291
    .line 292
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 296
    .line 297
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 301
    .line 302
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 306
    .line 307
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->c:Landroid/widget/Button;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 318
    .line 319
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 323
    .line 324
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 328
    .line 329
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g:Landroid/view/View$OnClickListener;

    .line 333
    .line 334
    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    sget-object p1, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->k:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    const/4 v0, 0x0

    .line 344
    if-eqz p1, :cond_0

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Ln1/f;->H0(Z)V

    .line 355
    .line 356
    .line 357
    :goto_0
    sget-wide v1, Lcom/as/mainapp/Activity/Home;->r0:J

    .line 358
    .line 359
    const-wide/16 v3, 0x0

    .line 360
    .line 361
    cmp-long p1, v1, v3

    .line 362
    .line 363
    if-nez p1, :cond_1

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Ln1/f;->H0(Z)V

    .line 373
    .line 374
    .line 375
    :cond_1
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->a:Ljava/util/Timer;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->b:Ljava/util/TimerTask;

    .line 378
    .line 379
    const-wide/16 v3, 0x3e8

    .line 380
    .line 381
    const-wide/16 v5, 0x3e8

    .line 382
    .line 383
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method protected onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->k:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->c:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f11000b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->c:Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f110029

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f1100bb

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "5 "

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, "  "

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "15 "

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v4, "30 "

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v4, "60 "

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v4, "120 "

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 198
    .line 199
    const v2, 0x109000a

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, p0, v2, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->h:Landroid/widget/ArrayAdapter;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f:Landroid/widget/Spinner;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ln1/g;->h0()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    const-wide/16 v3, 0x5

    .line 232
    .line 233
    const/4 v5, 0x1

    .line 234
    cmp-long v6, v0, v3

    .line 235
    .line 236
    if-nez v6, :cond_1

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    sput v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    const-wide/16 v3, 0xf

    .line 243
    .line 244
    cmp-long v6, v0, v3

    .line 245
    .line 246
    if-nez v6, :cond_2

    .line 247
    .line 248
    sput v5, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    const-wide/16 v3, 0x1e

    .line 252
    .line 253
    cmp-long v6, v0, v3

    .line 254
    .line 255
    if-nez v6, :cond_3

    .line 256
    .line 257
    const/4 v0, 0x2

    .line 258
    sput v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_3
    const-wide/16 v3, 0x3c

    .line 262
    .line 263
    cmp-long v6, v0, v3

    .line 264
    .line 265
    if-nez v6, :cond_4

    .line 266
    .line 267
    const/4 v0, 0x3

    .line 268
    sput v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    const-wide/16 v3, 0x78

    .line 272
    .line 273
    cmp-long v6, v0, v3

    .line 274
    .line 275
    if-nez v6, :cond_5

    .line 276
    .line 277
    const/4 v0, 0x4

    .line 278
    sput v0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_5
    sput v5, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 282
    .line 283
    :goto_1
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 284
    .line 285
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i:Ljava/util/List;

    .line 286
    .line 287
    invoke-direct {v0, p0, v2, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->h:Landroid/widget/ArrayAdapter;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f:Landroid/widget/Spinner;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f:Landroid/widget/Spinner;

    .line 298
    .line 299
    sget v1, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j:I

    .line 300
    .line 301
    invoke-virtual {v0, v1, v5}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    .line 302
    .line 303
    .line 304
    :cond_6
    return-void
.end method
