.class public Lw/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/io/File;

.field private final d:Ls6/f;

.field private e:Ljava/lang/String;

.field private f:Lv/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lv/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lw/b;->a:Z

    .line 6
    .line 7
    iput p1, p0, Lw/b;->b:I

    .line 8
    .line 9
    new-instance p1, Lw/b$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lw/b$a;-><init>(Lw/b;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lw/b;->d:Ls6/f;

    .line 15
    .line 16
    iput-object p2, p0, Lw/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lw/b;->c:Ljava/io/File;

    .line 19
    .line 20
    iput-object p4, p0, Lw/b;->f:Lv/a;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lw/b;)Lv/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lw/b;->f:Lv/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lw/b;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lw/b;->c:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lw/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lw/b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lw/b;I)I
    .locals 1

    .line 1
    iget v0, p0, Lw/b;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lw/b;->b:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic e(Lw/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw/b;->a:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string v0, "User-Agent"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ls6/b0$a;

    .line 4
    .line 5
    invoke-direct {v1}, Ls6/b0$a;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lw/b;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ls6/b0$a;->h(Ljava/lang/String;)Ls6/b0$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ls6/b0$a;->g(Ljava/lang/String;)Ls6/b0$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "com.ab.ikm.portal.request"

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ls6/b0$a;->a(Ljava/lang/String;Ljava/lang/String;)Ls6/b0$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ls6/b0$a;->b()Ls6/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lj1/k;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Download: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lw/b;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    invoke-static {}, La0/j;->a()Ls6/z;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Ls6/z;->B(Ls6/b0;)Ls6/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lw/b;->d:Ls6/f;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ls6/e;->r(Ls6/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method
