.class public final synthetic Lc4/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# instance fields
.field public final synthetic a:Lc4/p0;


# direct methods
.method public synthetic constructor <init>(Lc4/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/o0;->a:Lc4/p0;

    return-void
.end method


# virtual methods
.method public final a(Lz2/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc4/o0;->a:Lc4/p0;

    invoke-static {v0, p1}, Lc4/p0;->b(Lc4/p0;Lz2/i;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
