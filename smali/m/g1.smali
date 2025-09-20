.class public final synthetic Lm/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/Logging;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/Logging;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/g1;->a:Lcom/as/mainapp/Activity/Logging;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/g1;->a:Lcom/as/mainapp/Activity/Logging;

    invoke-static {v0, p1}, Lcom/as/mainapp/Activity/Logging;->e(Lcom/as/mainapp/Activity/Logging;Landroid/view/View;)V

    return-void
.end method
