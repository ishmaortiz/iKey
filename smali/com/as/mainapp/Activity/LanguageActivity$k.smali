.class Lcom/as/mainapp/Activity/LanguageActivity$k;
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
    iput-object p1, p0, Lcom/as/mainapp/Activity/LanguageActivity$k;->a:Lcom/as/mainapp/Activity/LanguageActivity;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/LanguageActivity$k;->a:Lcom/as/mainapp/Activity/LanguageActivity;

    .line 2
    .line 3
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    sget-object v0, Lcom/as/mainapp/Activity/LanguageActivity$y;->b:Lcom/as/mainapp/Activity/LanguageActivity$y;

    .line 6
    .line 7
    invoke-virtual {p1, p1, p2, v0}, Lcom/as/mainapp/Activity/LanguageActivity;->d(Landroid/content/Context;Ljava/util/Locale;Lcom/as/mainapp/Activity/LanguageActivity$y;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
