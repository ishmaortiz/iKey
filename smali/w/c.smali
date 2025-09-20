.class public Lw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/io/File;

.field private final d:Ls6/f;

.field private e:Ljava/lang/String;

.field private f:Ls6/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls6/z;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lw/c;->a:Z

    .line 6
    .line 7
    iput p1, p0, Lw/c;->b:I

    .line 8
    .line 9
    new-instance p1, Lw/c$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lw/c$a;-><init>(Lw/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lw/c;->d:Ls6/f;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lw/c;->f:Ls6/z;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Lw/c;->f:Ls6/z;

    .line 22
    .line 23
    :cond_0
    iput-object p3, p0, Lw/c;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lw/c;->c:Ljava/io/File;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lw/c;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lw/c;->c:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lw/c;I)I
    .locals 1

    .line 1
    iget v0, p0, Lw/c;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lw/c;->b:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic c(Lw/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw/c;->a:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lw/c;->f:Ls6/z;

    .line 2
    .line 3
    iget-object v1, p0, Lw/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, La0/k;->a(Ljava/lang/String;)Ls6/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ls6/z;->B(Ls6/b0;)Ls6/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lw/c;->d:Ls6/f;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ls6/e;->r(Ls6/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
