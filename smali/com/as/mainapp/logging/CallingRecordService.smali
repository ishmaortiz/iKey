.class public Lcom/as/mainapp/logging/CallingRecordService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/logging/CallingRecordService$b;,
        Lcom/as/mainapp/logging/CallingRecordService$c;
    }
.end annotation


# static fields
.field public static h:Ljava/lang/String; = "Callrecord.txt"

.field public static volatile i:Lj1/n; = null

.field private static volatile j:Z = false

.field public static k:Ljava/lang/String; = ""

.field private static l:Ljava/lang/String; = ""

.field private static m:J = 0x0L

.field public static n:Ljava/lang/String; = ""

.field public static o:Ljava/lang/String; = ""

.field public static p:J = -0x1L

.field public static q:J = -0x1L


# instance fields
.field a:Lm1/a;

.field b:Lk1/i;

.field c:I

.field private d:Lcom/as/mainapp/logging/CallingRecordService$c;

.field private e:Landroid/telephony/TelephonyManager;

.field f:Landroid/content/Context;

.field g:Lcom/as/mainapp/logging/CallingRecordService$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/as/mainapp/logging/CallingRecordService$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/as/mainapp/logging/CallingRecordService$b;-><init>(Lcom/as/mainapp/logging/CallingRecordService;Lcom/as/mainapp/logging/CallingRecordService$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->g:Lcom/as/mainapp/logging/CallingRecordService$b;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 6
    .line 7
    const-string v0, "call srv idle"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lj1/n;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_4

    .line 15
    :catch_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 18
    .line 19
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljava/io/File;

    .line 31
    .line 32
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :goto_2
    :try_start_1
    invoke-static {}, Lj1/k;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 51
    .line 52
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    new-instance p0, Ljava/io/File;

    .line 64
    .line 65
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_3
    return-void

    .line 72
    :goto_4
    new-instance v0, Ljava/io/File;

    .line 73
    .line 74
    sget-object v1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Ljava/io/File;

    .line 86
    .line 87
    sget-object v1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 93
    .line 94
    .line 95
    :cond_3
    throw p0
.end method

.method static synthetic b(Lcom/as/mainapp/logging/CallingRecordService;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/logging/CallingRecordService;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/as/mainapp/logging/CallingRecordService;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/logging/CallingRecordService;->k(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/as/mainapp/logging/CallingRecordService;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static e()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ln1/g;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    sput-object v0, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 24
    .line 25
    sput-object v0, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ll/c;->d(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    long-to-double v2, v0

    .line 40
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double v2, v2, v4

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sput-wide v2, Ll/c;->l:J

    .line 52
    .line 53
    const-wide/16 v2, 0x3e8

    .line 54
    .line 55
    div-long/2addr v0, v2

    .line 56
    sput-wide v0, Lcom/as/mainapp/logging/CallingRecordService;->m:J

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "call_"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-wide v1, Lcom/as/mainapp/logging/CallingRecordService;->m:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v2, Ll/c;->D:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "/"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ".data"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "callmp3_file:"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, " bCallingState:"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget-boolean v1, Lcom/as/mainapp/logging/CallingRecordService;->j:Z

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, "\nbegin_record. log..."

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {}, Lj1/k;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "CallingRecord_Service"

    .line 151
    .line 152
    sget-object v3, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1, v2, v0, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    sget-object v1, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    new-instance v1, Lj1/n;

    .line 163
    .line 164
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v1, v3, v2}, Lj1/n;-><init>(Landroid/content/Context;I)V

    .line 169
    .line 170
    .line 171
    sput-object v1, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 172
    .line 173
    :cond_3
    invoke-static {v2}, Lcom/as/mainapp/logging/CallingRecordService;->i(Z)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 177
    .line 178
    sget-object v2, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lj1/n;->a(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v4, "CallingRecord_Service begin record call:"

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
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
    invoke-static {v1, v2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/as/mainapp/logging/CallingRecordService;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static g()Lj1/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/as/mainapp/logging/CallingRecordService;->i(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    sget-object v1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    sget-object v6, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lj1/h;->c(Ljava/io/File;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    move-wide v6, v4

    .line 41
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v8, "save_record_2_db: ["

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v8, "]Calling_Release2:"

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v8, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v8, "\tSize->"

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v8, "\t"

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {}, Lj1/k;->f()Z

    .line 85
    .line 86
    .line 87
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v9, "CallingRecord_Service "

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, " end record..."

    .line 103
    .line 104
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p0, v0, p2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v10, 0x1388

    .line 115
    .line 116
    cmp-long p2, v6, v10

    .line 117
    .line 118
    if-lez p2, :cond_9

    .line 119
    .line 120
    new-instance p2, Lj1/u;

    .line 121
    .line 122
    invoke-direct {p2}, Lj1/u;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-wide v6, Ll/c;->l:J

    .line 134
    .line 135
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p2, Lj1/u;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lj1/k;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const-string v6, "CallingRecord_Service"

    .line 156
    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v7, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v8, "Save clogs Name: ["

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    sget-object v8, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v8, "] number:["

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget-object v8, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v8, "]\tincomingNumber:"

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v8, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0, v6, v7, v8}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_0
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v7, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0, v7}, Lt/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_1

    .line 228
    .line 229
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0, v3}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v3, p2, Lj1/u;->u:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    invoke-static {v0, v3}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 245
    .line 246
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0}, Lj1/t;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p2, Lj1/u;->u:Ljava/lang/String;

    .line 253
    .line 254
    :goto_1
    iget-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v7, p2, Lj1/u;->u:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    iput-object v3, p2, Lj1/u;->u:Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_2
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_3

    .line 274
    .line 275
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_3

    .line 282
    .line 283
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v0, p2, Lj1/u;->u:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_3
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_4

    .line 299
    .line 300
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v3, p2, Lj1/u;->u:Ljava/lang/String;

    .line 305
    .line 306
    :cond_4
    :goto_2
    iget-object v0, p2, Lj1/u;->j:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    iput-object p1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 315
    .line 316
    :cond_5
    iget-object p1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p1}, Lj1/t;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_6

    .line 327
    .line 328
    iput-object p1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 329
    .line 330
    :cond_6
    sget-object p1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 331
    .line 332
    sput-object p1, Lcom/as/mainapp/logging/CallingRecordService;->o:Ljava/lang/String;

    .line 333
    .line 334
    iput-object p1, p2, Lj1/u;->c:Ljava/lang/String;

    .line 335
    .line 336
    sget-wide v7, Lcom/as/mainapp/logging/CallingRecordService;->q:J

    .line 337
    .line 338
    sget-wide v10, Lcom/as/mainapp/logging/CallingRecordService;->p:J

    .line 339
    .line 340
    cmp-long p1, v7, v10

    .line 341
    .line 342
    if-gez p1, :cond_7

    .line 343
    .line 344
    cmp-long p1, v7, v1

    .line 345
    .line 346
    if-eqz p1, :cond_7

    .line 347
    .line 348
    new-instance p1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    sget-object v0, Lj1/u$b;->a:Lj1/u$b;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    sget-object v0, Lj1/u$b;->b:Lj1/u$b;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iput-object p1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 394
    .line 395
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v0, "Write_DB_path:"

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->o:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, "\tnsave time:"

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-object v0, p2, Lj1/u;->d:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v0, "\n"

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {}, Lj1/k;->f()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_8

    .line 437
    .line 438
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v7, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v0, v6, p1, v7}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    sget-object v6, Lj1/u$a;->a:Lj1/u$a;

    .line 456
    .line 457
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iput-object v0, p2, Lj1/u;->v:Ljava/lang/String;

    .line 465
    .line 466
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v6, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string p1, "\nend record..."

    .line 480
    .line 481
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-static {p0, v0, p1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    .line 493
    .line 494
    move-result-wide p0

    .line 495
    long-to-double p0, p0

    .line 496
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    mul-double p0, p0, v6

    .line 502
    .line 503
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 504
    .line 505
    .line 506
    move-result-wide p0

    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    sget-wide v6, Ll/c;->l:J

    .line 516
    .line 517
    sub-long/2addr p0, v6

    .line 518
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    iput-object p0, p2, Lj1/u;->r:Ljava/lang/String;

    .line 526
    .line 527
    new-instance p0, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string p1, "<Contact>"

    .line 533
    .line 534
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object p1, p2, Lj1/u;->j:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string p1, "</Contact><Duration>"

    .line 543
    .line 544
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-object p1, p2, Lj1/u;->r:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string p1, "</Duration><Flag>"

    .line 553
    .line 554
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object p1, p2, Lj1/u;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string p1, "</Flag>"

    .line 563
    .line 564
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    iput-object p0, p2, Lj1/u;->b:Ljava/lang/String;

    .line 572
    .line 573
    new-instance p0, Ln1/c;

    .line 574
    .line 575
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-direct {p0, p1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 580
    .line 581
    .line 582
    const-string p1, "Rec"

    .line 583
    .line 584
    invoke-virtual {p0, p1, p2}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    .line 585
    .line 586
    .line 587
    sput-object v3, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 588
    .line 589
    sput-object v3, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 590
    .line 591
    sput-object v3, Lcom/as/mainapp/logging/CallingRecordService;->o:Ljava/lang/String;

    .line 592
    .line 593
    sput-wide v4, Ll/c;->l:J

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_9
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 597
    .line 598
    sget-object p1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 599
    .line 600
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    if-eqz p0, :cond_b

    .line 608
    .line 609
    new-instance p0, Ljava/io/File;

    .line 610
    .line 611
    sget-object p1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 612
    .line 613
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 617
    .line 618
    .line 619
    goto :goto_4

    .line 620
    :catch_1
    move-exception p0

    .line 621
    invoke-static {}, Lj1/k;->f()Z

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    if-eqz p1, :cond_b

    .line 626
    .line 627
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_a
    :try_start_2
    new-instance p0, Ljava/io/File;

    .line 632
    .line 633
    sget-object p1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 634
    .line 635
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-eqz p0, :cond_b

    .line 643
    .line 644
    new-instance p0, Ljava/io/File;

    .line 645
    .line 646
    sget-object p1, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 647
    .line 648
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :catch_2
    move-exception p0

    .line 656
    invoke-static {}, Lj1/k;->f()Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-eqz p1, :cond_b

    .line 661
    .line 662
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 663
    .line 664
    .line 665
    :cond_b
    :goto_4
    sput-object v3, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 666
    .line 667
    sput-object v3, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 668
    .line 669
    sput-wide v1, Lcom/as/mainapp/logging/CallingRecordService;->p:J

    .line 670
    .line 671
    sput-wide v1, Lcom/as/mainapp/logging/CallingRecordService;->q:J

    .line 672
    .line 673
    return-void
.end method

.method public static i(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/as/mainapp/logging/CallingRecordService;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method private j(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/as/mainapp/logging/CallingRecordService;->p:J

    .line 6
    .line 7
    sput-wide v0, Lcom/as/mainapp/logging/CallingRecordService;->m:J

    .line 8
    .line 9
    invoke-static {}, Lj1/k;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "CALL_STATE_OFFHOOK bCallingState:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-boolean v1, Lcom/as/mainapp/logging/CallingRecordService;->j:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-wide v2, Lcom/as/mainapp/logging/CallingRecordService;->m:J

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " lOffHook:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-wide v2, Lcom/as/mainapp/logging/CallingRecordService;->p:J

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "\tincomingNumber:"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "CallingRecord_Service"

    .line 73
    .line 74
    invoke-static {p0, v1, p1, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p1, Ll/c;->V0:Ljava/util/ArrayList;

    .line 78
    .line 79
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    return v0

    .line 89
    :cond_1
    sget-object p1, Ll/c;->N:Ljava/lang/String;

    .line 90
    .line 91
    const-string v1, "CALL_STATE_OFFHOOK begin record..."

    .line 92
    .line 93
    invoke-static {p0, p1, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    const-class v1, Lcom/as/mainapp/logging/ShowFloatWdnService;

    .line 99
    .line 100
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->e()V

    .line 107
    .line 108
    .line 109
    return v0
.end method

.method private k(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "CallingRecord_Service"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "CALL_STATE_IDLEA  bCallingState:["

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "] g_CountTime:["

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-wide v2, Lcom/as/mainapp/logging/CallingRecordService;->m:J

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, "]\tname:["

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "]\tnumber:["

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "]\t"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0, v1, v0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 75
    .line 76
    const-string v2, "call srv idle"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lj1/n;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sput-object v0, Lcom/as/mainapp/logging/CallingRecordService;->i:Lj1/n;

    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    return p1

    .line 92
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v2, ""

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {}, Lj1/k;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "CALL_STATE_RINGINGA:"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, "\t nCallingRecord_CALLDLEB:"

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v2, "CAll_idle_ Calling_Release3 p_number:["

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget-object v2, Lcom/as/mainapp/logging/CallingRecordService;->k:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, "]\tContact:["

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-object v2, Lcom/as/mainapp/logging/CallingRecordService;->n:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v2, "]\tincomingNumber:"

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v2, "end_callrecord. "

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    sget-object v2, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, " exist:["

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    new-instance v2, Ljava/io/File;

    .line 204
    .line 205
    sget-object v3, Lcom/as/mainapp/logging/CallingRecordService;->l:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, "]"

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v2, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p0, v1, v0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    const-string v0, "phone_Service"

    .line 232
    .line 233
    invoke-static {p0, p1, v0}, Lcom/as/mainapp/logging/CallingRecordService;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lj1/k;->f()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    const-string p1, "End Record9000."

    .line 243
    .line 244
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p0, v1, p1, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    sget-object p1, Ll/c;->N:Ljava/lang/String;

    .line 250
    .line 251
    const-string v0, "End Record2..."

    .line 252
    .line 253
    invoke-static {p0, p1, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 p1, 0x0

    .line 257
    return p1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj1/k;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "callRecording_onCreate"

    .line 11
    .line 12
    sget-object v1, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "CallingRecord_Service"

    .line 15
    .line 16
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->f:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "CallingRecord_Service onCreate ..."

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lk1/i;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lk1/i;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->b:Lk1/i;

    .line 34
    .line 35
    new-instance v0, Lm1/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lm1/a;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->a:Lm1/a;

    .line 41
    .line 42
    new-instance v0, Lcom/as/mainapp/logging/CallingRecordService$c;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/as/mainapp/logging/CallingRecordService$c;-><init>(Lcom/as/mainapp/logging/CallingRecordService;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->d:Lcom/as/mainapp/logging/CallingRecordService$c;

    .line 48
    .line 49
    const-string v0, "phone"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->e:Landroid/telephony/TelephonyManager;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/as/mainapp/logging/CallingRecordService;->d:Lcom/as/mainapp/logging/CallingRecordService$c;

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 69
    .line 70
    const-string v1, "android.intent.action.PHONE_STATE"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/as/mainapp/logging/CallingRecordService;->g:Lcom/as/mainapp/logging/CallingRecordService$b;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lm1/a;->d(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->c:I

    .line 85
    .line 86
    iput-object p0, p0, Lcom/as/mainapp/logging/CallingRecordService;->f:Landroid/content/Context;

    .line 87
    .line 88
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj1/k;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "callRecording_onDestory_O"

    .line 11
    .line 12
    sget-object v1, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "CallingRecord_Service"

    .line 15
    .line 16
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->f:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "CallingRecord_Service onDestroy ..."

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->e:Landroid/telephony/TelephonyManager;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/as/mainapp/logging/CallingRecordService;->d:Lcom/as/mainapp/logging/CallingRecordService$c;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->d:Lcom/as/mainapp/logging/CallingRecordService$c;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/logging/CallingRecordService;->g:Lcom/as/mainapp/logging/CallingRecordService$b;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    sget p1, Ll/c;->S:I

    .line 2
    .line 3
    return p1
.end method
