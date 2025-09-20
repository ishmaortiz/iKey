.class public final synthetic Lt4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/b;


# instance fields
.field public final synthetic a:Lt3/e;


# direct methods
.method public synthetic constructor <init>(Lt3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/a;->a:Lt3/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/a;->a:Lt3/e;

    invoke-static {v0}, Lcom/google/firebase/installations/b;->c(Lt3/e;)Lu4/b;

    move-result-object v0

    return-object v0
.end method
