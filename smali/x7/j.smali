.class public final Lx7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lm7/e;

.field private final c:Lo7/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm7/e;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx7/j;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lx7/j;->b:Lm7/e;

    .line 17
    .line 18
    new-instance p2, Lo7/c;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lo7/c;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lx7/j;->c:Lo7/c;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lx7/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx7/j;->d(Lx7/j;Ljava/lang/String;)V

    return-void
.end method

.method private static final d(Lx7/j;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx7/j;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, p1, v0}, Lz7/m;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Z)Ljava/util/List;
    .locals 7

    .line 1
    sget-boolean v0, Li7/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li7/a;->d:Lr7/a;

    .line 6
    .line 7
    sget-object v1, Li7/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "Using PluginLoader to find ReportSender factories"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx7/j;->b:Lm7/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lm7/e;->t()Ls7/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lx7/j;->b:Lm7/e;

    .line 21
    .line 22
    const-class v2, Lorg/acra/sender/ReportSenderFactory;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ls7/c;->l(Lm7/e;Ljava/lang/Class;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-boolean v1, Li7/a;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Li7/a;->d:Lr7/a;

    .line 33
    .line 34
    sget-object v2, Li7/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "reportSenderFactories : "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v2, v3}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-static {v0, v2}, Lx5/j;->n(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lorg/acra/sender/ReportSenderFactory;

    .line 84
    .line 85
    iget-object v3, p0, Lx7/j;->a:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v4, p0, Lx7/j;->b:Lm7/e;

    .line 88
    .line 89
    invoke-interface {v2, v3, v4}, Lorg/acra/sender/ReportSenderFactory;->create(Landroid/content/Context;Lm7/e;)Lx7/f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-boolean v3, Li7/a;->b:Z

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    sget-object v3, Li7/a;->d:Lr7/a;

    .line 98
    .line 99
    sget-object v4, Li7/a;->c:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v6, "Adding reportSender : "

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v3, v4, v5}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v3, v2

    .line 145
    check-cast v3, Lx7/f;

    .line 146
    .line 147
    invoke-interface {v3}, Lx7/f;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ne p1, v3, :cond_4

    .line 152
    .line 153
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    return-object v0
.end method

.method public final c(ZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "extras"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Li7/a;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Li7/a;->d:Lr7/a;

    .line 11
    .line 12
    sget-object v1, Li7/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "About to start sending reports from SenderService"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lx7/j;->b(Z)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-static {p1}, Lx5/j;->L(Ljava/util/Collection;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-boolean v0, Li7/a;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Li7/a;->d:Lr7/a;

    .line 40
    .line 41
    sget-object v1, Li7/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "No ReportSenders configured - adding NullSender"

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    :goto_0
    new-instance v0, Lx7/c;

    .line 53
    .line 54
    invoke-direct {v0}, Lx7/c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lx7/j;->c:Lo7/c;

    .line 61
    .line 62
    invoke-virtual {v0}, Lo7/c;->b()[Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lx7/d;

    .line 67
    .line 68
    iget-object v2, p0, Lx7/j;->a:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v3, p0, Lx7/j;->b:Lm7/e;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3, p1, p2}, Lx7/d;-><init>(Landroid/content/Context;Lm7/e;Ljava/util/List;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lo7/a;

    .line 76
    .line 77
    invoke-direct {p1}, Lo7/a;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v2, v0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_1
    if-ge v3, v2, :cond_6

    .line 85
    .line 86
    aget-object v6, v0, v3

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "report.name"

    .line 93
    .line 94
    invoke-static {v7, v8}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v7}, Lo7/a;->b(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    xor-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    const-string v8, "onlySendSilentReports"

    .line 104
    .line 105
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    or-int/2addr v5, v7

    .line 115
    const/4 v7, 0x5

    .line 116
    if-lt v4, v7, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v1, v6}, Lx7/d;->a(Ljava/io/File;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    :goto_3
    if-lez v4, :cond_7

    .line 131
    .line 132
    iget-object p1, p0, Lx7/j;->b:Lm7/e;

    .line 133
    .line 134
    invoke-virtual {p1}, Lm7/e;->x()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    iget-object p1, p0, Lx7/j;->b:Lm7/e;

    .line 140
    .line 141
    invoke-virtual {p1}, Lm7/e;->w()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_4
    if-eqz v5, :cond_a

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-lez p2, :cond_a

    .line 154
    .line 155
    sget-boolean p2, Li7/a;->b:Z

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    sget-object p2, Li7/a;->d:Lr7/a;

    .line 160
    .line 161
    sget-object v0, Li7/a;->c:Ljava/lang/String;

    .line 162
    .line 163
    if-lez v4, :cond_8

    .line 164
    .line 165
    const-string v1, "success"

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    const-string v1, "failure"

    .line 169
    .line 170
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v3, "About to show "

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, " toast"

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {p2, v0, v1}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_9
    new-instance p2, Landroid/os/Handler;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lx7/i;

    .line 205
    .line 206
    invoke-direct {v0, p0, p1}, Lx7/i;-><init>(Lx7/j;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_6
    sget-object p2, Li7/a;->d:Lr7/a;

    .line 214
    .line 215
    sget-object v0, Li7/a;->c:Ljava/lang/String;

    .line 216
    .line 217
    const-string v1, ""

    .line 218
    .line 219
    invoke-interface {p2, v0, v1, p1}, Lr7/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_7
    sget-boolean p1, Li7/a;->b:Z

    .line 223
    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    sget-object p1, Li7/a;->d:Lr7/a;

    .line 227
    .line 228
    sget-object p2, Li7/a;->c:Ljava/lang/String;

    .line 229
    .line 230
    const-string v0, "Finished sending reports from SenderService"

    .line 231
    .line 232
    invoke-interface {p1, p2, v0}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :cond_b
    return-void
.end method
