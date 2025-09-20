.class public abstract Lo5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lg5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/16 v1, 0xd33

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES10;->glGetIntegerv(I[II)V

    .line 8
    .line 9
    .line 10
    aget v0, v0, v2

    .line 11
    .line 12
    const/16 v1, 0x800

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Lg5/e;

    .line 19
    .line 20
    invoke-direct {v1, v0, v0}, Lg5/e;-><init>(II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lo5/a;->a:Lg5/e;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lg5/e;Lg5/e;Lg5/h;Z)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg5/e;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lg5/e;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lg5/e;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lg5/e;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int v2, v0, v1

    .line 18
    .line 19
    div-int v3, p0, p1

    .line 20
    .line 21
    sget-object v4, Lo5/a$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aget p2, v4, p2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq p2, v5, :cond_2

    .line 32
    .line 33
    if-eq p2, v4, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    :goto_0
    div-int/2addr v0, v4

    .line 41
    if-lt v0, v1, :cond_5

    .line 42
    .line 43
    div-int/2addr p0, v4

    .line 44
    if-lt p0, p1, :cond_5

    .line 45
    .line 46
    mul-int/lit8 p2, p2, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-eqz p3, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    :goto_1
    div-int/2addr v0, v4

    .line 58
    if-ge v0, v1, :cond_3

    .line 59
    .line 60
    div-int/lit8 p3, p0, 0x2

    .line 61
    .line 62
    if-lt p3, p1, :cond_5

    .line 63
    .line 64
    :cond_3
    div-int/lit8 p0, p0, 0x2

    .line 65
    .line 66
    mul-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    :cond_5
    :goto_2
    if-ge p2, v5, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    move v5, p2

    .line 77
    :goto_3
    return v5
.end method

.method public static b(Lg5/e;Lg5/e;Lg5/h;Z)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lg5/e;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lg5/e;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lg5/e;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lg5/e;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float v2, v0

    .line 18
    int-to-float v3, v1

    .line 19
    div-float v3, v2, v3

    .line 20
    .line 21
    int-to-float v4, p0

    .line 22
    int-to-float v5, p1

    .line 23
    div-float v5, v4, v5

    .line 24
    .line 25
    sget-object v6, Lg5/h;->a:Lg5/h;

    .line 26
    .line 27
    if-ne p2, v6, :cond_0

    .line 28
    .line 29
    cmpl-float v6, v3, v5

    .line 30
    .line 31
    if-gez v6, :cond_1

    .line 32
    .line 33
    :cond_0
    sget-object v6, Lg5/h;->b:Lg5/h;

    .line 34
    .line 35
    if-ne p2, v6, :cond_2

    .line 36
    .line 37
    cmpg-float p2, v3, v5

    .line 38
    .line 39
    if-gez p2, :cond_2

    .line 40
    .line 41
    :cond_1
    div-float/2addr v4, v3

    .line 42
    float-to-int p1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    div-float p2, v2, v5

    .line 45
    .line 46
    float-to-int v1, p2

    .line 47
    :goto_0
    if-nez p3, :cond_3

    .line 48
    .line 49
    if-ge v1, v0, :cond_3

    .line 50
    .line 51
    if-lt p1, p0, :cond_4

    .line 52
    .line 53
    :cond_3
    if-eqz p3, :cond_5

    .line 54
    .line 55
    if-eq v1, v0, :cond_5

    .line 56
    .line 57
    if-eq p1, p0, :cond_5

    .line 58
    .line 59
    :cond_4
    int-to-float p0, v1

    .line 60
    div-float/2addr p0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    :goto_1
    return p0
.end method

.method public static c(Lg5/e;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg5/e;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lg5/e;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v1, Lo5/a;->a:Lg5/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lg5/e;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lo5/a;->a:Lg5/e;

    .line 16
    .line 17
    invoke-virtual {v2}, Lg5/e;->a()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v0, v0

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-int v0, v0

    .line 30
    int-to-float p0, p0

    .line 31
    int-to-float v1, v2

    .line 32
    div-float/2addr p0, v1

    .line 33
    float-to-double v1, p0

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    double-to-int p0, v1

    .line 39
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static d(Ll5/a;Lg5/e;)Lg5/e;
    .locals 1

    .line 1
    invoke-interface {p0}, Ll5/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lg5/e;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    invoke-interface {p0}, Ll5/a;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gtz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lg5/e;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :cond_1
    new-instance p1, Lg5/e;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lg5/e;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
