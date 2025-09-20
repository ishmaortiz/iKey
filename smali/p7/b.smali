.class public final Lp7/b;
.super Lp7/a;
.source "SourceFile"


# instance fields
.field private final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lm7/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V
    .locals 10

    .line 1
    move-object v9, p2

    .line 2
    const-string v0, "config"

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "context"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lorg/acra/sender/HttpSender$Method;->PUT:Lorg/acra/sender/HttpSender$Method;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v2, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move v6, p5

    .line 20
    move/from16 v7, p6

    .line 21
    .line 22
    move-object/from16 v8, p7

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lp7/a;-><init>(Lm7/e;Landroid/content/Context;Lorg/acra/sender/HttpSender$Method;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iput-object v9, v0, Lp7/b;->j:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p2, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp7/b;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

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
    check-cast p2, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp7/b;->k(Ljava/io/OutputStream;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz7/n;->a:Lz7/n;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lz7/n;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method protected k(Ljava/io/OutputStream;Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "outputStream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz7/n;->a:Lz7/n;

    .line 12
    .line 13
    iget-object v1, p0, Lp7/b;->j:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lz7/n;->a(Landroid/content/Context;Ljava/io/OutputStream;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
