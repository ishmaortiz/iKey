.class Lcom/as/mainapp/Activity/timelimit/SettingGuide$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/timelimit/SettingGuide;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$e;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->h(I)I

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$e;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->i(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/ArrayAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    const-string p3, " "

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-virtual {p2, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->d(I)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
