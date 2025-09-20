.class public final synthetic Lw3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/b;


# instance fields
.field public final synthetic a:Lw3/o;

.field public final synthetic b:Lw3/c;


# direct methods
.method public synthetic constructor <init>(Lw3/o;Lw3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/l;->a:Lw3/o;

    iput-object p2, p0, Lw3/l;->b:Lw3/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/l;->a:Lw3/o;

    iget-object v1, p0, Lw3/l;->b:Lw3/c;

    invoke-static {v0, v1}, Lw3/o;->j(Lw3/o;Lw3/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
