.class Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;->onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e$a;->b:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;

    .line 2
    .line 3
    iput p2, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e$a;->b:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;->a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->f(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iget v1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e$a;->a:I

    .line 17
    .line 18
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e$a;->b:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;->a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->f(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
