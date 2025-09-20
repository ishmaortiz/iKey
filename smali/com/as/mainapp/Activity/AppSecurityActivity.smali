.class public Lcom/as/mainapp/Activity/AppSecurityActivity;
.super Lm/c;
.source "SourceFile"


# static fields
.field static e:Z = false

.field static f:Z = false


# instance fields
.field a:Lcom/allen/library/SuperTextView;

.field b:Lcom/allen/library/SuperTextView;

.field c:Landroid/content/pm/ApplicationInfo;

.field d:Landroid/content/pm/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->d:Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public changePasswd_onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/as/mainapp/Activity/ChangePassword;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "From"

    .line 9
    .line 10
    const-string v1, "Sec"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public changePin_onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/as/mainapp/Activity/ChangePin;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "From"

    .line 9
    .line 10
    const-string v1, "Sec"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const p3, 0x7f110040

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1100c5

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p1, v3, :cond_3

    .line 14
    .line 15
    if-ne p2, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-boolean v4, Lcom/as/mainapp/Activity/AppSecurityActivity;->e:Z

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v5}, Lt/q;->a(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x7f1101b6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lcom/as/mainapp/Activity/AppSecurityActivity$e;

    .line 57
    .line 58
    invoke-direct {v6, p0}, Lcom/as/mainapp/Activity/AppSecurityActivity$e;-><init>(Lcom/as/mainapp/Activity/AppSecurityActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ln1/g;->s1(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    :try_start_0
    invoke-static {p0, v5}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Ln1/g;->s1(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v4

    .line 90
    invoke-static {}, Lj1/k;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ln1/h;->r(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ln1/h;->r(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->a:Lcom/allen/library/SuperTextView;

    .line 113
    .line 114
    sget-boolean v5, Lcom/as/mainapp/Activity/AppSecurityActivity;->e:Z

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ln1/h;->r(Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    const/4 v4, 0x2

    .line 126
    if-ne p1, v4, :cond_7

    .line 127
    .line 128
    if-ne p2, v1, :cond_6

    .line 129
    .line 130
    sget-boolean p1, Lcom/as/mainapp/Activity/AppSecurityActivity;->f:Z

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ln1/h;->o(Z)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const p2, 0x7f1101a4

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance p3, Lcom/as/mainapp/Activity/AppSecurityActivity$f;

    .line 169
    .line 170
    invoke-direct {p3, p0}, Lcom/as/mainapp/Activity/AppSecurityActivity$f;-><init>(Lcom/as/mainapp/Activity/AppSecurityActivity;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Ln1/h;->o(Z)V

    .line 189
    .line 190
    .line 191
    :try_start_1
    sget-object p1, Ll/c;->s:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0, p1}, Lt/u;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_1
    move-exception p1

    .line 198
    invoke-static {}, Lj1/k;->f()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_2
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Ln1/h;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Ln1/h;->r(Z)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->b:Lcom/allen/library/SuperTextView;

    .line 221
    .line 222
    sget-boolean p2, Lcom/as/mainapp/Activity/AppSecurityActivity;->f:Z

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_3
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Ln1/h;->r(Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lm/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0038

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->d:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {}, Lj1/k;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->d:Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->c:Landroid/content/pm/ApplicationInfo;

    .line 41
    .line 42
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Ln1/h;->r(Z)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f09013c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->a:Lcom/allen/library/SuperTextView;

    .line 59
    .line 60
    const p1, 0x7f090136

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->b:Lcom/allen/library/SuperTextView;

    .line 70
    .line 71
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->a:Lcom/allen/library/SuperTextView;

    .line 75
    .line 76
    invoke-static {}, Ln1/g;->g0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->a:Lcom/allen/library/SuperTextView;

    .line 84
    .line 85
    new-instance v0, Lcom/as/mainapp/Activity/AppSecurityActivity$b;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/AppSecurityActivity$b;-><init>(Lcom/as/mainapp/Activity/AppSecurityActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/as/mainapp/Activity/AppSecurityActivity$a;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/AppSecurityActivity$a;-><init>(Lcom/as/mainapp/Activity/AppSecurityActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->b:Lcom/allen/library/SuperTextView;

    .line 106
    .line 107
    invoke-static {}, Ln1/h;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->b:Lcom/allen/library/SuperTextView;

    .line 115
    .line 116
    new-instance v0, Lcom/as/mainapp/Activity/AppSecurityActivity$d;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/AppSecurityActivity$d;-><init>(Lcom/as/mainapp/Activity/AppSecurityActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lcom/as/mainapp/Activity/AppSecurityActivity$c;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/AppSecurityActivity$c;-><init>(Lcom/as/mainapp/Activity/AppSecurityActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ln1/h;->r(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->a:Lcom/allen/library/SuperTextView;

    .line 15
    .line 16
    invoke-static {}, Ln1/g;->g0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/as/mainapp/Activity/AppSecurityActivity;->b:Lcom/allen/library/SuperTextView;

    .line 27
    .line 28
    invoke-static {}, Ln1/h;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {v0}, Ln1/h;->r(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
