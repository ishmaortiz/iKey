.class Lw/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw/c;


# direct methods
.method constructor <init>(Lw/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/c$a;->a:Lw/c;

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
    return-void
.end method

.method public b(Ls6/e;Ls6/d0;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ls6/d0;->a()Ls6/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {v0}, Ls6/e0;->a()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    iget-object v3, p0, Lw/c$a;->a:Lw/c;

    .line 12
    .line 13
    invoke-static {v3}, Lw/c;->a(Lw/c;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x2000

    .line 21
    .line 22
    :try_start_3
    new-array v3, v3, [B

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lw/c$a;->a:Lw/c;

    .line 35
    .line 36
    invoke-static {v5, v4}, Lw/c;->b(Lw/c;I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v3

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 43
    .line 44
    .line 45
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 46
    .line 47
    .line 48
    :try_start_6
    invoke-virtual {v0}, Ls6/e0;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ls6/e;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    invoke-virtual {p2}, Ls6/d0;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_9

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_a

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_8

    .line 64
    :catchall_2
    move-exception v1

    .line 65
    goto :goto_6

    .line 66
    :catchall_3
    move-exception v2

    .line 67
    goto :goto_4

    .line 68
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catchall_4
    move-exception v2

    .line 73
    :try_start_8
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 77
    :goto_4
    if-eqz v1, :cond_2

    .line 78
    .line 79
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :catchall_5
    move-exception v1

    .line 84
    :try_start_a
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_5
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 88
    :goto_6
    if-eqz v0, :cond_3

    .line 89
    .line 90
    :try_start_b
    invoke-virtual {v0}, Ls6/e0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 91
    .line 92
    .line 93
    goto :goto_7

    .line 94
    :catchall_6
    move-exception v0

    .line 95
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_7
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 99
    :goto_8
    :try_start_d
    invoke-static {}, Lj1/k;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, ""

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lw/c$a;->a:Lw/c;

    .line 116
    .line 117
    invoke-static {v2}, Lw/c;->a(Lw/c;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 129
    .line 130
    .line 131
    :cond_4
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-interface {p1}, Ls6/e;->cancel()V

    .line 134
    .line 135
    .line 136
    :cond_5
    if-eqz p2, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    :goto_9
    iget-object p1, p0, Lw/c$a;->a:Lw/c;

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    invoke-static {p1, p2}, Lw/c;->c(Lw/c;Z)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_a
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-interface {p1}, Ls6/e;->cancel()V

    .line 149
    .line 150
    .line 151
    :cond_7
    if-eqz p2, :cond_8

    .line 152
    .line 153
    invoke-virtual {p2}, Ls6/d0;->close()V

    .line 154
    .line 155
    .line 156
    :cond_8
    throw v0
.end method
