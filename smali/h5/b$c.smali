.class Lh5/b$c;
.super Lh5/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic e:Lh5/b;


# direct methods
.method private constructor <init>(Lh5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/b$c;->e:Lh5/b;

    invoke-direct {p0, p1}, Lh5/b$b;-><init>(Lh5/b;)V

    return-void
.end method

.method synthetic constructor <init>(Lh5/b;Lh5/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lh5/b$c;-><init>(Lh5/b;)V

    return-void
.end method


# virtual methods
.method c()Lh5/b$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/b$c;->e:Lh5/b;

    .line 2
    .line 3
    iget-object v0, v0, Lh5/b;->a:Lh5/b$d;

    .line 4
    .line 5
    return-object v0
.end method

.method d(Lh5/b$d;)Lh5/b$d;
    .locals 0

    .line 1
    iget-object p1, p1, Lh5/b$d;->c:Lh5/b$d;

    .line 2
    .line 3
    return-object p1
.end method
