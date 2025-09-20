.class public final synthetic Lm/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/ImageGridActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/ImageGridActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/x0;->a:Lcom/as/mainapp/Activity/ImageGridActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/x0;->a:Lcom/as/mainapp/Activity/ImageGridActivity;

    invoke-static {v0}, Lcom/as/mainapp/Activity/ImageGridActivity;->e(Lcom/as/mainapp/Activity/ImageGridActivity;)V

    return-void
.end method
