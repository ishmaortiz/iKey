.class public final synthetic Lx1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b$a;


# instance fields
.field public final synthetic a:Lx1/v;


# direct methods
.method public synthetic constructor <init>(Lx1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/u;->a:Lx1/v;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/u;->a:Lx1/v;

    invoke-static {v0}, Lx1/v;->a(Lx1/v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
