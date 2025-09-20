.class Lcom/as/mainapp/Activity/ClientShowLogs$b;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/ClientShowLogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/ClientShowLogs;


# direct methods
.method private constructor <init>(Lcom/as/mainapp/Activity/ClientShowLogs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/ClientShowLogs$b;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/as/mainapp/Activity/ClientShowLogs;Lcom/as/mainapp/Activity/ClientShowLogs$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/ClientShowLogs$b;-><init>(Lcom/as/mainapp/Activity/ClientShowLogs;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 7

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p2, v0, :cond_2

    .line 4
    .line 5
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 6
    .line 7
    sget v1, Lcom/as/mainapp/Activity/Home;->U:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 12
    .line 13
    sget v1, Lcom/as/mainapp/Activity/Home;->Q:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 18
    .line 19
    sget v1, Lcom/as/mainapp/Activity/Home;->V:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 24
    .line 25
    sget v1, Lcom/as/mainapp/Activity/Home;->W:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 30
    .line 31
    sget v1, Lcom/as/mainapp/Activity/Home;->X:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 36
    .line 37
    sget v1, Lcom/as/mainapp/Activity/Home;->g0:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 42
    .line 43
    sget v1, Lcom/as/mainapp/Activity/Home;->P:I

    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    sget v0, Lcom/as/mainapp/Activity/Home;->o0:I

    .line 48
    .line 49
    sget v1, Lcom/as/mainapp/Activity/Home;->O:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "file://"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/as/mainapp/Activity/ClientShowLogs$b;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, "incoming.png"

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/as/mainapp/Activity/ClientShowLogs$b;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, "outgoing.png"

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x1

    .line 124
    const/4 v3, 0x1

    .line 125
    :goto_0
    iget-object v4, p0, Lcom/as/mainapp/Activity/ClientShowLogs$b;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 126
    .line 127
    iget v4, v4, Lcom/as/mainapp/Activity/ClientShowLogs;->d:I

    .line 128
    .line 129
    const-string v5, "\")"

    .line 130
    .line 131
    const-string v6, "javascript:ssImg(\'"

    .line 132
    .line 133
    if-gt v3, v4, :cond_1

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v6, "\',\"inComingImg"

    .line 147
    .line 148
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v5, p0, Lcom/as/mainapp/Activity/ClientShowLogs$b;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 162
    .line 163
    invoke-static {v5, v4}, Lcom/as/mainapp/Activity/ClientShowLogs;->d(Lcom/as/mainapp/Activity/ClientShowLogs;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/as/mainapp/Activity/ClientShowLogs$b;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 170
    .line 171
    iget v0, v0, Lcom/as/mainapp/Activity/ClientShowLogs;->e:I

    .line 172
    .line 173
    if-gt v2, v0, :cond_2

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v3, "\',\"outComingImg"

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v3, p0, Lcom/as/mainapp/Activity/ClientShowLogs$b;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    .line 202
    .line 203
    invoke-static {v3, v0}, Lcom/as/mainapp/Activity/ClientShowLogs;->d(Lcom/as/mainapp/Activity/ClientShowLogs;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
