.class public Ll1/c;
.super Ll1/b;
.source "SourceFile"


# instance fields
.field a:Lk1/b;

.field b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lk1/b;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ll1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll1/c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Ll1/c;->a:Lk1/b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget v1, p1, Lk1/b;->a:I

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v1, La8/c;

    .line 19
    .line 20
    invoke-direct {v1}, La8/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p1, Lk1/b;->b:I

    .line 24
    .line 25
    int-to-double v4, v2

    .line 26
    const-wide v6, 0x4099c80000000000L    # 1650.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v8, 0x40a5180000000000L    # 2700.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    move-object v2, v1

    .line 38
    invoke-virtual/range {v2 .. v9}, La8/c;->e(IDDD)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ll1/c;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ll1/b$a;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p1, Ll1/b$a;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ll1/c;->a:Lk1/b;

    .line 7
    .line 8
    iget v1, v1, Lk1/b;->a:I

    .line 9
    .line 10
    rem-int v1, v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Ll1/c;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, La8/c;

    .line 19
    .line 20
    iget v2, p1, Ll1/b$a;->b:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iget-object v3, p1, Ll1/b$a;->a:[S

    .line 24
    .line 25
    aget-short v3, v3, v2

    .line 26
    .line 27
    int-to-double v3, v3

    .line 28
    const-wide v5, 0x40dfffc000000000L    # 32767.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v3, v5

    .line 34
    invoke-virtual {v1, v3, v4}, La8/d;->b(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-object v1, p1, Ll1/b$a;->a:[S

    .line 39
    .line 40
    mul-double v3, v3, v5

    .line 41
    .line 42
    double-to-int v3, v3

    .line 43
    int-to-short v3, v3

    .line 44
    aput-short v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method
