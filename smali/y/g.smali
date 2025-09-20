.class public final synthetic Ly/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly/h;


# direct methods
.method public synthetic constructor <init>(Ly/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/g;->a:Ly/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/g;->a:Ly/h;

    invoke-static {v0}, Ly/h;->f(Ly/h;)V

    return-void
.end method
