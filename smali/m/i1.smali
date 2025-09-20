.class public final synthetic Lm/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/LoginPage;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/LoginPage;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/i1;->a:Lcom/as/mainapp/Activity/LoginPage;

    iput-object p2, p0, Lm/i1;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm/i1;->a:Lcom/as/mainapp/Activity/LoginPage;

    iget-object v1, p0, Lm/i1;->b:Landroid/widget/EditText;

    invoke-static {v0, v1, p1}, Lcom/as/mainapp/Activity/LoginPage;->b(Lcom/as/mainapp/Activity/LoginPage;Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method
