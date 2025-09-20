.class public final synthetic Lm/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/Home;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/s0;->a:Lcom/as/mainapp/Activity/Home;

    iput-object p2, p0, Lm/s0;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm/s0;->a:Lcom/as/mainapp/Activity/Home;

    iget-object v1, p0, Lm/s0;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/as/mainapp/Activity/Home;->i(Lcom/as/mainapp/Activity/Home;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
