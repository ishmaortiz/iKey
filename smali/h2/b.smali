.class public final Lh2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Lg2/a;

.field private final d:Lg2/a$d;


# direct methods
.method private constructor <init>(Lg2/a;Lg2/a$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lh2/b;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lh2/b;->c:Lg2/a;

    .line 8
    .line 9
    iput-object p2, p0, Lh2/b;->d:Lg2/a$d;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v1, v0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p2, v1, p1

    .line 18
    .line 19
    invoke-static {v1}, Li2/m;->b([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lh2/b;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public static b(Lg2/a;Lg2/a$d;)Lh2/b;
    .locals 1

    .line 1
    new-instance v0, Lh2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lh2/b;-><init>(Lg2/a;Lg2/a$d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/b;->c:Lg2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg2/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lh2/b;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    check-cast p1, Lh2/b;

    .line 15
    .line 16
    iget-object v2, p0, Lh2/b;->c:Lg2/a;

    .line 17
    .line 18
    iget-object v3, p1, Lh2/b;->c:Lg2/a;

    .line 19
    .line 20
    invoke-static {v2, v3}, Li2/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lh2/b;->d:Lg2/a$d;

    .line 27
    .line 28
    iget-object p1, p1, Lh2/b;->d:Lg2/a$d;

    .line 29
    .line 30
    invoke-static {v2, p1}, Li2/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lh2/b;->b:I

    .line 2
    .line 3
    return v0
.end method
