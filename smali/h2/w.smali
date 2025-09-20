.class final Lh2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lh2/x;


# direct methods
.method constructor <init>(Lh2/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/w;->a:Lh2/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/w;->a:Lh2/x;

    .line 2
    .line 3
    iget-object v0, v0, Lh2/x;->a:Lh2/e$a;

    .line 4
    .line 5
    invoke-static {v0}, Lh2/e$a;->x(Lh2/e$a;)Lg2/a$f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lh2/w;->a:Lh2/x;

    .line 10
    .line 11
    iget-object v1, v1, Lh2/x;->a:Lh2/e$a;

    .line 12
    .line 13
    invoke-static {v1}, Lh2/e$a;->r(Lh2/e$a;)Lg2/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, " disconnecting because it was signed out."

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lg2/a$f;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
