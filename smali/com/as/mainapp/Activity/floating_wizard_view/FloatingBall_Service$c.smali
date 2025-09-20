.class Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;


# direct methods
.method private constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;-><init>(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    float-to-int p2, p2

    .line 26
    iget v2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->a:I

    .line 27
    .line 28
    sub-int v2, v0, v2

    .line 29
    .line 30
    iget v3, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->b:I

    .line 31
    .line 32
    sub-int v3, p2, v3

    .line 33
    .line 34
    iput v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->a:I

    .line 35
    .line 36
    iput p2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->b:I

    .line 37
    .line 38
    sget-object p2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 44
    .line 45
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    .line 47
    add-int/2addr v0, v3

    .line 48
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 49
    .line 50
    sget-object p2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->h:Landroid/view/WindowManager;

    .line 51
    .line 52
    sget-object v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->i:Landroid/view/WindowManager$LayoutParams;

    .line 53
    .line 54
    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p1, v0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->d(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;F)F

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p1, p2}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->f(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;F)F

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {p1, v2, v3}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->h(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;J)J

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    iget-object v0, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->a(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    sub-long/2addr p1, v2

    .line 99
    const-wide/16 v2, 0x320

    .line 100
    .line 101
    cmp-long v0, p1, v2

    .line 102
    .line 103
    if-gez v0, :cond_3

    .line 104
    .line 105
    iget p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->a:I

    .line 106
    .line 107
    int-to-float p1, p1

    .line 108
    iget-object p2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->c(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    sub-float/2addr p1, p2

    .line 115
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    float-to-double p1, p1

    .line 120
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 121
    .line 122
    cmpg-double v0, p1, v2

    .line 123
    .line 124
    if-gez v0, :cond_3

    .line 125
    .line 126
    iget p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->b:I

    .line 127
    .line 128
    int-to-float p1, p1

    .line 129
    iget-object p2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->e(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;)F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-float/2addr p1, p2

    .line 136
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    float-to-double p1, p1

    .line 141
    cmpg-double v0, p1, v2

    .line 142
    .line 143
    if-gez v0, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 146
    .line 147
    invoke-static {p1}, Lt/x;->a(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    sget-boolean p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;->i:Z

    .line 154
    .line 155
    if-nez p1, :cond_3

    .line 156
    .line 157
    new-instance p1, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-class v0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingWnd_Service;

    .line 164
    .line 165
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    const/high16 p2, 0x14000000

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 176
    .line 177
    .line 178
    sput-boolean v1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->g:Z

    .line 179
    .line 180
    sget-object p1, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->h:Landroid/view/WindowManager;

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    iget-object p2, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 185
    .line 186
    iget-object p2, p2, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->a:Landroid/view/View;

    .line 187
    .line 188
    if-eqz p2, :cond_3

    .line 189
    .line 190
    invoke-interface {p1, p2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    float-to-int p1, p1

    .line 199
    iput p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->a:I

    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    float-to-int p1, p1

    .line 206
    iput p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->b:I

    .line 207
    .line 208
    iget-object p1, p0, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service$c;->c:Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-static {p1, v2, v3}, Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;->b(Lcom/as/mainapp/Activity/floating_wizard_view/FloatingBall_Service;J)J

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_0
    return v1
.end method
