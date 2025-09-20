.class Lk1/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lk1/d;


# direct methods
.method constructor <init>(Lk1/d;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/d$a;->d:Lk1/d;

    .line 2
    .line 3
    iput-object p2, p0, Lk1/d$a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lk1/d$a;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lk1/d$a;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lk1/d;->j:J

    .line 6
    .line 7
    new-instance v1, Lk1/h;

    .line 8
    .line 9
    iget-object v2, p0, Lk1/d$a;->d:Lk1/d;

    .line 10
    .line 11
    iget-object v2, v2, Lk1/d;->b:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lk1/h;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lk1/d;->g:Lk1/h;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 19
    .line 20
    iget-object v1, v0, Lk1/d;->g:Lk1/h;

    .line 21
    .line 22
    invoke-virtual {v1}, Lk1/h;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lk1/d;->i:J

    .line 27
    .line 28
    const/16 v0, 0x3e8

    .line 29
    .line 30
    new-array v1, v0, [S

    .line 31
    .line 32
    iget-object v2, p0, Lk1/d$a;->d:Lk1/d;

    .line 33
    .line 34
    iget-object v2, v2, Lk1/d;->g:Lk1/h;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lk1/h;->e(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :goto_0
    :try_start_1
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 40
    .line 41
    iget-object v0, v0, Lk1/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    :try_start_2
    iget-object v2, p0, Lk1/d$a;->d:Lk1/d;

    .line 45
    .line 46
    iget-object v2, v2, Lk1/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lk1/d$a;->d:Lk1/d;

    .line 55
    .line 56
    iget-object v2, v2, Lk1/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_3

    .line 64
    :cond_0
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 66
    .line 67
    iget-object v0, v0, Lk1/d;->g:Lk1/h;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lk1/h;->f([S)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gtz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 76
    .line 77
    invoke-virtual {v0}, Lk1/d;->a()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 81
    .line 82
    iget-object v0, v0, Lk1/d;->f:Landroid/os/Handler;

    .line 83
    .line 84
    iget-object v1, p0, Lk1/d$a;->b:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_4

    .line 92
    :cond_1
    new-instance v2, Ll1/b$a;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v2, v1, v3, v0}, Ll1/b$a;-><init>([SII)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 99
    .line 100
    iget-object v0, v0, Lk1/d;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ll1/b;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ll1/b;->a(Ll1/b$a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iget v0, v2, Ll1/b$a;->c:I

    .line 123
    .line 124
    if-lez v0, :cond_3

    .line 125
    .line 126
    iget-object v3, p0, Lk1/d$a;->d:Lk1/d;

    .line 127
    .line 128
    iget-object v3, v3, Lk1/d;->c:Lk1/a;

    .line 129
    .line 130
    iget-object v4, v2, Ll1/b$a;->a:[S

    .line 131
    .line 132
    iget v5, v2, Ll1/b$a;->b:I

    .line 133
    .line 134
    invoke-interface {v3, v4, v5, v0}, Lk1/a;->a([SII)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 138
    .line 139
    iget-object v0, v0, Lk1/d;->f:Landroid/os/Handler;

    .line 140
    .line 141
    iget-object v3, p0, Lk1/d$a;->a:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lk1/d$a;->d:Lk1/d;

    .line 147
    .line 148
    iget-object v0, v0, Lk1/d;->h:Ljava/lang/Thread;

    .line 149
    .line 150
    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 151
    :try_start_4
    iget-object v3, p0, Lk1/d$a;->d:Lk1/d;

    .line 152
    .line 153
    iget-wide v4, v3, Lk1/d;->j:J

    .line 154
    .line 155
    iget v2, v2, Ll1/b$a;->c:I

    .line 156
    .line 157
    int-to-long v6, v2

    .line 158
    add-long/2addr v4, v6

    .line 159
    iput-wide v4, v3, Lk1/d;->j:J

    .line 160
    .line 161
    monitor-exit v0

    .line 162
    goto :goto_0

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 166
    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    :try_start_7
    throw v1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 168
    :catch_1
    return-void

    .line 169
    :goto_4
    sget v1, Lk1/d;->l:I

    .line 170
    .line 171
    iget-object v1, p0, Lk1/d$a;->d:Lk1/d;

    .line 172
    .line 173
    iput-object v0, v1, Lk1/d;->k:Ljava/lang/Throwable;

    .line 174
    .line 175
    iget-object v0, v1, Lk1/d;->f:Landroid/os/Handler;

    .line 176
    .line 177
    iget-object v1, p0, Lk1/d$a;->c:Ljava/lang/Runnable;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    :goto_5
    return-void
.end method
