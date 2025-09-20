.class public final synthetic Lx1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx1/r;

.field public final synthetic b:Lq1/p;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lx1/r;Lq1/p;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/g;->a:Lx1/r;

    iput-object p2, p0, Lx1/g;->b:Lq1/p;

    iput p3, p0, Lx1/g;->c:I

    iput-object p4, p0, Lx1/g;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx1/g;->a:Lx1/r;

    iget-object v1, p0, Lx1/g;->b:Lq1/p;

    iget v2, p0, Lx1/g;->c:I

    iget-object v3, p0, Lx1/g;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lx1/r;->i(Lx1/r;Lq1/p;ILjava/lang/Runnable;)V

    return-void
.end method
