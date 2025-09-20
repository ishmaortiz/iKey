.class public final Lp7/d;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7/d$a;
    }
.end annotation


# static fields
.field public static final l:Lp7/d$a;


# instance fields
.field private final j:Landroid/content/Context;

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp7/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp7/d$a;-><init>(Lf6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp7/d;->l:Lp7/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lm7/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p2

    .line 3
    move-object v11, p3

    .line 4
    const-string v0, "config"

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "context"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "contentType"

    .line 16
    .line 17
    invoke-static {p3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lorg/acra/sender/HttpSender$Method;->POST:Lorg/acra/sender/HttpSender$Method;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p2

    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    move/from16 v6, p6

    .line 29
    .line 30
    move/from16 v7, p7

    .line 31
    .line 32
    move-object/from16 v8, p8

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lp7/a;-><init>(Lm7/e;Landroid/content/Context;Lorg/acra/sender/HttpSender$Method;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iput-object v10, v9, Lp7/d;->j:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v11, v9, Lp7/d;->k:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p2, Lw5/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp7/d;->j(Landroid/content/Context;Lw5/i;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic h(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lw5/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp7/d;->k(Ljava/io/OutputStream;Lw5/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected j(Landroid/content/Context;Lw5/i;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "t"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "multipart/form-data; boundary=%&ACRA_REPORT_DIVIDER&%"

    .line 12
    .line 13
    return-object p1
.end method

.method protected k(Ljava/io/OutputStream;Lw5/i;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "outputStream"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "content"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/io/PrintWriter;

    .line 18
    .line 19
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 20
    .line 21
    const-string v5, "UTF-8"

    .line 22
    .line 23
    invoke-direct {v0, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "\r\n--%&ACRA_REPORT_DIVIDER&%\r\n"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v6, 0x2

    .line 36
    new-array v7, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v8, "ACRA_REPORT"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    aput-object v8, v7, v9

    .line 42
    .line 43
    const-string v8, ""

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    aput-object v8, v7, v10

    .line 47
    .line 48
    const-string v8, "Content-Disposition: form-data; name=\"%s\"; filename=\"%s\"\r\n"

    .line 49
    .line 50
    invoke-virtual {v0, v8, v7}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v7, v1, Lp7/d;->k:Ljava/lang/String;

    .line 55
    .line 56
    new-array v11, v10, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v7, v11, v9

    .line 59
    .line 60
    const-string v7, "Content-Type: %s\r\n"

    .line 61
    .line 62
    invoke-virtual {v0, v7, v11}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v11, "\r\n"

    .line 67
    .line 68
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual/range {p2 .. p2}, Lw5/i;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {v0, v12}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p2 .. p2}, Lw5/i;->d()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/net/Uri;

    .line 102
    .line 103
    :try_start_0
    sget-object v12, Lz7/n;->a:Lz7/n;

    .line 104
    .line 105
    iget-object v13, v1, Lp7/d;->j:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v12, v13, v0}, Lz7/n;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-array v15, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string v16, "ACRA_ATTACHMENT"

    .line 118
    .line 119
    aput-object v16, v15, v9

    .line 120
    .line 121
    aput-object v13, v15, v10

    .line 122
    .line 123
    invoke-virtual {v14, v8, v15}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    iget-object v14, v1, Lp7/d;->j:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v12, v14, v0}, Lz7/n;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    new-array v15, v10, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v14, v15, v9

    .line 136
    .line 137
    invoke-virtual {v13, v7, v15}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13, v11}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v13}, Ljava/io/PrintWriter;->flush()V

    .line 146
    .line 147
    .line 148
    iget-object v13, v1, Lp7/d;->j:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v12, v13, v2, v0}, Lz7/n;->a(Landroid/content/Context;Ljava/io/OutputStream;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    sget-object v12, Li7/a;->d:Lr7/a;

    .line 156
    .line 157
    sget-object v13, Li7/a;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string v14, "Not sending attachment"

    .line 160
    .line 161
    invoke-interface {v12, v13, v14, v0}, Lr7/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    const-string v0, "\r\n--%&ACRA_REPORT_DIVIDER&%--\r\n"

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 172
    .line 173
    .line 174
    return-void
.end method
