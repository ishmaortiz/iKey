.class Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnGroupClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;->a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;->a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->d(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)Landroid/widget/ExpandableListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;->a:Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;->d(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;)Landroid/widget/ExpandableListView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/util/Timer;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e$a;

    .line 29
    .line 30
    invoke-direct {p2, p0, p3}, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e$a;-><init>(Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity$e;I)V

    .line 31
    .line 32
    .line 33
    const-wide/16 p3, 0x64

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method
