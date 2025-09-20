.class public final synthetic Lm/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/InputEngineOption;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/InputEngineOption;ZLandroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/e1;->a:Lcom/as/mainapp/Activity/InputEngineOption;

    iput-boolean p2, p0, Lm/e1;->b:Z

    iput-object p3, p0, Lm/e1;->c:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/e1;->a:Lcom/as/mainapp/Activity/InputEngineOption;

    iget-boolean v1, p0, Lm/e1;->b:Z

    iget-object v2, p0, Lm/e1;->c:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, p1}, Lcom/as/mainapp/Activity/InputEngineOption;->d(Lcom/as/mainapp/Activity/InputEngineOption;ZLandroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
