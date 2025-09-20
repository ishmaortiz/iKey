.class public abstract Lu0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/n$g;,
        Lu0/n$c;,
        Lu0/n$f;,
        Lu0/n$b;,
        Lu0/n$a;,
        Lu0/n$d;,
        Lu0/n$e;
    }
.end annotation


# static fields
.field public static final a:Lu0/n;

.field public static final b:Lu0/n;

.field public static final c:Lu0/n;

.field public static final d:Lu0/n;

.field public static final e:Lu0/n;

.field public static final f:Lu0/n;

.field public static final g:Lu0/n;

.field public static final h:Lk0/g;

.field static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu0/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu0/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu0/n;->a:Lu0/n;

    .line 7
    .line 8
    new-instance v0, Lu0/n$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lu0/n$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lu0/n;->b:Lu0/n;

    .line 14
    .line 15
    new-instance v0, Lu0/n$e;

    .line 16
    .line 17
    invoke-direct {v0}, Lu0/n$e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lu0/n;->c:Lu0/n;

    .line 21
    .line 22
    new-instance v0, Lu0/n$c;

    .line 23
    .line 24
    invoke-direct {v0}, Lu0/n$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lu0/n;->d:Lu0/n;

    .line 28
    .line 29
    new-instance v0, Lu0/n$d;

    .line 30
    .line 31
    invoke-direct {v0}, Lu0/n$d;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lu0/n;->e:Lu0/n;

    .line 35
    .line 36
    new-instance v1, Lu0/n$f;

    .line 37
    .line 38
    invoke-direct {v1}, Lu0/n$f;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lu0/n;->f:Lu0/n;

    .line 42
    .line 43
    sput-object v0, Lu0/n;->g:Lu0/n;

    .line 44
    .line 45
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lk0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lk0/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lu0/n;->h:Lk0/g;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    sput-boolean v0, Lu0/n;->i:Z

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lu0/n$g;
.end method

.method public abstract b(IIII)F
.end method
