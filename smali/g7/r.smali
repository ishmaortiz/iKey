.class public final Lg7/r;
.super Lx5/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7/r$a;
    }
.end annotation


# static fields
.field public static final d:Lg7/r$a;


# instance fields
.field private final b:[Lg7/g;

.field private final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg7/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg7/r$a;-><init>(Lf6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg7/r;->d:Lg7/r$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>([Lg7/g;[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lx5/b;-><init>()V

    .line 3
    iput-object p1, p0, Lg7/r;->b:[Lg7/g;

    .line 4
    iput-object p2, p0, Lg7/r;->c:[I

    return-void
.end method

.method public synthetic constructor <init>([Lg7/g;[ILf6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg7/r;-><init>([Lg7/g;[I)V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lg7/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lg7/g;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg7/r;->g(Lg7/g;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/r;->b:[Lg7/g;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public bridge g(Lg7/g;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lx5/a;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg7/r;->h(I)Lg7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(I)Lg7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/r;->b:[Lg7/g;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lg7/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lg7/g;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg7/r;->l(Lg7/g;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final j()[Lg7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/r;->b:[Lg7/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/r;->c:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge l(Lg7/g;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lx5/b;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lg7/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lg7/g;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg7/r;->q(Lg7/g;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge q(Lg7/g;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lx5/b;->lastIndexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
