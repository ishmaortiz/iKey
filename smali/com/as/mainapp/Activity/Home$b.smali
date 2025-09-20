.class Lcom/as/mainapp/Activity/Home$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Home;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Landroid/widget/CheckBox;

.field final synthetic c:Landroid/widget/CheckBox;

.field final synthetic d:Landroid/widget/CheckBox;

.field final synthetic e:Landroid/widget/CheckBox;

.field final synthetic f:Landroid/widget/CheckBox;

.field final synthetic g:Landroid/widget/CheckBox;

.field final synthetic h:Landroid/widget/CheckBox;

.field final synthetic i:Landroid/widget/CheckBox;

.field final synthetic j:Landroid/widget/CheckBox;

.field final synthetic k:Landroid/widget/CheckBox;

.field final synthetic l:Landroid/widget/CheckBox;

.field final synthetic m:Landroid/widget/CheckBox;

.field final synthetic n:Landroid/widget/CheckBox;

.field final synthetic o:Landroid/widget/CheckBox;

.field final synthetic p:Landroid/widget/CheckBox;

.field final synthetic q:Landroid/widget/CheckBox;

.field final synthetic r:Landroid/widget/CheckBox;

.field final synthetic s:Landroid/widget/CheckBox;

.field final synthetic t:Lcom/as/mainapp/Activity/Home;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Home;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->t:Lcom/as/mainapp/Activity/Home;

    move-object v1, p2

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->a:Landroid/widget/CheckBox;

    move-object v1, p3

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->b:Landroid/widget/CheckBox;

    move-object v1, p4

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->c:Landroid/widget/CheckBox;

    move-object v1, p5

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->d:Landroid/widget/CheckBox;

    move-object v1, p6

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->e:Landroid/widget/CheckBox;

    move-object v1, p7

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->f:Landroid/widget/CheckBox;

    move-object v1, p8

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->g:Landroid/widget/CheckBox;

    move-object v1, p9

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->h:Landroid/widget/CheckBox;

    move-object v1, p10

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->i:Landroid/widget/CheckBox;

    move-object v1, p11

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->j:Landroid/widget/CheckBox;

    move-object v1, p12

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->k:Landroid/widget/CheckBox;

    move-object v1, p13

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->l:Landroid/widget/CheckBox;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->m:Landroid/widget/CheckBox;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->n:Landroid/widget/CheckBox;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->o:Landroid/widget/CheckBox;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->p:Landroid/widget/CheckBox;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->q:Landroid/widget/CheckBox;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->r:Landroid/widget/CheckBox;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/as/mainapp/Activity/Home$b;->s:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->a:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->b:Landroid/widget/CheckBox;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->c:Landroid/widget/CheckBox;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->d:Landroid/widget/CheckBox;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->e:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->f:Landroid/widget/CheckBox;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->g:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->h:Landroid/widget/CheckBox;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->i:Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->j:Landroid/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->k:Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->l:Landroid/widget/CheckBox;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->m:Landroid/widget/CheckBox;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->n:Landroid/widget/CheckBox;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->o:Landroid/widget/CheckBox;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->p:Landroid/widget/CheckBox;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->q:Landroid/widget/CheckBox;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->a:Landroid/widget/CheckBox;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->r:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->s:Landroid/widget/CheckBox;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->b:Landroid/widget/CheckBox;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->c:Landroid/widget/CheckBox;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->d:Landroid/widget/CheckBox;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->e:Landroid/widget/CheckBox;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->f:Landroid/widget/CheckBox;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->g:Landroid/widget/CheckBox;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->h:Landroid/widget/CheckBox;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->i:Landroid/widget/CheckBox;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->j:Landroid/widget/CheckBox;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->k:Landroid/widget/CheckBox;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->l:Landroid/widget/CheckBox;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->m:Landroid/widget/CheckBox;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->n:Landroid/widget/CheckBox;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->o:Landroid/widget/CheckBox;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->p:Landroid/widget/CheckBox;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->q:Landroid/widget/CheckBox;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->a:Landroid/widget/CheckBox;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->r:Landroid/widget/CheckBox;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/as/mainapp/Activity/Home$b;->s:Landroid/widget/CheckBox;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void
.end method
