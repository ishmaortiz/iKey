.class public Lorg/acra/sender/HttpSender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/sender/HttpSender$Method;,
        Lorg/acra/sender/HttpSender$a;
    }
.end annotation


# instance fields
.field private final a:Lm7/e;

.field private final b:Lm7/h;

.field private final c:Landroid/net/Uri;

.field private final d:Lorg/acra/sender/HttpSender$Method;

.field private final e:Lorg/acra/data/StringFormat;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm7/e;Lorg/acra/sender/HttpSender$Method;Lorg/acra/data/StringFormat;Ljava/lang/String;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/acra/sender/HttpSender;->a:Lm7/e;

    .line 3
    const-class v0, Lm7/h;

    invoke-static {p1, v0}, Lm7/a;->b(Lm7/e;Ljava/lang/Class;)Lm7/b;

    move-result-object v0

    check-cast v0, Lm7/h;

    .line 4
    iput-object v0, p0, Lorg/acra/sender/HttpSender;->b:Lm7/h;

    if-nez p4, :cond_0

    .line 5
    invoke-virtual {v0}, Lm7/h;->o()Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    const-string v1, "parse(formUri ?: httpConfig.uri)"

    invoke-static {p4, v1}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lorg/acra/sender/HttpSender;->c:Landroid/net/Uri;

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {v0}, Lm7/h;->i()Lorg/acra/sender/HttpSender$Method;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lorg/acra/sender/HttpSender;->d:Lorg/acra/sender/HttpSender$Method;

    if-nez p3, :cond_2

    .line 7
    invoke-virtual {p1}, Lm7/e;->v()Lorg/acra/data/StringFormat;

    move-result-object p3

    :cond_2
    iput-object p3, p0, Lorg/acra/sender/HttpSender;->e:Lorg/acra/data/StringFormat;

    return-void
.end method

.method public synthetic constructor <init>(Lm7/e;Lorg/acra/sender/HttpSender$Method;Lorg/acra/data/StringFormat;Ljava/lang/String;ILf6/g;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/acra/sender/HttpSender;-><init>(Lm7/e;Lorg/acra/sender/HttpSender$Method;Lorg/acra/data/StringFormat;Ljava/lang/String;)V

    return-void
.end method

.method private e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ACRA-NULL-STRING"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lf6/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lx7/e;->a(Lx7/f;)Z

    move-result v0

    return v0
.end method

.method public synthetic b(Landroid/content/Context;Ln7/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lx7/e;->b(Lx7/f;Landroid/content/Context;Ln7/a;Landroid/os/Bundle;)V

    return-void
.end method

.method public c(Landroid/content/Context;Ln7/a;)V
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorContent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lorg/acra/sender/HttpSender;->c:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "mFormUri.toString()"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-boolean v1, Li7/a;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Li7/a;->d:Lr7/a;

    .line 27
    .line 28
    sget-object v2, Li7/a;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "Connect to "

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1, v2, v3}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->f:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    :goto_1
    move-object v5, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->b:Lm7/h;

    .line 62
    .line 63
    invoke-virtual {v1}, Lm7/h;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v1}, Lorg/acra/sender/HttpSender;->e(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->b:Lm7/h;

    .line 74
    .line 75
    invoke-virtual {v1}, Lm7/h;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v5, v2

    .line 81
    :goto_2
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->g:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    move-object v6, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->b:Lm7/h;

    .line 88
    .line 89
    invoke-virtual {v1}, Lm7/h;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p0, v1}, Lorg/acra/sender/HttpSender;->e(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->b:Lm7/h;

    .line 100
    .line 101
    invoke-virtual {v1}, Lm7/h;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_4
    move-object v6, v2

    .line 106
    :goto_3
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->a:Lm7/e;

    .line 107
    .line 108
    invoke-virtual {v1}, Lm7/e;->g()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lorg/acra/sender/HttpSender$b;->b:Lorg/acra/sender/HttpSender$b;

    .line 113
    .line 114
    invoke-static {v1, v2}, Lz7/e;->b(Ljava/lang/Class;Le6/a;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lj7/a;

    .line 119
    .line 120
    iget-object v2, p0, Lorg/acra/sender/HttpSender;->a:Lm7/e;

    .line 121
    .line 122
    invoke-interface {v1, p1, v2}, Lj7/a;->a(Landroid/content/Context;Lm7/e;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->e:Lorg/acra/data/StringFormat;

    .line 127
    .line 128
    invoke-virtual {p0, p2, v1}, Lorg/acra/sender/HttpSender;->d(Ln7/a;Lorg/acra/data/StringFormat;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->d:Lorg/acra/sender/HttpSender$Method;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p2}, Lorg/acra/sender/HttpSender$Method;->createURL(Ljava/lang/String;Ln7/a;)Ljava/net/URL;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->a:Lm7/e;

    .line 139
    .line 140
    iget-object v3, p0, Lorg/acra/sender/HttpSender;->d:Lorg/acra/sender/HttpSender$Method;

    .line 141
    .line 142
    iget-object p2, p0, Lorg/acra/sender/HttpSender;->e:Lorg/acra/data/StringFormat;

    .line 143
    .line 144
    invoke-virtual {p2}, Lorg/acra/data/StringFormat;->getMatchingHttpContentType()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object p2, p0, Lorg/acra/sender/HttpSender;->b:Lm7/h;

    .line 149
    .line 150
    invoke-virtual {p2}, Lm7/h;->f()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    iget-object p2, p0, Lorg/acra/sender/HttpSender;->b:Lm7/h;

    .line 155
    .line 156
    invoke-virtual {p2}, Lm7/h;->m()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    iget-object p2, p0, Lorg/acra/sender/HttpSender;->b:Lm7/h;

    .line 161
    .line 162
    invoke-virtual {p2}, Lm7/h;->h()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object v0, p0

    .line 167
    move-object v2, p1

    .line 168
    invoke-virtual/range {v0 .. v12}, Lorg/acra/sender/HttpSender;->h(Lm7/e;Landroid/content/Context;Lorg/acra/sender/HttpSender$Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_4
    new-instance p2, Lx7/g;

    .line 173
    .line 174
    iget-object v0, p0, Lorg/acra/sender/HttpSender;->a:Lm7/e;

    .line 175
    .line 176
    invoke-virtual {v0}, Lm7/e;->v()Lorg/acra/data/StringFormat;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lorg/acra/sender/HttpSender;->d:Lorg/acra/sender/HttpSender$Method;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v3, "Error while sending "

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, " report via Http "

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p2, v0, p1}, Lx7/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw p2
.end method

.method protected d(Ln7/a;Lorg/acra/data/StringFormat;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lf6/i;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/acra/sender/HttpSender;->a:Lm7/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lm7/e;->u()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v5, "\n"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const-string v4, "&"

    .line 19
    .line 20
    move-object v1, p2

    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lorg/acra/data/StringFormat;->toFormattedString(Ln7/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected f(Lm7/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 13

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    const-string v3, "configuration"

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static {p1, v3}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "context"

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-static {p2, v3}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "contentType"

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    invoke-static {v7, v3}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "content"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "url"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "attachments"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lp7/d;

    .line 42
    .line 43
    move-object v4, v3

    .line 44
    move-object/from16 v8, p4

    .line 45
    .line 46
    move-object/from16 v9, p5

    .line 47
    .line 48
    move/from16 v10, p6

    .line 49
    .line 50
    move/from16 v11, p7

    .line 51
    .line 52
    move-object/from16 v12, p8

    .line 53
    .line 54
    invoke-direct/range {v4 .. v12}, Lp7/d;-><init>(Lm7/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lw5/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw5/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v1, v0}, Lp7/a;->g(Ljava/net/URL;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected g(Lm7/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/net/URL;Landroid/net/Uri;)V
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v9, p9

    .line 3
    .line 4
    const-string v1, "configuration"

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    invoke-static {p1, v1}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "context"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "url"

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    invoke-static {v3, v1}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "attachment"

    .line 23
    .line 24
    invoke-static {v9, v1}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v10, Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual/range {p8 .. p8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Lz7/n;->a:Lz7/n;

    .line 34
    .line 35
    invoke-virtual {v3, p2, v9}, Lz7/n;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "-"

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v10, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Lp7/b;

    .line 63
    .line 64
    move-object v1, v11

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    move-object/from16 v5, p4

    .line 69
    .line 70
    move/from16 v6, p5

    .line 71
    .line 72
    move/from16 v7, p6

    .line 73
    .line 74
    move-object/from16 v8, p7

    .line 75
    .line 76
    invoke-direct/range {v1 .. v8}, Lp7/b;-><init>(Lm7/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v10, v9}, Lp7/a;->g(Ljava/net/URL;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    sget-object v1, Li7/a;->d:Lr7/a;

    .line 85
    .line 86
    const-string v2, "Not sending attachment"

    .line 87
    .line 88
    invoke-interface {v1, v2, v0}, Lr7/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method protected h(Lm7/e;Landroid/content/Context;Lorg/acra/sender/HttpSender$Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 15

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-static {v11, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "context"

    .line 9
    .line 10
    move-object/from16 v12, p2

    .line 11
    .line 12
    invoke-static {v12, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "method"

    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-static {v1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "contentType"

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    invoke-static {v4, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "content"

    .line 30
    .line 31
    move-object/from16 v10, p10

    .line 32
    .line 33
    invoke-static {v10, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "url"

    .line 37
    .line 38
    move-object/from16 v13, p11

    .line 39
    .line 40
    invoke-static {v13, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "attachments"

    .line 44
    .line 45
    move-object/from16 v14, p12

    .line 46
    .line 47
    invoke-static {v14, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lorg/acra/sender/HttpSender$a;->a:[I

    .line 51
    .line 52
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aget v0, v0, v2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v0, v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual/range {p0 .. p11}, Lorg/acra/sender/HttpSender;->i(Lm7/e;Landroid/content/Context;Lorg/acra/sender/HttpSender$Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/net/URL;)V

    .line 66
    .line 67
    .line 68
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v10, v1

    .line 83
    check-cast v10, Landroid/net/Uri;

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    move-object/from16 v4, p5

    .line 91
    .line 92
    move-object/from16 v5, p6

    .line 93
    .line 94
    move/from16 v6, p7

    .line 95
    .line 96
    move/from16 v7, p8

    .line 97
    .line 98
    move-object/from16 v8, p9

    .line 99
    .line 100
    move-object/from16 v9, p11

    .line 101
    .line 102
    invoke-virtual/range {v1 .. v10}, Lorg/acra/sender/HttpSender;->g(Lm7/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/net/URL;Landroid/net/Uri;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p11}, Lorg/acra/sender/HttpSender;->i(Lm7/e;Landroid/content/Context;Lorg/acra/sender/HttpSender$Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/net/URL;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v1, p0

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    move-object/from16 v4, p4

    .line 122
    .line 123
    move-object/from16 v5, p5

    .line 124
    .line 125
    move-object/from16 v6, p6

    .line 126
    .line 127
    move/from16 v7, p7

    .line 128
    .line 129
    move/from16 v8, p8

    .line 130
    .line 131
    move-object/from16 v9, p9

    .line 132
    .line 133
    move-object/from16 v10, p10

    .line 134
    .line 135
    move-object/from16 v11, p11

    .line 136
    .line 137
    move-object/from16 v12, p12

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v12}, Lorg/acra/sender/HttpSender;->f(Lm7/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    return-void
.end method

.method protected i(Lm7/e;Landroid/content/Context;Lorg/acra/sender/HttpSender$Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/net/URL;)V
    .locals 13

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    const-string v2, "configuration"

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    invoke-static {p1, v2}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "context"

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    invoke-static {p2, v2}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "method"

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-static {v6, v2}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "contentType"

    .line 25
    .line 26
    move-object/from16 v7, p4

    .line 27
    .line 28
    invoke-static {v7, v2}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "content"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "url"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lp7/c;

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    move-object/from16 v8, p5

    .line 45
    .line 46
    move-object/from16 v9, p6

    .line 47
    .line 48
    move/from16 v10, p7

    .line 49
    .line 50
    move/from16 v11, p8

    .line 51
    .line 52
    move-object/from16 v12, p9

    .line 53
    .line 54
    invoke-direct/range {v3 .. v12}, Lp7/c;-><init>(Lm7/e;Landroid/content/Context;Lorg/acra/sender/HttpSender$Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1, v0}, Lp7/a;->g(Ljava/net/URL;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
