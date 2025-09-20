.class public Lcom/as/mainapp/Activity/DebugActivity;
.super Lm/c;
.source "SourceFile"


# instance fields
.field a:Lcom/allen/library/SuperTextView;

.field b:Lcom/allen/library/SuperTextView;

.field c:Lcom/allen/library/SuperTextView;

.field d:Lcom/allen/library/SuperTextView;

.field e:Lcom/allen/library/SuperTextView;

.field f:Lcom/allen/library/SuperTextView;

.field g:Lcom/allen/library/SuperTextView;

.field h:Lcom/allen/library/SuperTextView;

.field i:Lcom/allen/library/SuperTextView;

.field j:Lcom/allen/library/SuperTextView;

.field k:Landroid/widget/Button;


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

.method private d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->L()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->k:Landroid/widget/Button;

    .line 11
    .line 12
    invoke-static {}, Ln1/g;->L()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/as/mainapp/Activity/DebugActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Activity/DebugActivity;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->a:Lcom/allen/library/SuperTextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "("

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ")"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->M(Ljava/lang/CharSequence;)Lcom/allen/library/SuperTextView;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->b:Lcom/allen/library/SuperTextView;

    .line 36
    .line 37
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->M(Ljava/lang/CharSequence;)Lcom/allen/library/SuperTextView;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->d:Lcom/allen/library/SuperTextView;

    .line 43
    .line 44
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->M(Ljava/lang/CharSequence;)Lcom/allen/library/SuperTextView;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->e:Lcom/allen/library/SuperTextView;

    .line 52
    .line 53
    invoke-static {}, Ln1/j;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->M(Ljava/lang/CharSequence;)Lcom/allen/library/SuperTextView;

    .line 58
    .line 59
    .line 60
    sget-boolean v0, Ln1/d;->b:Z

    .line 61
    .line 62
    const v1, 0x7f0800d3

    .line 63
    .line 64
    .line 65
    const v2, 0x7f080109

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->f:Lcom/allen/library/SuperTextView;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->f:Lcom/allen/library/SuperTextView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {p0}, Lt/x;->h(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->h:Lcom/allen/library/SuperTextView;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->h:Lcom/allen/library/SuperTextView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {p0}, Lt/x;->g(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->i:Lcom/allen/library/SuperTextView;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->i:Lcom/allen/library/SuperTextView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-direct {p0, p0}, Lcom/as/mainapp/Activity/DebugActivity;->d(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public onClick_ConfigureGuide(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/as/mainapp/Activity/Wizard/Wizard1_Battery_Opt_Saver_Activity;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick_UploadLogs(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-static {p1}, Ln1/g;->X0(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/as/mainapp/Activity/DebugActivity;->k:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-static {}, Ln1/g;->L()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/2addr p1, v1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->k:Landroid/widget/Button;

    .line 19
    .line 20
    const/16 v0, 0x9f

    .line 21
    .line 22
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->k:Landroid/widget/Button;

    .line 30
    .line 31
    const/16 v0, 0xff

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lw/s;->a(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lm/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0020

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f1100b6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0900c4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/Button;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->k:Landroid/widget/Button;

    .line 26
    .line 27
    const p1, 0x7f09003a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->a:Lcom/allen/library/SuperTextView;

    .line 37
    .line 38
    const p1, 0x7f090038

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->b:Lcom/allen/library/SuperTextView;

    .line 48
    .line 49
    const p1, 0x7f090039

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
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->c:Lcom/allen/library/SuperTextView;

    .line 59
    .line 60
    const p1, 0x7f09003d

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
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->d:Lcom/allen/library/SuperTextView;

    .line 70
    .line 71
    const p1, 0x7f09003c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->e:Lcom/allen/library/SuperTextView;

    .line 81
    .line 82
    const p1, 0x7f09014c

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->f:Lcom/allen/library/SuperTextView;

    .line 92
    .line 93
    const p1, 0x7f090147

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->g:Lcom/allen/library/SuperTextView;

    .line 103
    .line 104
    const p1, 0x7f090150

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->h:Lcom/allen/library/SuperTextView;

    .line 114
    .line 115
    const p1, 0x7f090145

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->i:Lcom/allen/library/SuperTextView;

    .line 125
    .line 126
    const p1, 0x7f090149

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/allen/library/SuperTextView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->j:Lcom/allen/library/SuperTextView;

    .line 136
    .line 137
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->j:Lcom/allen/library/SuperTextView;

    .line 141
    .line 142
    invoke-static {}, Ln1/g;->s()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/as/mainapp/Activity/DebugActivity;->j:Lcom/allen/library/SuperTextView;

    .line 150
    .line 151
    new-instance v0, Lcom/as/mainapp/Activity/DebugActivity$b;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/DebugActivity$b;-><init>(Lcom/as/mainapp/Activity/DebugActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Lcom/as/mainapp/Activity/DebugActivity$a;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/DebugActivity$a;-><init>(Lcom/as/mainapp/Activity/DebugActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->x(Lcom/allen/library/SuperTextView$d;)Lcom/allen/library/SuperTextView;

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/as/mainapp/Activity/DebugActivity;->f()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/as/mainapp/Activity/DebugActivity$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/DebugActivity$c;-><init>(Lcom/as/mainapp/Activity/DebugActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
