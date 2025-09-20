.class public Ly/h;
.super Lg/b;
.source "SourceFile"


# static fields
.field public static j:Ljava/lang/String; = "LocalVoipRecord"

.field public static k:Ljava/lang/String; = "LocalVoipRecord.txt"

.field public static volatile m:Z = false

.field public static n:Ljava/lang/String; = ""

.field public static p:J = 0x0L

.field private static q:Ljava/lang/String; = null

.field public static r:J = 0x64L

.field public static s:Ljava/lang/String; = ""

.field public static t:Ljava/lang/String; = ""

.field private static v:Lj1/u;

.field private static volatile x:Lj1/u;

.field static y:Ljava/lang/Thread;


# instance fields
.field private h:Landroid/content/Context;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly/h;->v:Lj1/u;

    .line 7
    .line 8
    new-instance v0, Lj1/u;

    .line 9
    .line 10
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ly/h;->x:Lj1/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj1/u$a;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lg/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ly/h;->i:I

    .line 9
    .line 10
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ln1/g;->M()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object p1, p0, Ly/h;->h:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Ly/h;->p:J

    .line 36
    .line 37
    sput-object p4, Lg/b;->a:Lj1/u$a;

    .line 38
    .line 39
    const-string p1, "Instagram_xlk"

    .line 40
    .line 41
    invoke-virtual {p5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    const-string p1, "Skkkkk_xlk"

    .line 48
    .line 49
    invoke-virtual {p5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lj1/u$a;->h:Lj1/u$a;

    .line 56
    .line 57
    if-eq p4, p1, :cond_3

    .line 58
    .line 59
    sget-object p1, Lj1/u$a;->d:Lj1/u$a;

    .line 60
    .line 61
    if-ne p4, p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sput-object p2, Ly/h;->s:Ljava/lang/String;

    .line 65
    .line 66
    sput-object p3, Ly/h;->t:Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const-string v0, "] ["

    .line 73
    .line 74
    const-string v1, " ["

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Ly/h;->h:Landroid/content/Context;

    .line 79
    .line 80
    sget-object v2, Ly/h;->j:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, ": cr_voipp_eate1 "

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sget-object v4, Ly/h;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, "] "

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Ly/h;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, v2, v3, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object p1, Lj1/u$a;->d:Lj1/u$a;

    .line 127
    .line 128
    if-eq p4, p1, :cond_7

    .line 129
    .line 130
    sget-object p1, Lj1/u$a;->h:Lj1/u$a;

    .line 131
    .line 132
    if-eq p4, p1, :cond_7

    .line 133
    .line 134
    sget-object p1, Lj1/u$a;->m:Lj1/u$a;

    .line 135
    .line 136
    if-ne p4, p1, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_7

    .line 144
    .line 145
    sget-object p1, Ly/h;->t:Ljava/lang/String;

    .line 146
    .line 147
    const-string p3, "Outgoing"

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    const-string p1, "1"

    .line 156
    .line 157
    sput-object p1, Ly/h;->t:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    sget-object p1, Ly/h;->t:Ljava/lang/String;

    .line 161
    .line 162
    const-string p3, "Incoming"

    .line 163
    .line 164
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    const-string p1, "0"

    .line 171
    .line 172
    sput-object p1, Ly/h;->t:Ljava/lang/String;

    .line 173
    .line 174
    :cond_7
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    iget-object p1, p0, Ly/h;->h:Landroid/content/Context;

    .line 181
    .line 182
    sget-object p3, Ly/h;->j:Ljava/lang/String;

    .line 183
    .line 184
    new-instance p4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v2, ": cr_voipp_eate2 "

    .line 190
    .line 191
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object p2, Ly/h;->t:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p2, "]"

    .line 212
    .line 213
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    sget-object p4, Ly/h;->k:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1, p3, p2, p4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ly/h;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Ly/h;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f(Ly/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly/h;->k()V

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Entering _stop method with stopTag: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lj1/k;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v3, Ly/h;->j:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, " End SSSTF...-->["

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, "]\t"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-wide v5, Ly/h;->p:J

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, "  / 1000-->"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    div-long/2addr v5, v1

    .line 59
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v5, " "

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-boolean v5, Ly/h;->m:Z

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v5, "\nLocal voip-> end voip call rec... dir:["

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v5, Ly/h;->t:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, "] name:["

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget-object v5, Ly/h;->s:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, "] flag:"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v5, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Ly/h;->k:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v3, "Stopping recording with stopTag: "

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget-boolean p1, Ly/h;->m:Z

    .line 129
    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    sput-object p1, Ll/c;->h0:Ly/h;

    .line 134
    .line 135
    sget-object p1, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 140
    .line 141
    .line 142
    new-instance p1, Lj1/u;

    .line 143
    .line 144
    invoke-direct {p1}, Lj1/u;-><init>()V

    .line 145
    .line 146
    .line 147
    sput-object p1, Ly/h;->x:Lj1/u;

    .line 148
    .line 149
    sget-object p1, Ly/h;->x:Lj1/u;

    .line 150
    .line 151
    sget-object v0, Ly/h;->s:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v0, p1, Lj1/u;->j:Ljava/lang/String;

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v0, "sl.sender is strContactName "

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    sget-object v0, Ly/h;->s:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-object p1, Ly/h;->x:Lj1/u;

    .line 171
    .line 172
    sget-object v0, Ly/h;->q:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v0, p1, Lj1/u;->c:Ljava/lang/String;

    .line 175
    .line 176
    sget-object p1, Ly/h;->x:Lj1/u;

    .line 177
    .line 178
    sget-object v0, Ly/h;->n:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, p1, Lj1/u;->d:Ljava/lang/String;

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v0, "Recording stopped. Sender: "

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    sget-object v0, Ly/h;->x:Lj1/u;

    .line 193
    .line 194
    iget-object v0, v0, Lj1/u;->j:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, ", Content: "

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    sget-object v0, Ly/h;->x:Lj1/u;

    .line 205
    .line 206
    iget-object v0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, ", DateTime: "

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget-object v0, Ly/h;->x:Lj1/u;

    .line 217
    .line 218
    iget-object v0, v0, Lj1/u;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    sget-object p1, Ly/h;->x:Lj1/u;

    .line 224
    .line 225
    invoke-static {}, Ly/h;->i()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p1, Lj1/u;->a:Ljava/lang/String;

    .line 230
    .line 231
    sget-object p1, Ly/h;->x:Lj1/u;

    .line 232
    .line 233
    sget-object v0, Ly/h;->s:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v0, p1, Lj1/u;->j:Ljava/lang/String;

    .line 236
    .line 237
    sget-object p1, Ly/h;->x:Lj1/u;

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v4, ""

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    div-long/2addr v4, v1

    .line 254
    sget-wide v1, Ly/h;->p:J

    .line 255
    .line 256
    sub-long/2addr v4, v1

    .line 257
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p1, Lj1/u;->r:Ljava/lang/String;

    .line 265
    .line 266
    sget-object p1, Ly/h;->x:Lj1/u;

    .line 267
    .line 268
    const-string v0, "2"

    .line 269
    .line 270
    iput-object v0, p1, Lj1/u;->m:Ljava/lang/String;

    .line 271
    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v0, "Recording details. Direction: "

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    sget-object v0, Ly/h;->x:Lj1/u;

    .line 283
    .line 284
    iget-object v0, v0, Lj1/u;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, ", strR1: "

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    sget-object v0, Ly/h;->x:Lj1/u;

    .line 295
    .line 296
    iget-object v0, v0, Lj1/u;->r:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, ", RecType: "

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    sget-object v0, Ly/h;->x:Lj1/u;

    .line 307
    .line 308
    iget-object v0, v0, Lj1/u;->m:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Ly/h;->h:Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {p1}, Ly/h;->o(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    sput-boolean v3, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z

    .line 319
    .line 320
    sput-boolean v3, Ly/h;->m:Z

    .line 321
    .line 322
    :cond_1
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    sput-wide v0, Ly/h;->p:J

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-wide v1, Ly/h;->p:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ly/h;->n:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "/"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-wide v1, Ly/h;->p:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ".data"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ly/h;->q:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 70
    .line 71
    .line 72
    sget-object v0, Lg/b;->d:Lj1/n;

    .line 73
    .line 74
    sget-object v1, Ly/h;->q:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lj1/n;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Lj1/r;->b(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const-string v1, "0"

    .line 88
    .line 89
    sput-object v1, Ly/h;->t:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Ly/h;->h:Landroid/content/Context;

    .line 101
    .line 102
    sget-object v2, Ly/h;->j:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v4, "879AVoip->be "

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-wide v4, Ly/h;->r:J

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v4, Ly/h;->q:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v4, " dir In0_OUt1: ["

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget-object v4, Ly/h;->t:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v4, "] KeyGuard11InputMode:"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v3, Ly/h;->k:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 153
    .line 154
    sget-object v2, Ly/h;->q:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    new-instance v1, Ljava/io/File;

    .line 166
    .line 167
    sget-object v2, Ly/h;->q:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    iget-object v1, p0, Ly/h;->h:Landroid/content/Context;

    .line 182
    .line 183
    sget-object v2, Ly/h;->j:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v4, "prepare() failed>>>>>>>>: "

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v3, Ly/h;->k:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v2, v0, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_2
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ly/h;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Lj1/u;
    .locals 1

    .line 1
    sget-object v0, Ly/h;->v:Lj1/u;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic k()V
    .locals 11

    .line 1
    :cond_0
    :goto_0
    sget-boolean v0, Ly/h;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/media/AudioManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lj1/k;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "voip -->"

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-wide v4, Ly/h;->p:J

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " / 1000-->"

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    div-long/2addr v4, v2

    .line 60
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " getModeLVP:"

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, "  KeyGuardInputMode:"

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Ly/h;->h:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v4}, Lj1/r;->b(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, " ["

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v4, Ly/h;->s:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, "] _xIn0_OUt1:["

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v4, Ly/h;->t:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, "]"

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Ly/h;->h:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v4}, Lj1/y;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    invoke-static {}, Ln1/g;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_3
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v4, 0x0

    .line 138
    if-nez v1, :cond_b

    .line 139
    .line 140
    sget-boolean v1, Ly/f;->i:Z

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_4
    const/4 v1, 0x2

    .line 147
    if-eq v1, v0, :cond_8

    .line 148
    .line 149
    const/4 v5, 0x3

    .line 150
    if-ne v5, v0, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    div-long/2addr v6, v2

    .line 158
    sget-wide v8, Ly/h;->p:J

    .line 159
    .line 160
    sub-long/2addr v6, v8

    .line 161
    invoke-static {}, Lj1/k;->f()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 168
    .line 169
    sget-object v8, Ly/h;->j:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v9, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v10, "VOIP Thread... device is in normal mode, no incoming and no audio being played  lvp [ "

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-object v10, Lg/b;->a:Lj1/u$a;

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v10, " ] nDiff:"

    .line 187
    .line 188
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v10, Ly/h;->k:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0, v8, v9, v10}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v8, "Device is in normal mode. nDiff: "

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    div-long/2addr v6, v2

    .line 221
    sget-wide v8, Ly/h;->p:J

    .line 222
    .line 223
    sub-long/2addr v6, v8

    .line 224
    const-wide/16 v8, 0x1e

    .line 225
    .line 226
    cmp-long v0, v6, v8

    .line 227
    .line 228
    if-gtz v0, :cond_7

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    div-long/2addr v6, v2

    .line 235
    sget-wide v2, Ly/h;->p:J

    .line 236
    .line 237
    sub-long/2addr v6, v2

    .line 238
    const-wide/16 v2, 0x0

    .line 239
    .line 240
    cmp-long v0, v6, v2

    .line 241
    .line 242
    if-ltz v0, :cond_7

    .line 243
    .line 244
    sget-object v0, Lg/b;->a:Lj1/u$a;

    .line 245
    .line 246
    sget-object v2, Lj1/u$a;->n:Lj1/u$a;

    .line 247
    .line 248
    if-eq v0, v2, :cond_7

    .line 249
    .line 250
    iget v0, p0, Ly/h;->i:I

    .line 251
    .line 252
    if-eq v0, v1, :cond_7

    .line 253
    .line 254
    if-ne v0, v5, :cond_9

    .line 255
    .line 256
    :cond_7
    sput-boolean v4, Ly/h;->m:Z

    .line 257
    .line 258
    const-string v0, "nor_stop"

    .line 259
    .line 260
    invoke-direct {p0, v0}, Ly/h;->g(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    :goto_1
    iput v0, p0, Ly/h;->i:I

    .line 265
    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v1, "Audio mode is in call or communication. Last audio mode set to: "

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Ly/h;->i:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_9
    :try_start_0
    sget-object v0, Ly/h;->y:Ljava/lang/Thread;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_0

    .line 288
    .line 289
    const-wide/16 v0, 0xbb8

    .line 290
    .line 291
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :catch_0
    move-exception v0

    .line 297
    invoke-static {}, Lj1/k;->f()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    :cond_a
    return-void

    .line 307
    :cond_b
    :goto_2
    sput-boolean v4, Ly/h;->m:Z

    .line 308
    .line 309
    const-string v0, "call_state"

    .line 310
    .line 311
    invoke-direct {p0, v0}, Ly/h;->g(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_c
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 316
    .line 317
    .line 318
    const-string v0, "App_state"

    .line 319
    .line 320
    invoke-direct {p0, v0}, Ly/h;->g(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_d
    :goto_4
    sget-object v0, Lg/b;->d:Lj1/n;

    .line 325
    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    sget-object v0, Lg/b;->d:Lj1/n;

    .line 329
    .line 330
    const-string v1, "self voip"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lj1/n;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    sput-object v0, Lg/b;->d:Lj1/n;

    .line 337
    .line 338
    :cond_e
    return-void
.end method

.method static l()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Ly/h;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ly/h;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Skype;->str_contact_Name:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Ll/c;->a1:Lcom/android/internet/chats/GetChatInfo_Snapchat;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/internet/chats/GetChatInfo_Base;->reInit()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Li/a;->b()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ll/c;->d1:Lcom/android/internet/chats/GetChatInfo_FB_Messenger;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/internet/chats/GetChatInfo_Base;->reInit()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lj1/u$a;->n:Lj1/u$a;

    .line 25
    .line 26
    invoke-static {v0}, Lg/b;->e(Lj1/u$a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Ly/h;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private n()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lg/b;->d:Lj1/n;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lg/b;->d:Lj1/n;

    .line 14
    .line 15
    const-string v3, "02_stopRecording voip s"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lj1/n;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lg/b;->d:Lj1/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v3, Ly/h;->k:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "LocaAudioRecord- CallingRecordService.bCallingState:"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, "mRecorder:"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v5, Lg/b;->d:Lj1/n;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v3, v4, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return v1

    .line 73
    :cond_2
    sget-object v0, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    return v1

    .line 82
    :cond_3
    sget-object v0, Lg/b;->d:Lj1/n;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    new-instance v0, Lj1/n;

    .line 87
    .line 88
    iget-object v3, p0, Ly/h;->h:Landroid/content/Context;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-direct {v0, v3, v4}, Lj1/n;-><init>(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lg/b;->d:Lj1/n;

    .line 95
    .line 96
    :cond_4
    sget-object v0, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 99
    .line 100
    .line 101
    sget-boolean v0, Ly/e;->c:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string v0, "LVoi_p_rec"

    .line 106
    .line 107
    invoke-static {v0}, Ly/e;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :try_start_1
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    new-instance v1, Landroid/content/Intent;

    .line 115
    .line 116
    iget-object v3, p0, Ly/h;->h:Landroid/content/Context;

    .line 117
    .line 118
    const-class v4, Lcom/as/mainapp/logging/ShowFloatWdnService;

    .line 119
    .line 120
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_1
    sget-object v0, Lg/b;->a:Lj1/u$a;

    .line 130
    .line 131
    sget-object v1, Lj1/u$a;->e:Lj1/u$a;

    .line 132
    .line 133
    if-ne v0, v1, :cond_7

    .line 134
    .line 135
    sget-object v0, Ly/h;->t:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "1"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    :cond_7
    sget-object v0, Lg/b;->a:Lj1/u$a;

    .line 146
    .line 147
    sget-object v1, Lj1/u$a;->h:Lj1/u$a;

    .line 148
    .line 149
    if-eq v0, v1, :cond_8

    .line 150
    .line 151
    sget-object v0, Lg/b;->a:Lj1/u$a;

    .line 152
    .line 153
    sget-object v1, Lj1/u$a;->i:Lj1/u$a;

    .line 154
    .line 155
    if-eq v0, v1, :cond_8

    .line 156
    .line 157
    sget-object v0, Lg/b;->a:Lj1/u$a;

    .line 158
    .line 159
    sget-object v1, Lj1/u$a;->m:Lj1/u$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    if-ne v0, v1, :cond_9

    .line 162
    .line 163
    :cond_8
    const-wide/16 v0, 0x1388

    .line 164
    .line 165
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_2
    move-exception v0

    .line 170
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_2
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/as/mainapp/logging/CallingRecordService;->a(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-direct {p0}, Ly/h;->h()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_b
    :goto_4
    return v2
.end method

.method private static o(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string v0, "3"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Lj1/k;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Ly/h;->j:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "stopRecording111111Voip () ...nAudioR: ["

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-wide v4, Ly/h;->r:J

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "] \n"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 34
    .line 35
    invoke-virtual {v4}, Lj1/u;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, "\nvedio call stssss :  ["

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v4, Ly/h;->s:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, "]  Dir: [ "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v4, Ly/h;->t:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, " ] flag:"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object v4, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Ly/h;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, v2, v3, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    :try_start_0
    sput-boolean v2, Ly/h;->m:Z

    .line 88
    .line 89
    sget-object v4, Lg/b;->d:Lj1/n;

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Lg/b;->d:Lj1/n;

    .line 94
    .line 95
    const-string v5, "01_stopRecording voip"

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lj1/n;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v3, Lg/b;->d:Lj1/n;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_1
    :goto_0
    sget-object v4, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ly/h;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 123
    .line 124
    const-string v5, "Unknown"

    .line 125
    .line 126
    iput-object v5, v4, Lj1/u;->j:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v5, "before saving: Setting sender to: "

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ly/h;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, "while AppConfig_Constants.getChatInfo_whatsApp.getStrContactName() is "

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget-object v5, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/android/internet/chats/GetChatInfo_Base;->getStrContactName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 161
    .line 162
    invoke-static {}, Ly/h;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v4, Lj1/u;->j:Ljava/lang/String;

    .line 167
    .line 168
    :goto_1
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 169
    .line 170
    sget-object v5, Ly/h;->q:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v5, v4, Lj1/u;->c:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 175
    .line 176
    sget-object v5, Ly/h;->n:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v5, v4, Lj1/u;->d:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 181
    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    const-wide/16 v8, 0x3e8

    .line 195
    .line 196
    div-long/2addr v6, v8

    .line 197
    sget-wide v10, Ly/h;->p:J

    .line 198
    .line 199
    sub-long/2addr v6, v10

    .line 200
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iput-object v5, v4, Lj1/u;->r:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    :try_start_1
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 210
    .line 211
    iget-object v4, v4, Lj1/u;->r:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    const-wide/16 v6, 0x3

    .line 218
    .line 219
    cmp-long v10, v4, v6

    .line 220
    .line 221
    if-gez v10, :cond_3

    .line 222
    .line 223
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 224
    .line 225
    iput-object v0, v4, Lj1/u;->r:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v5, "Invalid number format for strR1: "

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sget-object v5, Ly/h;->x:Lj1/u;

    .line 239
    .line 240
    iget-object v5, v5, Lj1/u;->r:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 246
    .line 247
    iput-object v0, v4, Lj1/u;->r:Ljava/lang/String;

    .line 248
    .line 249
    :cond_3
    :goto_2
    sget-object v0, Ly/h;->x:Lj1/u;

    .line 250
    .line 251
    const-string v4, "2"

    .line 252
    .line 253
    iput-object v4, v0, Lj1/u;->m:Ljava/lang/String;

    .line 254
    .line 255
    sget-object v0, Ly/h;->x:Lj1/u;

    .line 256
    .line 257
    iget-object v0, v0, Lj1/u;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_9

    .line 264
    .line 265
    new-instance v0, Ljava/io/File;

    .line 266
    .line 267
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 268
    .line 269
    iget-object v4, v4, Lj1/u;->c:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    new-instance v0, Ljava/io/File;

    .line 281
    .line 282
    sget-object v4, Ly/h;->x:Lj1/u;

    .line 283
    .line 284
    iget-object v4, v4, Lj1/u;->c:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v6, "File path: "

    .line 299
    .line 300
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    sget-object v6, Ly/h;->x:Lj1/u;

    .line 304
    .line 305
    iget-object v6, v6, Lj1/u;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v6, ", File size: "

    .line 311
    .line 312
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lj1/k;->f()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_4

    .line 323
    .line 324
    sget-object v0, Ly/h;->j:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v6, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v7, "stopRecording111111 () write db...\n"

    .line 332
    .line 333
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    sget-object v7, Ly/h;->x:Lj1/u;

    .line 337
    .line 338
    iget-object v7, v7, Lj1/u;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v7, " FileSize:"

    .line 344
    .line 345
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    sget-object v7, Ly/h;->k:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {p0, v0, v6, v7}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 358
    .line 359
    .line 360
    :cond_4
    const-string v0, " Size:"

    .line 361
    .line 362
    cmp-long v6, v4, v8

    .line 363
    .line 364
    if-gez v6, :cond_5

    .line 365
    .line 366
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 367
    .line 368
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 369
    .line 370
    iget-object v2, v2, Lj1/u;->c:Ljava/lang/String;

    .line 371
    .line 372
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lj1/k;->f()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_9

    .line 383
    .line 384
    sget-object v1, Ly/h;->j:Ljava/lang/String;

    .line 385
    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v6, "< 6KB Delete (LocalVOIPRec):"

    .line 392
    .line 393
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    sget-object v6, Ly/h;->x:Lj1/u;

    .line 397
    .line 398
    iget-object v6, v6, Lj1/u;->c:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v2, Ly/h;->k:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {p0, v1, v0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_9

    .line 419
    .line 420
    :catch_2
    move-exception p0

    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_5
    sput-boolean v2, Li/c;->b:Z

    .line 424
    .line 425
    sget-object v2, Ly/h$a;->a:[I

    .line 426
    .line 427
    sget-object v6, Lg/b;->a:Lj1/u$a;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    aget v2, v2, v6

    .line 434
    .line 435
    packed-switch v2, :pswitch_data_0

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :pswitch_0
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 440
    .line 441
    new-instance v6, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v7, "<Appid>99</Appid><Voipname>"

    .line 447
    .line 448
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    sget-object v7, Ly/h;->x:Lj1/u;

    .line 452
    .line 453
    iget-object v7, v7, Lj1/u;->j:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v7, "</Voipname>"

    .line 459
    .line 460
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;

    .line 468
    .line 469
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 470
    .line 471
    iput-object v1, v2, Lj1/u;->j:Ljava/lang/String;

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :pswitch_1
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 475
    .line 476
    const-string v6, "<Appid>99</Appid><Voipname>Telegram</Voipname>"

    .line 477
    .line 478
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :pswitch_2
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 482
    .line 483
    const-string v6, "<Appid>9</Appid><Voipname></Voipname>"

    .line 484
    .line 485
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :pswitch_3
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 489
    .line 490
    const-string v6, "<Appid>8</Appid><Voipname></Voipname>"

    .line 491
    .line 492
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :pswitch_4
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 496
    .line 497
    const-string v6, "<Appid>7</Appid><Voipname></Voipname>"

    .line 498
    .line 499
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :pswitch_5
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 503
    .line 504
    const-string v6, "<Appid>6</Appid><Voipname></Voipname>"

    .line 505
    .line 506
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :pswitch_6
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 510
    .line 511
    const-string v6, "<Appid>5</Appid><Voipname></Voipname>"

    .line 512
    .line 513
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;

    .line 514
    .line 515
    goto :goto_3

    .line 516
    :pswitch_7
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 517
    .line 518
    const-string v6, "<Appid>4</Appid><Voipname></Voipname>"

    .line 519
    .line 520
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :pswitch_8
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 524
    .line 525
    const-string v6, "<Appid>3</Appid><Voipname></Voipname>"

    .line 526
    .line 527
    iput-object v6, v2, Lj1/u;->s:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 528
    .line 529
    :goto_3
    :try_start_4
    new-instance v2, Ln1/c;

    .line 530
    .line 531
    invoke-direct {v2, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 532
    .line 533
    .line 534
    sget-object v6, Ly/h;->x:Lj1/u;

    .line 535
    .line 536
    sget-object v7, Ly/h;->x:Lj1/u;

    .line 537
    .line 538
    iget-object v7, v7, Lj1/u;->j:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v7, v1}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iput-object v1, v6, Lj1/u;->j:Ljava/lang/String;

    .line 545
    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v6, "before saving sl.sender "

    .line 552
    .line 553
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    sget-object v6, Ly/h;->x:Lj1/u;

    .line 557
    .line 558
    iget-object v6, v6, Lj1/u;->j:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    sget-object v1, Ly/h;->x:Lj1/u;

    .line 564
    .line 565
    iget-object v1, v1, Lj1/u;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_7

    .line 572
    .line 573
    invoke-static {}, Ly/h;->i()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_6

    .line 582
    .line 583
    sget-object v1, Ly/h;->x:Lj1/u;

    .line 584
    .line 585
    const-string v6, "0"

    .line 586
    .line 587
    iput-object v6, v1, Lj1/u;->a:Ljava/lang/String;

    .line 588
    .line 589
    goto :goto_4

    .line 590
    :catchall_0
    move-exception p0

    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string v6, "before saving to db: set sl.direction to:"

    .line 599
    .line 600
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-static {}, Ly/h;->i()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    sget-object v1, Ly/h;->x:Lj1/u;

    .line 611
    .line 612
    invoke-static {}, Ly/h;->i()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    iput-object v6, v1, Lj1/u;->a:Ljava/lang/String;

    .line 617
    .line 618
    :cond_7
    :goto_4
    const-string v1, "VopCAl"

    .line 619
    .line 620
    sget-object v6, Ly/h;->x:Lj1/u;

    .line 621
    .line 622
    invoke-virtual {v2, v1, v6}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 623
    .line 624
    .line 625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string v2, "Inserted log into database sl.sender: ["

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 636
    .line 637
    iget-object v2, v2, Lj1/u;->j:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v2, "] sl.content:["

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 648
    .line 649
    iget-object v2, v2, Lj1/u;->c:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v2, "] ["

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 660
    .line 661
    iget-object v2, v2, Lj1/u;->d:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v2, "] sl.direction: ["

    .line 667
    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 672
    .line 673
    iget-object v2, v2, Lj1/u;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v2, "] sl.strR1: ["

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 684
    .line 685
    iget-object v2, v2, Lj1/u;->r:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v2, "] sl.RecType: ["

    .line 691
    .line 692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 696
    .line 697
    iget-object v2, v2, Lj1/u;->m:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v2, "] sl.strR2: ["

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    sget-object v2, Ly/h;->x:Lj1/u;

    .line 708
    .line 709
    iget-object v2, v2, Lj1/u;->s:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v2, "]"

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Lj1/k;->f()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_8

    .line 724
    .line 725
    sget-object v1, Ly/h;->j:Ljava/lang/String;

    .line 726
    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    const-string v6, "Stop_VoipRecord write db success.  _WriteDBV  exist:"

    .line 733
    .line 734
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    new-instance v6, Ljava/io/File;

    .line 738
    .line 739
    sget-object v7, Ly/h;->x:Lj1/u;

    .line 740
    .line 741
    iget-object v7, v7, Lj1/u;->c:Ljava/lang/String;

    .line 742
    .line 743
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v6, " ["

    .line 754
    .line 755
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    sget-object v6, Lg/b;->a:Lj1/u$a;

    .line 759
    .line 760
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v6, "]\n"

    .line 764
    .line 765
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    sget-object v6, Ly/h;->x:Lj1/u;

    .line 769
    .line 770
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sget-object v2, Ly/h;->k:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {p0, v1, v0, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 786
    .line 787
    .line 788
    :cond_8
    :goto_5
    :try_start_5
    sput-object v3, Ll/c;->h0:Ly/h;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 789
    .line 790
    goto :goto_9

    .line 791
    :catch_3
    :try_start_6
    invoke-static {}, Lj1/k;->f()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_8

    .line 796
    .line 797
    sget-object v0, Ly/h;->j:Ljava/lang/String;

    .line 798
    .line 799
    sget-object v1, Ly/h;->x:Lj1/u;

    .line 800
    .line 801
    invoke-virtual {v1}, Lj1/u;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    sget-object v2, Ly/h;->k:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {p0, v0, v1, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 808
    .line 809
    .line 810
    goto :goto_5

    .line 811
    :goto_6
    :try_start_7
    sput-object v3, Ll/c;->h0:Ly/h;

    .line 812
    .line 813
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 814
    :goto_7
    :try_start_8
    invoke-static {}, Lj1/k;->f()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_9

    .line 819
    .line 820
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 821
    .line 822
    .line 823
    goto :goto_9

    .line 824
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 825
    .line 826
    .line 827
    :cond_9
    :goto_9
    sget-object p0, Ll/c;->h0:Ly/h;

    .line 828
    .line 829
    if-eqz p0, :cond_a

    .line 830
    .line 831
    sget-object p0, Ll/c;->h0:Ly/h;

    .line 832
    .line 833
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 834
    .line 835
    .line 836
    sput-object v3, Ll/c;->h0:Ly/h;

    .line 837
    .line 838
    sget-object p0, Lj1/u$a;->n:Lj1/u$a;

    .line 839
    .line 840
    sput-object p0, Lg/b;->a:Lj1/u$a;

    .line 841
    .line 842
    :cond_a
    invoke-static {}, Ly/h;->l()V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Ly/h;->j:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ":voip call ring off."

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v1, Ll/c;->h0:Ly/h;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    sget-object v0, Ly/h;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, p2, p3, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p2, Ll/c;->h0:Ly/h;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lj1/k;->f()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, ":stop record  write db..."

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_1
    :try_start_0
    invoke-static {p0}, Ly/h;->o(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-static {}, Lj1/k;->f()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    sget-object p2, Ly/h;->j:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, "stop voip re:"

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p3, Ly/h;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0, p2, p1, p3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    sget-boolean v0, Ly/h;->m:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ly/h;->h:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Ly/h;->j:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "Voip run isStart_state->"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-boolean v3, Ly/h;->m:Z

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Ly/h;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lt/x;->e(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    sput-boolean v0, Ly/h;->m:Z

    .line 66
    .line 67
    :try_start_0
    invoke-direct {p0}, Ly/h;->n()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {}, Lj1/k;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Ly/h;->h:Landroid/content/Context;

    .line 78
    .line 79
    sget-object v2, Ly/h;->j:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "run startRecording voip "

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, "  isStart:"

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-boolean v0, Ly/h;->m:Z

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v3, Ly/h;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v2, v0, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 117
    .line 118
    new-instance v1, Ly/g;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Ly/g;-><init>(Ly/h;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Ly/h;->y:Ljava/lang/Thread;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    return-void
.end method
