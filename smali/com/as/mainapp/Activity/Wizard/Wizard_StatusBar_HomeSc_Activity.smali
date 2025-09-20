.class public Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field a:Landroid/webkit/WebView;

.field b:Ljava/lang/String;

.field c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c002e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f09041c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f11017a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity$a;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "URL"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->b:Ljava/lang/String;

    .line 52
    .line 53
    const p1, 0x7f090416

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/webkit/WebView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->a:Landroid/webkit/WebView;

    .line 63
    .line 64
    invoke-static {}, Lj1/k;->f()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "openWebGuide1_"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "WebGuide1.txt"

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "openWebGuide1 status bar:"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p0, p1, v1, v0}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->a:Landroid/webkit/WebView;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->a:Landroid/webkit/WebView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;->a:Landroid/webkit/WebView;

    .line 130
    .line 131
    new-instance v0, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity$b;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity$b;-><init>(Lcom/as/mainapp/Activity/Wizard/Wizard_StatusBar_HomeSc_Activity;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    return-void
.end method
