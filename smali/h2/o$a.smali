.class public Lh2/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lh2/m;

.field private b:Z

.field private c:[Lf2/d;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh2/o$a;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lh2/l0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lh2/o$a;-><init>()V

    return-void
.end method

.method static synthetic c(Lh2/o$a;)Lh2/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/o$a;->a:Lh2/m;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lh2/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/o$a;->a:Lh2/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "execute parameter required"

    .line 9
    .line 10
    invoke-static {v0, v1}, Li2/n;->b(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lh2/m0;

    .line 14
    .line 15
    iget-object v1, p0, Lh2/o$a;->c:[Lf2/d;

    .line 16
    .line 17
    iget-boolean v2, p0, Lh2/o$a;->b:Z

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, v2}, Lh2/m0;-><init>(Lh2/o$a;[Lf2/d;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public b(Lh2/m;)Lh2/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/o$a;->a:Lh2/m;

    .line 2
    .line 3
    return-object p0
.end method
