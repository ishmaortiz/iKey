.class final Lh2/m0;
.super Lh2/o;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lh2/o$a;


# direct methods
.method constructor <init>(Lh2/o$a;[Lf2/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/m0;->c:Lh2/o$a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1}, Lh2/o;-><init>([Lf2/d;ZLh2/l0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final b(Lg2/a$b;Lz2/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/m0;->c:Lh2/o$a;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/o$a;->c(Lh2/o$a;)Lh2/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lh2/m;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
