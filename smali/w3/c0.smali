.class public final synthetic Lw3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/a$a;


# instance fields
.field public final synthetic a:Ls4/a$a;

.field public final synthetic b:Ls4/a$a;


# direct methods
.method public synthetic constructor <init>(Ls4/a$a;Ls4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/c0;->a:Ls4/a$a;

    iput-object p2, p0, Lw3/c0;->b:Ls4/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ls4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/c0;->a:Ls4/a$a;

    iget-object v1, p0, Lw3/c0;->b:Ls4/a$a;

    invoke-static {v0, v1, p1}, Lw3/d0;->c(Ls4/a$a;Ls4/a$a;Ls4/b;)V

    return-void
.end method
