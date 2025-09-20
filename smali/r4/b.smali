.class public final synthetic Lr4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/h;


# instance fields
.field public final synthetic a:Lw3/f0;


# direct methods
.method public synthetic constructor <init>(Lw3/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/b;->a:Lw3/f0;

    return-void
.end method


# virtual methods
.method public final a(Lw3/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/b;->a:Lw3/f0;

    invoke-static {v0, p1}, Lr4/f;->d(Lw3/f0;Lw3/e;)Lr4/f;

    move-result-object p1

    return-object p1
.end method
