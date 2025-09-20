.class public final Lf/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ls6/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lf/g$c;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lf/g$c;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lf/g$c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/g$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lf/g$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/g$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lf/g$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf/g$c;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lf/g$c;)Ls6/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/g$c;->d:Ls6/z;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()Lf/g;
    .locals 1

    .line 1
    new-instance v0, Lf/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf/g;-><init>(Lf/g$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f(Ls6/z;)Lf/g$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lf/g$c;->d:Ls6/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lf/g$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf/g$c;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lf/g$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lf/g$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
