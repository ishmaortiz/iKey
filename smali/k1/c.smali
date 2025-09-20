.class public abstract Lk1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x3e80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x7d00

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const v0, 0xac44

    .line 9
    .line 10
    .line 11
    if-ge p0, v0, :cond_1

    .line 12
    .line 13
    const p0, 0xfa00

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const p0, 0x1f400

    .line 18
    .line 19
    .line 20
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lk1/b;Ljava/io/FileDescriptor;)Lk1/a;
    .locals 1

    .line 1
    const-string v0, "mp3"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lk1/e;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2, p3}, Lk1/e;-><init>(Landroid/content/Context;Lk1/b;Ljava/io/FileDescriptor;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
