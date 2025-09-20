.class public Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;
.super Lm/c;
.source "SourceFile"


# static fields
.field static g:Z = false

.field static h:Z = false

.field private static i:Ljava/lang/String; = ""


# instance fields
.field private a:Landroid/widget/CheckBox;

.field private b:Landroid/widget/CheckBox;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Z

.field private e:Landroid/app/admin/DevicePolicyManager;

.field private f:Landroid/content/ComponentName;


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
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic d(Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->k(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->h(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->j(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->i(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic i(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->d:Z

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    xor-int/2addr p1, p2

    .line 18
    sput-boolean p1, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->g:Z

    .line 19
    .line 20
    const-string p1, "URL"

    .line 21
    .line 22
    const-string v1, "https://ikeymonitor.com/terms?plaintext"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic k(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->b:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    xor-int/2addr p1, p2

    .line 9
    sput-boolean p1, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->h:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->d:Z

    .line 12
    .line 13
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    const-class p2, Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "URL"

    .line 21
    .line 22
    const-string v0, "https://ikeymonitor.com/terms?plaintext"

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public btn_next_notif_onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public enableDeviceAdmin(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->e:Landroid/app/admin/DevicePolicyManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->f:Landroid/content/ComponentName;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f11010e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v0, "android.app.action.ADD_DEVICE_ADMIN"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "android.app.extra.DEVICE_ADMIN"

    .line 35
    .line 36
    iget-object v1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->f:Landroid/content/ComponentName;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v0, "android.app.extra.ADD_EXPLANATION"

    .line 42
    .line 43
    const-string v1, "The app should be protected from being uninstalled to enforce parental control or employee monitoring policies."

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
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
    iget-boolean p3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->d:Z

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->d:Z

    .line 11
    .line 12
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    const v0, 0x7f110040

    .line 16
    .line 17
    .line 18
    const v1, 0x7f1100c5

    .line 19
    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v3, :cond_5

    .line 24
    .line 25
    if-ne p2, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "del"

    .line 32
    .line 33
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lj1/k;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "status_bar:"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, " home_screen_icon:"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->b:Landroid/widget/CheckBox;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, " AgreeMent:"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-boolean v5, Ll/c;->j0:Z

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-boolean v4, Ll/c;->j0:Z

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iget-object v4, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x3

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lj1/k;->f()Z

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v5}, Lt/q;->a(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 105
    .line 106
    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const v5, 0x7f1101b6

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v6, Ln/j;

    .line 133
    .line 134
    invoke-direct {v6}, Ln/j;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 142
    .line 143
    .line 144
    invoke-static {p3}, Ln1/g;->s1(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-static {}, Lj1/k;->f()Z

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-static {p0, v5}, Lt/q;->a(Landroid/content/Context;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v5}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ln1/g;->s1(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v4

    .line 162
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget-object v4, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    invoke-static {}, Lj1/k;->f()Z

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 178
    .line 179
    invoke-virtual {v4, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {p3}, Ln1/g;->s1(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-static {}, Lj1/k;->f()Z

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 190
    .line 191
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {p3}, Ln1/g;->s1(Z)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_0
    const/4 v4, 0x2

    .line 198
    if-ne p1, v4, :cond_9

    .line 199
    .line 200
    if-ne p2, v2, :cond_8

    .line 201
    .line 202
    sget-boolean p1, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->h:Z

    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Ln1/h;->o(Z)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const p2, 0x7f1101a4

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    new-instance p3, Ln/k;

    .line 241
    .line 242
    invoke-direct {p3}, Ln/k;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 258
    .line 259
    .line 260
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 p2, 0x1a

    .line 263
    .line 264
    if-lt p1, p2, :cond_7

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    invoke-static {v3}, Ln1/h;->o(Z)V

    .line 268
    .line 269
    .line 270
    :goto_1
    :try_start_1
    sget-object p1, Ll/c;->s:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p0, p1}, Lt/u;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catch_1
    move-exception p1

    .line 277
    invoke-static {}, Lj1/k;->f()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_9

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->b:Landroid/widget/CheckBox;

    .line 288
    .line 289
    sget-boolean p2, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->h:Z

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 292
    .line 293
    .line 294
    :cond_9
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 3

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
    sget v0, Ln1/b;->a:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "From:["

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "] "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " backP"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-class v1, Lcom/as/mainapp/Activity/Wizard/Wizard3_NoRoot_ScreenShot_Activity;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "From"

    .line 49
    .line 50
    sget-object v2, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-static {}, Lj1/k;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lm/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c002f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0902ee

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/CheckBox;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 20
    .line 21
    const p1, 0x7f0902ef

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/CheckBox;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->b:Landroid/widget/CheckBox;

    .line 31
    .line 32
    const p1, 0x7f090204

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->c:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v0, 0x1e

    .line 46
    .line 47
    if-lt p1, v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->b:Landroid/widget/CheckBox;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->c:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string v0, "device_policy"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->e:Landroid/app/admin/DevicePolicyManager;

    .line 70
    .line 71
    new-instance v0, Landroid/content/ComponentName;

    .line 72
    .line 73
    const-class v1, Lcom/as/mainapp/guard/MyDeviceAdminReceiver;

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->f:Landroid/content/ComponentName;

    .line 79
    .line 80
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 84
    .line 85
    invoke-static {}, Ln1/g;->g0()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->b:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-static {}, Ln1/h;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    sput-boolean v0, Ll/c;->j0:Z

    .line 106
    .line 107
    const v1, 0x7f1101a2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x1f

    .line 118
    .line 119
    if-lt p1, v1, :cond_1

    .line 120
    .line 121
    const-string p1, "android.permission.ACCESS_NOTIFICATION_POLICY"

    .line 122
    .line 123
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    filled-new-array {p1}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ln1/g;->g0()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    const/4 p1, 0x3

    .line 146
    invoke-static {p0, p1}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v0, "From"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sput-object p1, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->i:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Lj1/k;->f()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    sget p1, Ln1/b;->a:I

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v0, "From:["

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, "] "

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->a:Landroid/widget/CheckBox;

    .line 197
    .line 198
    new-instance v0, Ln/h;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Ln/h;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;->b:Landroid/widget/CheckBox;

    .line 207
    .line 208
    new-instance v0, Ln/i;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Ln/i;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openNotificationSettings(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v0, "android.provider.extra.APP_PACKAGE"

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v0, "android.intent.category.DEFAULT"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "package:"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
