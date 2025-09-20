.class public final Lg2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/a$f;,
        Lg2/a$b;,
        Lg2/a$g;,
        Lg2/a$c;,
        Lg2/a$d;,
        Lg2/a$a;,
        Lg2/a$e;
    }
.end annotation


# instance fields
.field private final a:Lg2/a$a;

.field private final b:Lg2/a$g;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg2/a$a;Lg2/a$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    .line 5
    .line 6
    invoke-static {p2, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "Cannot construct an Api with a null ClientKey"

    .line 10
    .line 11
    invoke-static {p3, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg2/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lg2/a;->a:Lg2/a$a;

    .line 17
    .line 18
    iput-object p3, p0, Lg2/a;->b:Lg2/a$g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lg2/a$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lg2/a$a;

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
    const-string v1, "This API was constructed with a SimpleClientBuilder. Use getSimpleClientBuilder"

    .line 9
    .line 10
    invoke-static {v0, v1}, Li2/n;->m(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg2/a;->a:Lg2/a$a;

    .line 14
    .line 15
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
