.class public abstract La0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ls6/b0;
    .locals 2

    .line 1
    new-instance v0, Ls6/b0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls6/b0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ls6/b0$a;->h(Ljava/lang/String;)Ls6/b0$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "User-Agent"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ls6/b0$a;->g(Ljava/lang/String;)Ls6/b0$a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "com.ab.ikm.portal.request"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ls6/b0$a;->a(Ljava/lang/String;Ljava/lang/String;)Ls6/b0$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ls6/b0$a;->b()Ls6/b0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
