.class public final synthetic Lt6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/t$c;


# instance fields
.field public final synthetic a:Ls6/t;


# direct methods
.method public synthetic constructor <init>(Ls6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/b;->a:Ls6/t;

    return-void
.end method


# virtual methods
.method public final a(Ls6/e;)Ls6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/b;->a:Ls6/t;

    invoke-static {v0, p1}, Lt6/d;->a(Ls6/t;Ls6/e;)Ls6/t;

    move-result-object p1

    return-object p1
.end method
