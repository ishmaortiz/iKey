.class public final synthetic La0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/logging/MyApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/logging/MyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/h;->a:Lcom/as/mainapp/logging/MyApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, La0/h;->a:Lcom/as/mainapp/logging/MyApplication;

    invoke-static {v0}, Lcom/as/mainapp/logging/MyApplication;->a(Lcom/as/mainapp/logging/MyApplication;)V

    return-void
.end method
