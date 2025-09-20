.class public Lm1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:[I

.field public static d:Ljava/lang/String;

.field public static e:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x5622

    .line 2
    .line 3
    const v1, 0xac44

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1f40

    .line 7
    .line 8
    const/16 v3, 0x2b11

    .line 9
    .line 10
    const/16 v4, 0x3e80

    .line 11
    .line 12
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lm1/a;->c:[I

    .line 17
    .line 18
    const-class v0, Lm1/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lm1/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v0, 0x5a

    .line 27
    .line 28
    sput v0, Lm1/a;->e:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm1/a;->b:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p1, p0, Lm1/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;I[II)Landroid/media/AudioRecord;
    .locals 8

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lm1/a;->c(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-static {p1, v5, p0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-lez v7, :cond_4

    .line 21
    .line 22
    aget p0, p2, p3

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    :try_start_0
    new-instance p3, Landroid/media/AudioRecord;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    move-object v2, p3

    .line 29
    move v3, p0

    .line 30
    move v4, p1

    .line 31
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p3}, Landroid/media/AudioRecord;->getState()I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    if-ne p0, p2, :cond_2

    .line 39
    .line 40
    return-object p3

    .line 41
    :catch_0
    nop

    .line 42
    move-object v1, p3

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    nop

    .line 45
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p3, "Recorder Create Failed: "

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object p3, v1

    .line 65
    :cond_2
    if-eqz p3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/media/AudioRecord;->getState()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string p1, "Unable to initialize AudioRecord"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    const-string p1, "Unable to initialize AudioRecord: Bad audio values"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lm1/a;->b(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0xc

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "unknown mode"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    const/16 p0, 0x10

    .line 23
    .line 24
    return p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lm1/a;->c(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x3e80

    .line 6
    .line 7
    invoke-static {p0, v0}, Lm1/a;->e(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p0

    .line 16
    :goto_0
    return v0
.end method

.method public static e(II)I
    .locals 3

    .line 1
    sget-object v0, Lm1/a;->c:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    neg-int p1, p1

    .line 11
    sub-int/2addr p1, v0

    .line 12
    :cond_0
    :goto_0
    if-ltz p1, :cond_2

    .line 13
    .line 14
    sget-object v1, Lm1/a;->c:[I

    .line 15
    .line 16
    aget v1, v1, p1

    .line 17
    .line 18
    invoke-static {v1, p0, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public static f(FF)F
    .locals 2

    .line 1
    sub-float p0, p1, p0

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    float-to-double p0, p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    div-double/2addr v0, p0

    .line 14
    double-to-float p0, v0

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
.end method
