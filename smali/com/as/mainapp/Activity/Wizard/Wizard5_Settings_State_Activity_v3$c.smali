.class Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$c;->a:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$c;->a:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$c;->a:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 6
    .line 7
    const-class v2, Lcom/as/mainapp/Activity/Wizard/Wizard6_Completed_Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$c;->a:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
