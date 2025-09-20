.class public final synthetic Lx1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b$a;


# instance fields
.field public final synthetic a:Lx1/r;

.field public final synthetic b:Lq1/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lx1/r;Lq1/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/j;->a:Lx1/r;

    iput-object p2, p0, Lx1/j;->b:Lq1/p;

    iput p3, p0, Lx1/j;->c:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lx1/j;->a:Lx1/r;

    iget-object v1, p0, Lx1/j;->b:Lq1/p;

    iget v2, p0, Lx1/j;->c:I

    invoke-static {v0, v1, v2}, Lx1/r;->f(Lx1/r;Lq1/p;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
