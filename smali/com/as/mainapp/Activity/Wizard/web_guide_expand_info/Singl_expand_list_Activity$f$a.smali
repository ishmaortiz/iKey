.class Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f;->onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f$a;->a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f$a;->a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$f;->a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
