.class Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity$b;->a:Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
