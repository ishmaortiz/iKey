.class public Lb5/b;
.super La5/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    .line 1
    invoke-static {}, Lf5/a;->d()Lc5/a;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lb5/b;-><init>(Ljava/io/File;Lc5/a;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lc5/a;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, La5/c;-><init>(Ljava/io/File;Lc5/a;I)V

    const/high16 p1, 0x200000

    if-ge p3, p1, :cond_0

    const/4 p1, 0x2

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "You set too small disc cache size (less than %1$d Mb)"

    invoke-static {p1, p2}, Lo5/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected e(Ljava/io/File;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p1, v0

    .line 6
    return p1
.end method
