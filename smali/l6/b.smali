.class public abstract Ll6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BIZZI)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/16 p3, 0x17

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p3, 0x27

    .line 7
    .line 8
    :goto_0
    aput-byte p3, p0, p1

    .line 9
    .line 10
    add-int/lit8 p3, p1, 0x1

    .line 11
    .line 12
    xor-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    aput-byte v0, p0, p3

    .line 15
    .line 16
    add-int/lit8 p3, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-byte v0, p0, p3

    .line 20
    .line 21
    add-int/lit8 p3, p1, 0x3

    .line 22
    .line 23
    aput-byte v0, p0, p3

    .line 24
    .line 25
    add-int/lit8 p3, p1, 0x4

    .line 26
    .line 27
    aput-byte v0, p0, p3

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x5

    .line 32
    .line 33
    invoke-static {p0, p1, p4}, Lr6/a;->a([BII)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
