.class Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;->b:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;->b:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 4
    .line 5
    const-class v1, Lcom/as/mainapp/Activity/Wizard/web_guide_expand_info/Singl_expand_list_Activity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;->b:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;->k:Ll/c$c;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "expand_type"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;->b:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;->b:Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard5_Settings_State_Activity_v3$b;->a:Landroid/app/Dialog;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
