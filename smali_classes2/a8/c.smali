.class public La8/c;
.super La8/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La8/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(IDDDI)V
    .locals 2

    .line 1
    new-instance v0, La8/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, La8/c$a;-><init>(La8/c;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, La8/c$a;->j()V

    .line 7
    .line 8
    .line 9
    new-instance v1, La8/i;

    .line 10
    .line 11
    mul-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    invoke-direct {v1, p1}, La8/i;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, La8/a;

    .line 17
    .line 18
    div-double/2addr p4, p2

    .line 19
    div-double/2addr p6, p2

    .line 20
    move-wide p2, p4

    .line 21
    move-wide p4, p6

    .line 22
    move-object p6, v1

    .line 23
    move-object p7, v0

    .line 24
    invoke-direct/range {p1 .. p7}, La8/a;-><init>(DDLa8/i;La8/i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, p8}, La8/d;->d(La8/i;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public e(IDDD)V
    .locals 9

    .line 1
    const/4 v8, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide v6, p6

    .line 7
    invoke-direct/range {v0 .. v8}, La8/c;->f(IDDDI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
