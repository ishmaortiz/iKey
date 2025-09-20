.class public Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;
.super Lm/c;
.source "SourceFile"


# static fields
.field private static l:Ljava/lang/String; = ""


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

.field k:Ll/c$c;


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
    sget-object v0, Ll/c$c;->m:Ll/c$c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->k:Ll/c$c;

    .line 7
    .line 8
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lg0/g;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f08010c

    .line 13
    .line 14
    .line 15
    const v2, 0x7f080109

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->a:Lcom/allen/library/SuperTextView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->a:Lcom/allen/library/SuperTextView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 29
    .line 30
    .line 31
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x17

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-lt v0, v3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lf/d;->a(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lg0/g;->n0(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lg0/g;->q()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->e:Lcom/allen/library/SuperTextView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->e:Lcom/allen/library/SuperTextView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {}, Lg0/g;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->d:Lcom/allen/library/SuperTextView;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->d:Lcom/allen/library/SuperTextView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-static {}, Lg0/g;->o()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->g:Lcom/allen/library/SuperTextView;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->g:Lcom/allen/library/SuperTextView;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-static {}, Lg0/g;->S()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->h:Lcom/allen/library/SuperTextView;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->h:Lcom/allen/library/SuperTextView;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-static {}, Lg0/g;->T()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->i:Lcom/allen/library/SuperTextView;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->i:Lcom/allen/library/SuperTextView;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-static {p0}, Lt/x;->h(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const v1, 0x7f0800d3

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->b:Lcom/allen/library/SuperTextView;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->b:Lcom/allen/library/SuperTextView;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 161
    .line 162
    .line 163
    :goto_6
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_8
    const/4 v4, 0x0

    .line 170
    :goto_7
    if-eqz v4, :cond_9

    .line 171
    .line 172
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->f:Lcom/allen/library/SuperTextView;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->f:Lcom/allen/library/SuperTextView;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 181
    .line 182
    .line 183
    :goto_8
    invoke-static {p0}, Lt/x;->g(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->c:Lcom/allen/library/SuperTextView;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->c:Lcom/allen/library/SuperTextView;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->L(I)Lcom/allen/library/SuperTextView;

    .line 198
    .line 199
    .line 200
    :goto_9
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->j:Lcom/allen/library/SuperTextView;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    const/16 v1, 0x8

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_b
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->j:Lcom/allen/library/SuperTextView;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_a
    return-void
.end method

.method static synthetic e(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->k:Ll/c$c;

    .line 2
    .line 3
    sget-object v1, Ll/c$c;->e:Ll/c$c;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    sget-object v1, Ll/c$c;->d:Ll/c$c;

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    sget-object v1, Ll/c$c;->h:Ll/c$c;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0c002c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v5, 0x11

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/view/Window;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 68
    .line 69
    if-ne v5, v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-double v1, v1

    .line 76
    const-wide v5, 0x3fee666666666666L    # 0.95

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double v1, v1, v5

    .line 82
    .line 83
    double-to-int v1, v1

    .line 84
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-double v1, v1

    .line 92
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double v1, v1, v5

    .line 98
    .line 99
    double-to-int v1, v1

    .line 100
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 101
    .line 102
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0903bf

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/TextView;

    .line 120
    .line 121
    const v2, 0x7f0900c7

    .line 122
    .line 123
    .line 124
    const v3, 0x7f0900c3

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-object v4, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->k:Ll/c$c;

    .line 130
    .line 131
    sget-object v5, Ll/c$c;->a:Ll/c$c;

    .line 132
    .line 133
    if-eq v4, v5, :cond_2

    .line 134
    .line 135
    sget-object v5, Ll/c$c;->c:Ll/c$c;

    .line 136
    .line 137
    if-eq v4, v5, :cond_2

    .line 138
    .line 139
    sget-object v5, Ll/c$c;->b:Ll/c$c;

    .line 140
    .line 141
    if-eq v4, v5, :cond_2

    .line 142
    .line 143
    sget-object v5, Ll/c$c;->i:Ll/c$c;

    .line 144
    .line 145
    if-eq v4, v5, :cond_2

    .line 146
    .line 147
    sget-object v5, Ll/c$c;->j:Ll/c$c;

    .line 148
    .line 149
    if-eq v4, v5, :cond_2

    .line 150
    .line 151
    sget-object v5, Ll/c$c;->f:Ll/c$c;

    .line 152
    .line 153
    if-ne v4, v5, :cond_3

    .line 154
    .line 155
    :cond_2
    const-string v4, "The status of this setting can not be automatically detected. Please manually confirm it."

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Linfo/hoang8f/widget/FButton;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Linfo/hoang8f/widget/FButton;

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Linfo/hoang8f/widget/FButton;

    .line 184
    .line 185
    new-instance v3, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$a;

    .line 186
    .line 187
    invoke-direct {v3, p0, v0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$a;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;Landroid/app/Dialog;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Linfo/hoang8f/widget/FButton;

    .line 198
    .line 199
    new-instance v2, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;

    .line 200
    .line 201
    invoke-direct {v2, p0, v0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;Landroid/app/Dialog;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 209
    .line 210
    const-class v1, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;

    .line 211
    .line 212
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->k:Ll/c$c;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const-string v2, "expand_type"

    .line 222
    .line 223
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method init()V
    .locals 5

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
    sput-object v0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lj1/k;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v0, Ln1/b;->a:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "From:["

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "] "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " backP"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_0
    const v0, 0x7f090148

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->a:Lcom/allen/library/SuperTextView;

    .line 63
    .line 64
    const v0, 0x7f09014f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->b:Lcom/allen/library/SuperTextView;

    .line 74
    .line 75
    const v0, 0x7f090144

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->c:Lcom/allen/library/SuperTextView;

    .line 85
    .line 86
    const v0, 0x7f09014d

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->d:Lcom/allen/library/SuperTextView;

    .line 96
    .line 97
    const v0, 0x7f09014e

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->e:Lcom/allen/library/SuperTextView;

    .line 107
    .line 108
    const v0, 0x7f09014a

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->f:Lcom/allen/library/SuperTextView;

    .line 118
    .line 119
    const v0, 0x7f09014b

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->g:Lcom/allen/library/SuperTextView;

    .line 129
    .line 130
    const v0, 0x7f090146

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->j:Lcom/allen/library/SuperTextView;

    .line 140
    .line 141
    const v0, 0x7f090348

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->h:Lcom/allen/library/SuperTextView;

    .line 151
    .line 152
    const v0, 0x7f090349

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/allen/library/SuperTextView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->i:Lcom/allen/library/SuperTextView;

    .line 162
    .line 163
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v1, 0x17

    .line 166
    .line 167
    const/16 v2, 0x8

    .line 168
    .line 169
    if-ge v0, v1, :cond_1

    .line 170
    .line 171
    iget-object v3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->a:Lcom/allen/library/SuperTextView;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_1
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 177
    .line 178
    const-string v4, "asus"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    iget-object v3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->a:Lcom/allen/library/SuperTextView;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_2
    const-string v3, "com.google.android.gms"

    .line 192
    .line 193
    invoke-static {p0, v3}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_3

    .line 198
    .line 199
    iget-object v3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->g:Lcom/allen/library/SuperTextView;

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-static {}, Lp/g;->b()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_4

    .line 213
    .line 214
    iget-object v3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->j:Lcom/allen/library/SuperTextView;

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    const/16 v3, 0x16

    .line 220
    .line 221
    if-ge v0, v3, :cond_5

    .line 222
    .line 223
    iget-object v3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->b:Lcom/allen/library/SuperTextView;

    .line 224
    .line 225
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->f:Lcom/allen/library/SuperTextView;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->d:Lcom/allen/library/SuperTextView;

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_5
    if-ge v0, v1, :cond_6

    .line 239
    .line 240
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->e:Lcom/allen/library/SuperTextView;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_6
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$d;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$d;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->e:Lcom/allen/library/SuperTextView;

    .line 254
    .line 255
    new-instance v1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$e;

    .line 256
    .line 257
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$e;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->a:Lcom/allen/library/SuperTextView;

    .line 264
    .line 265
    new-instance v1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$f;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$f;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->d:Lcom/allen/library/SuperTextView;

    .line 274
    .line 275
    new-instance v1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$g;

    .line 276
    .line 277
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$g;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->g:Lcom/allen/library/SuperTextView;

    .line 284
    .line 285
    new-instance v1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$h;

    .line 286
    .line 287
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$h;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->b:Lcom/allen/library/SuperTextView;

    .line 294
    .line 295
    new-instance v1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$i;

    .line 296
    .line 297
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$i;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->c:Lcom/allen/library/SuperTextView;

    .line 304
    .line 305
    new-instance v1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$j;

    .line 306
    .line 307
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$j;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->f:Lcom/allen/library/SuperTextView;

    .line 314
    .line 315
    new-instance v1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$k;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$k;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/allen/library/SuperTextView;->J(Lcom/allen/library/SuperTextView$e;)Lcom/allen/library/SuperTextView;

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeScreenIcon_Activity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "From"

    .line 12
    .line 13
    sget-object v2, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x14000000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onClick_AllowBackApp(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x14000000

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onClick_install_unknown_apps(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Ll/c$c;->i:Ll/c$c;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->k:Ll/c$c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick_turn_off_battery_saver(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Ll/c$c;->j:Ll/c$c;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->k:Ll/c$c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lm/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0029

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f110181

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "From"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sput-object p1, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->init()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lj1/k;->f()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget p1, Ln1/b;->a:I

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "From:["

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->l:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, "] "

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_0
    const p1, 0x7f09041c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$c;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$c;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
