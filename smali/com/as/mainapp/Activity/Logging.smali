.class public Lcom/as/mainapp/Activity/Logging;
.super Lm/c;
.source "SourceFile"


# instance fields
.field A:Ljava/lang/String;

.field B:Ljava/lang/String;

.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:Ljava/lang/String;

.field F:Z

.field G:Z

.field H:Ln1/c;

.field I:Landroid/widget/TextView;

.field J:Landroid/widget/TextView;

.field a:Landroid/widget/CheckBox;

.field b:Landroid/widget/CheckBox;

.field c:Landroid/widget/CheckBox;

.field d:Landroid/widget/CheckBox;

.field e:Landroid/widget/CheckBox;

.field f:Landroid/widget/CheckBox;

.field g:Landroid/widget/CheckBox;

.field h:Landroid/widget/CheckBox;

.field i:Landroid/widget/CheckBox;

.field j:Landroid/widget/CheckBox;

.field k:Landroid/widget/CheckBox;

.field l:Landroid/widget/CheckBox;

.field m:Landroid/widget/CheckBox;

.field n:Landroid/widget/CheckBox;

.field o:Landroid/widget/CheckBox;

.field p:Landroid/widget/CheckBox;

.field q:Landroid/widget/CheckBox;

.field r:Landroid/widget/EditText;

.field s:Landroid/widget/EditText;

.field t:Landroid/widget/EditText;

.field u:Landroid/widget/EditText;

.field v:Landroid/widget/EditText;

.field w:Z

.field x:Ljava/lang/String;

.field y:Ljava/lang/String;

.field z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/Logging;->w:Z

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->z:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->B:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->D:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/Logging;->F:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->H:Ln1/c;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic d(Lcom/as/mainapp/Activity/Logging;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Activity/Logging;->i(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/as/mainapp/Activity/Logging;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/Logging;->j(Landroid/view/View;)V

    return-void
.end method

.method static synthetic g(Lcom/as/mainapp/Activity/Logging;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/Logging;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/location/LocationManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "gps"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "network"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f11013b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/as/mainapp/Activity/Logging$v;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Logging$v;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "Enable Gps"

    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    .line 55
    const p1, 0x7f11000b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lcom/as/mainapp/Activity/Logging$w;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Logging$w;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private synthetic i(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ln1/g;->Y0(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    invoke-static {p1, p2}, Ln1/g;->h1(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ln1/g;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, " where _id = 2"

    .line 6
    .line 7
    const-string v1, "update appConfig set itemValue = "

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->f:Landroid/widget/CheckBox;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ln1/g;->I0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->H:Ln1/c;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ln1/c;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x1

    .line 60
    invoke-static {p1}, Ln1/g;->I0(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->H:Ln1/c;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ln1/c;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method


# virtual methods
.method f()V
    .locals 3

    .line 1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Ln1/g;->b:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->v:Landroid/widget/EditText;

    .line 8
    .line 9
    new-instance v1, Lcom/as/mainapp/Activity/Logging$m;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Logging$m;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ln1/g;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->r:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->s:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v1, "0"

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v0, v1

    .line 69
    :goto_0
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v0, v1

    .line 83
    :goto_1
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->r:Landroid/widget/EditText;

    .line 86
    .line 87
    new-instance v2, Lcom/as/mainapp/Activity/Logging$n;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/as/mainapp/Activity/Logging$n;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->s:Landroid/widget/EditText;

    .line 96
    .line 97
    new-instance v2, Lcom/as/mainapp/Activity/Logging$o;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/as/mainapp/Activity/Logging$o;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v0, v1

    .line 141
    :goto_2
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_3
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

    .line 180
    .line 181
    new-instance v1, Lcom/as/mainapp/Activity/Logging$p;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Logging$p;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 190
    .line 191
    new-instance v1, Lcom/as/mainapp/Activity/Logging$q;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Logging$q;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const v1, 0x7f110040

    .line 206
    .line 207
    .line 208
    const v2, 0x7f110001

    .line 209
    .line 210
    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const v2, 0x7f11017f

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Lcom/as/mainapp/Activity/Logging$r;

    .line 258
    .line 259
    invoke-direct {v2, p0}, Lcom/as/mainapp/Activity/Logging$r;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_4
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_5

    .line 281
    .line 282
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_5

    .line 289
    .line 290
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->g:Landroid/widget/CheckBox;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 299
    .line 300
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const v2, 0x7f11017e

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v2, Lcom/as/mainapp/Activity/Logging$s;

    .line 327
    .line 328
    invoke-direct {v2, p0}, Lcom/as/mainapp/Activity/Logging$s;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_5
    iget-boolean v0, p0, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 344
    .line 345
    if-nez v0, :cond_6

    .line 346
    .line 347
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->B:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iget-object v1, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-ne v0, v1, :cond_6

    .line 360
    .line 361
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->D:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iget-object v1, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eq v0, v1, :cond_7

    .line 374
    .line 375
    :cond_6
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v0}, Ln1/g;->k1(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0}, Ln1/g;->l1(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Landroid/content/Intent;

    .line 386
    .line 387
    const-string v1, "com.as.mainapp.logging.Updater"

    .line 388
    .line 389
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v1, "code"

    .line 393
    .line 394
    const/16 v2, 0x312

    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 400
    .line 401
    .line 402
    :cond_7
    const/4 v0, 0x1

    .line 403
    sput-boolean v0, Ln1/g;->b:Z

    .line 404
    .line 405
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj1/k;->f()Z

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Ln1/g;->b:Z

    .line 12
    .line 13
    invoke-static {}, Ln1/g;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/Logging;->w:Z

    .line 18
    .line 19
    invoke-static {}, Ln1/g;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->r:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->s:Landroid/widget/EditText;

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
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string v1, "0"

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v0, v1

    .line 71
    :goto_0
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v0, v1

    .line 85
    :goto_1
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v0, v1

    .line 123
    :goto_2
    iput-object v0, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_3
    iput-object v1, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const v1, 0x7f110040

    .line 168
    .line 169
    .line 170
    const v2, 0x7f110001

    .line 171
    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v2, "You have Enable Screen Shots Logging so time interval for ScreenShots should be greater 0 secs"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lcom/as/mainapp/Activity/Logging$t;

    .line 221
    .line 222
    invoke-direct {v2, p0}, Lcom/as/mainapp/Activity/Logging$t;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-void

    .line 237
    :cond_5
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_6

    .line 252
    .line 253
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->g:Landroid/widget/CheckBox;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v2, "You have Enable Gps Logging so time interval for Gps should be greater 0 secs"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v2, Lcom/as/mainapp/Activity/Logging$u;

    .line 285
    .line 286
    invoke-direct {v2, p0}, Lcom/as/mainapp/Activity/Logging$u;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_6
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->x:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v1, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const/4 v2, 0x1

    .line 314
    if-ne v0, v1, :cond_7

    .line 315
    .line 316
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->z:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iget-object v1, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eq v0, v1, :cond_8

    .line 329
    .line 330
    :cond_7
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->y:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v0}, Ln1/g;->o1(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0}, Ln1/g;->p1(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->A:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_8

    .line 347
    .line 348
    invoke-static {}, Ln1/g;->c0()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    mul-int/lit8 v0, v0, 0x3c

    .line 357
    .line 358
    invoke-static {}, Ln1/g;->d0()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    add-int/2addr v0, v1

    .line 367
    invoke-static {}, Ln1/g;->I()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static {p0, v2, v0}, Lw/f;->T(Landroid/content/Context;ZI)V

    .line 372
    .line 373
    .line 374
    xor-int/2addr v1, v2

    .line 375
    invoke-static {p0, v1, v0}, Lw/f;->T(Landroid/content/Context;ZI)V

    .line 376
    .line 377
    .line 378
    :cond_8
    iget-boolean v0, p0, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 379
    .line 380
    if-nez v0, :cond_9

    .line 381
    .line 382
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->B:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget-object v1, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-ne v0, v1, :cond_9

    .line 395
    .line 396
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->D:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget-object v1, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eq v0, v1, :cond_a

    .line 409
    .line 410
    :cond_9
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->C:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0}, Ln1/g;->k1(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->E:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v0}, Ln1/g;->l1(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Landroid/content/Intent;

    .line 421
    .line 422
    const-string v1, "com.as.mainapp.logging.Updater"

    .line 423
    .line 424
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "code"

    .line 428
    .line 429
    const/16 v3, 0x312

    .line 430
    .line 431
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 435
    .line 436
    .line 437
    :cond_a
    sput-boolean v2, Ln1/g;->b:Z

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lm/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0066

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ln1/c;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->H:Ln1/c;

    .line 16
    .line 17
    const p1, 0x7f0901a4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->v:Landroid/widget/EditText;

    .line 27
    .line 28
    const p1, 0x7f090139

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/CheckBox;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->a:Landroid/widget/CheckBox;

    .line 38
    .line 39
    const p1, 0x7f09011b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/CheckBox;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->b:Landroid/widget/CheckBox;

    .line 49
    .line 50
    const p1, 0x7f090143

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/CheckBox;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->c:Landroid/widget/CheckBox;

    .line 60
    .line 61
    const p1, 0x7f09013a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/CheckBox;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 71
    .line 72
    const p1, 0x7f090142

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/CheckBox;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->e:Landroid/widget/CheckBox;

    .line 82
    .line 83
    const p1, 0x7f090134

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/CheckBox;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->f:Landroid/widget/CheckBox;

    .line 93
    .line 94
    const p1, 0x7f090137

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/CheckBox;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->g:Landroid/widget/CheckBox;

    .line 104
    .line 105
    const p1, 0x7f09013b

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/CheckBox;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->h:Landroid/widget/CheckBox;

    .line 115
    .line 116
    const p1, 0x7f09013f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/widget/CheckBox;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->i:Landroid/widget/CheckBox;

    .line 126
    .line 127
    const p1, 0x7f090135

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/CheckBox;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->j:Landroid/widget/CheckBox;

    .line 137
    .line 138
    const p1, 0x7f090138

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/CheckBox;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->m:Landroid/widget/CheckBox;

    .line 148
    .line 149
    const p1, 0x7f09011c

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/CheckBox;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->n:Landroid/widget/CheckBox;

    .line 159
    .line 160
    const p1, 0x7f090140

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/CheckBox;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->o:Landroid/widget/CheckBox;

    .line 170
    .line 171
    const p1, 0x7f090141

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/CheckBox;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->p:Landroid/widget/CheckBox;

    .line 181
    .line 182
    const p1, 0x7f09013e

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/widget/CheckBox;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->q:Landroid/widget/CheckBox;

    .line 192
    .line 193
    const p1, 0x7f0901b3

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/EditText;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->r:Landroid/widget/EditText;

    .line 203
    .line 204
    const p1, 0x7f0901b4

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Landroid/widget/EditText;

    .line 212
    .line 213
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->s:Landroid/widget/EditText;

    .line 214
    .line 215
    const p1, 0x7f0901a8

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Landroid/widget/EditText;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

    .line 225
    .line 226
    const p1, 0x7f0901a9

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/widget/EditText;

    .line 234
    .line 235
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 236
    .line 237
    const p1, 0x7f090132

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/widget/CheckBox;

    .line 245
    .line 246
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->k:Landroid/widget/CheckBox;

    .line 247
    .line 248
    const p1, 0x7f090130

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Landroid/widget/CheckBox;

    .line 256
    .line 257
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->l:Landroid/widget/CheckBox;

    .line 258
    .line 259
    const p1, 0x7f09039f

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/widget/TextView;

    .line 267
    .line 268
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->I:Landroid/widget/TextView;

    .line 269
    .line 270
    const p1, 0x7f0903f3

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/widget/TextView;

    .line 278
    .line 279
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->J:Landroid/widget/TextView;

    .line 280
    .line 281
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->I:Landroid/widget/TextView;

    .line 282
    .line 283
    if-eqz p1, :cond_0

    .line 284
    .line 285
    new-instance v0, Lcom/as/mainapp/Activity/Logging$k;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$k;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    :cond_0
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->m:Landroid/widget/CheckBox;

    .line 297
    .line 298
    new-instance v0, Lcom/as/mainapp/Activity/Logging$l;

    .line 299
    .line 300
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$l;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->m:Landroid/widget/CheckBox;

    .line 307
    .line 308
    new-instance v0, Lcom/as/mainapp/Activity/Logging$x;

    .line 309
    .line 310
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$x;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->n:Landroid/widget/CheckBox;

    .line 317
    .line 318
    new-instance v0, Lcom/as/mainapp/Activity/Logging$y;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$y;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->n:Landroid/widget/CheckBox;

    .line 327
    .line 328
    new-instance v0, Lcom/as/mainapp/Activity/Logging$z;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$z;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->q:Landroid/widget/CheckBox;

    .line 337
    .line 338
    new-instance v0, Lm/f1;

    .line 339
    .line 340
    invoke-direct {v0, p0}, Lm/f1;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->p:Landroid/widget/CheckBox;

    .line 347
    .line 348
    new-instance v0, Lcom/as/mainapp/Activity/Logging$a0;

    .line 349
    .line 350
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$a0;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->k:Landroid/widget/CheckBox;

    .line 357
    .line 358
    new-instance v0, Lcom/as/mainapp/Activity/Logging$b0;

    .line 359
    .line 360
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$b0;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->l:Landroid/widget/CheckBox;

    .line 367
    .line 368
    new-instance v0, Lcom/as/mainapp/Activity/Logging$c0;

    .line 369
    .line 370
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$c0;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->a:Landroid/widget/CheckBox;

    .line 377
    .line 378
    new-instance v0, Lcom/as/mainapp/Activity/Logging$d0;

    .line 379
    .line 380
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$d0;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->h:Landroid/widget/CheckBox;

    .line 387
    .line 388
    new-instance v0, Lcom/as/mainapp/Activity/Logging$a;

    .line 389
    .line 390
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$a;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->i:Landroid/widget/CheckBox;

    .line 397
    .line 398
    new-instance v0, Lcom/as/mainapp/Activity/Logging$b;

    .line 399
    .line 400
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$b;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->j:Landroid/widget/CheckBox;

    .line 407
    .line 408
    new-instance v0, Lcom/as/mainapp/Activity/Logging$c;

    .line 409
    .line 410
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$c;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->b:Landroid/widget/CheckBox;

    .line 417
    .line 418
    new-instance v0, Lcom/as/mainapp/Activity/Logging$d;

    .line 419
    .line 420
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$d;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->o:Landroid/widget/CheckBox;

    .line 427
    .line 428
    new-instance v0, Lcom/as/mainapp/Activity/Logging$e;

    .line 429
    .line 430
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$e;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->o:Landroid/widget/CheckBox;

    .line 437
    .line 438
    new-instance v0, Lcom/as/mainapp/Activity/Logging$f;

    .line 439
    .line 440
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$f;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->c:Landroid/widget/CheckBox;

    .line 447
    .line 448
    new-instance v0, Lcom/as/mainapp/Activity/Logging$g;

    .line 449
    .line 450
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$g;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->g:Landroid/widget/CheckBox;

    .line 457
    .line 458
    new-instance v0, Lcom/as/mainapp/Activity/Logging$h;

    .line 459
    .line 460
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$h;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 467
    .line 468
    invoke-static {}, Ln1/g;->I()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 473
    .line 474
    .line 475
    invoke-static {}, Ln1/g;->I()Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_1

    .line 480
    .line 481
    const-string p1, "update appConfig set itemValue = \'1\' where _id = 5"

    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_1
    const-string p1, "update appConfig set itemValue = \'0\' where _id = 5"

    .line 485
    .line 486
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/Logging;->H:Ln1/c;

    .line 487
    .line 488
    invoke-virtual {v0, p1}, Ln1/c;->o(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 492
    .line 493
    new-instance v0, Lcom/as/mainapp/Activity/Logging$i;

    .line 494
    .line 495
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$i;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->e:Landroid/widget/CheckBox;

    .line 502
    .line 503
    new-instance v0, Lcom/as/mainapp/Activity/Logging$j;

    .line 504
    .line 505
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Logging$j;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 509
    .line 510
    .line 511
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->f:Landroid/widget/CheckBox;

    .line 512
    .line 513
    new-instance v0, Lm/g1;

    .line 514
    .line 515
    invoke-direct {v0, p0}, Lm/g1;-><init>(Lcom/as/mainapp/Activity/Logging;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 522
    .line 523
    .line 524
    const/4 p1, 0x0

    .line 525
    sput-boolean p1, Ln1/g;->b:Z

    .line 526
    .line 527
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->v:Landroid/widget/EditText;

    .line 528
    .line 529
    if-eqz p1, :cond_2

    .line 530
    .line 531
    invoke-static {}, Ln1/g;->b()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->r:Landroid/widget/EditText;

    .line 539
    .line 540
    if-eqz p1, :cond_3

    .line 541
    .line 542
    invoke-static {}, Ln1/g;->c0()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    :cond_3
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->s:Landroid/widget/EditText;

    .line 550
    .line 551
    if-eqz p1, :cond_4

    .line 552
    .line 553
    invoke-static {}, Ln1/g;->d0()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    :cond_4
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->t:Landroid/widget/EditText;

    .line 561
    .line 562
    if-eqz p1, :cond_5

    .line 563
    .line 564
    invoke-static {}, Ln1/g;->Y()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    :cond_5
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->u:Landroid/widget/EditText;

    .line 572
    .line 573
    if-eqz p1, :cond_6

    .line 574
    .line 575
    invoke-static {}, Ln1/g;->Z()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    :cond_6
    invoke-static {}, Ln1/g;->c0()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->x:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {}, Ln1/g;->d0()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->z:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {}, Ln1/g;->A()Z

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    iput-boolean p1, p0, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 599
    .line 600
    invoke-static {}, Ln1/g;->Y()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->B:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {}, Ln1/g;->Z()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging;->D:Ljava/lang/String;

    .line 611
    .line 612
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->a:Landroid/widget/CheckBox;

    .line 613
    .line 614
    invoke-static {}, Ln1/g;->H()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 619
    .line 620
    .line 621
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->b:Landroid/widget/CheckBox;

    .line 622
    .line 623
    invoke-static {}, Ln1/g;->p()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 628
    .line 629
    .line 630
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->k:Landroid/widget/CheckBox;

    .line 631
    .line 632
    invoke-static {}, Ln1/g;->x()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 637
    .line 638
    .line 639
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->l:Landroid/widget/CheckBox;

    .line 640
    .line 641
    invoke-static {}, Ln1/g;->r()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 646
    .line 647
    .line 648
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->m:Landroid/widget/CheckBox;

    .line 649
    .line 650
    invoke-static {}, Ln1/g;->G()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 655
    .line 656
    .line 657
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->n:Landroid/widget/CheckBox;

    .line 658
    .line 659
    invoke-static {}, Ln1/g;->q()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 664
    .line 665
    .line 666
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->o:Landroid/widget/CheckBox;

    .line 667
    .line 668
    invoke-static {}, Ln1/g;->O()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 673
    .line 674
    .line 675
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->p:Landroid/widget/CheckBox;

    .line 676
    .line 677
    invoke-static {}, Ln1/g;->P()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 682
    .line 683
    .line 684
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->q:Landroid/widget/CheckBox;

    .line 685
    .line 686
    invoke-static {}, Ln1/g;->M()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 691
    .line 692
    .line 693
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->c:Landroid/widget/CheckBox;

    .line 694
    .line 695
    invoke-static {}, Ln1/g;->R()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 700
    .line 701
    .line 702
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->d:Landroid/widget/CheckBox;

    .line 703
    .line 704
    invoke-static {}, Ln1/g;->I()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 709
    .line 710
    .line 711
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->e:Landroid/widget/CheckBox;

    .line 712
    .line 713
    invoke-static {}, Ln1/g;->Q()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 718
    .line 719
    .line 720
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->f:Landroid/widget/CheckBox;

    .line 721
    .line 722
    invoke-static {}, Ln1/g;->w()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 727
    .line 728
    .line 729
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->I:Landroid/widget/TextView;

    .line 730
    .line 731
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    const/16 v0, 0x8

    .line 736
    .line 737
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 738
    .line 739
    .line 740
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->I:Landroid/widget/TextView;

    .line 741
    .line 742
    const v0, -0xffff01

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 746
    .line 747
    .line 748
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->g:Landroid/widget/CheckBox;

    .line 749
    .line 750
    invoke-static {}, Ln1/g;->A()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 755
    .line 756
    .line 757
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->h:Landroid/widget/CheckBox;

    .line 758
    .line 759
    invoke-static {}, Ln1/g;->J()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 764
    .line 765
    .line 766
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->i:Landroid/widget/CheckBox;

    .line 767
    .line 768
    invoke-static {}, Ln1/g;->N()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 773
    .line 774
    .line 775
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging;->j:Landroid/widget/CheckBox;

    .line 776
    .line 777
    invoke-static {}, Ln1/g;->C()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 782
    .line 783
    .line 784
    invoke-static {}, Ln1/g;->I()Z

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    iput-boolean p1, p0, Lcom/as/mainapp/Activity/Logging;->w:Z

    .line 789
    .line 790
    invoke-static {}, Ln1/g;->A()Z

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    iput-boolean p1, p0, Lcom/as/mainapp/Activity/Logging;->G:Z

    .line 795
    .line 796
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 801
    .line 802
    .line 803
    const/4 p1, 0x1

    .line 804
    sput-boolean p1, Ln1/g;->b:Z

    .line 805
    .line 806
    :try_start_0
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/Logging;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 807
    .line 808
    .line 809
    goto :goto_1

    .line 810
    :catch_0
    move-exception p1

    .line 811
    invoke-static {}, Lj1/k;->f()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_7

    .line 816
    .line 817
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 818
    .line 819
    .line 820
    :cond_7
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lm/c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
