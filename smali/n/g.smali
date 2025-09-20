.class public final synthetic Ln/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/g;->a:Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/g;->a:Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;

    invoke-static {v0, p1, p2}, Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;->a(Lcom/as/mainapp/Activity/Wizard/Wizard_Agreement_WebActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
