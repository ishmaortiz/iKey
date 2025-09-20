.class Lw/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw/b;


# direct methods
.method constructor <init>(Lw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/b$a;->a:Lw/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ls6/e;Ljava/io/IOException;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ls6/e;->cancel()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lw/b$a;->a:Lw/b;

    .line 7
    .line 8
    invoke-static {p1}, Lw/b;->a(Lw/b;)Lv/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lv/a;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Ls6/e;Ls6/d0;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ls6/d0;->a()Ls6/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ls6/e0;->a()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    iget-object v1, p0, Lw/b$a;->a:Lw/b;

    .line 12
    .line 13
    invoke-static {v1}, Lw/b;->b(Lw/b;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2000

    .line 21
    .line 22
    :try_start_2
    new-array v1, v1, [B

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lw/b$a;->a:Lw/b;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lw/b;->d(Lw/b;I)I

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lw/b$a;->a:Lw/b;

    .line 46
    .line 47
    invoke-static {v1}, Lw/b;->a(Lw/b;)Lv/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lv/a;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    :goto_1
    invoke-interface {p1}, Ls6/e;->cancel()V

    .line 63
    .line 64
    .line 65
    goto :goto_7

    .line 66
    :catchall_1
    move-exception p2

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :catch_0
    move-exception p2

    .line 70
    goto :goto_6

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    goto :goto_4

    .line 73
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_3
    move-exception v0

    .line 78
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 82
    :goto_4
    if-eqz p2, :cond_1

    .line 83
    .line 84
    :try_start_7
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :catchall_4
    move-exception p2

    .line 89
    :try_start_8
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_5
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 93
    :goto_6
    :try_start_9
    invoke-static {}, Lj1/k;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lw/b$a;->a:Lw/b;

    .line 110
    .line 111
    invoke-static {v1}, Lw/b;->b(Lw/b;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object p2, p0, Lw/b$a;->a:Lw/b;

    .line 126
    .line 127
    invoke-static {p2}, Lw/b;->a(Lw/b;)Lv/a;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p2}, Lv/a;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :goto_7
    invoke-static {}, Lj1/k;->f()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p2, "End."

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lw/b$a;->a:Lw/b;

    .line 154
    .line 155
    invoke-static {p2}, Lw/b;->c(Lw/b;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p2, " "

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lw/b$a;->a:Lw/b;

    .line 168
    .line 169
    invoke-static {p2}, Lw/b;->b(Lw/b;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object p1, p0, Lw/b$a;->a:Lw/b;

    .line 181
    .line 182
    const/4 p2, 0x1

    .line 183
    invoke-static {p1, p2}, Lw/b;->e(Lw/b;Z)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_8
    if-eqz p1, :cond_5

    .line 188
    .line 189
    invoke-interface {p1}, Ls6/e;->cancel()V

    .line 190
    .line 191
    .line 192
    :cond_5
    throw p2
.end method
