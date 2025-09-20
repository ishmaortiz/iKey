.class public final synthetic Lm/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/InputEngineOption;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/InputEngineOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/b1;->a:Lcom/as/mainapp/Activity/InputEngineOption;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/b1;->a:Lcom/as/mainapp/Activity/InputEngineOption;

    invoke-static {v0, p1}, Lcom/as/mainapp/Activity/InputEngineOption;->e(Lcom/as/mainapp/Activity/InputEngineOption;Landroid/view/View;)V

    return-void
.end method
