.class public final synthetic Lm/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/allen/library/SuperTextView$d;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/SettingsActivityNew;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/SettingsActivityNew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/l1;->a:Lcom/as/mainapp/Activity/SettingsActivityNew;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/l1;->a:Lcom/as/mainapp/Activity/SettingsActivityNew;

    invoke-static {v0, p1, p2}, Lcom/as/mainapp/Activity/SettingsActivityNew;->j(Lcom/as/mainapp/Activity/SettingsActivityNew;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
