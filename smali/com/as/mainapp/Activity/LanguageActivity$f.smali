.class Lcom/as/mainapp/Activity/LanguageActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/allen/library/SuperTextView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/LanguageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/LanguageActivity;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/LanguageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/LanguageActivity$f;->a:Lcom/as/mainapp/Activity/LanguageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/LanguageActivity$f;->a:Lcom/as/mainapp/Activity/LanguageActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/util/Locale;

    .line 8
    .line 9
    const-string v1, "ru"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/as/mainapp/Activity/LanguageActivity$y;->j:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0, v1}, Lcom/as/mainapp/Activity/LanguageActivity;->d(Landroid/content/Context;Ljava/util/Locale;Lcom/as/mainapp/Activity/LanguageActivity$y;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
