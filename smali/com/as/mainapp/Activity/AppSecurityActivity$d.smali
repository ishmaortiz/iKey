.class Lcom/as/mainapp/Activity/AppSecurityActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/allen/library/SuperTextView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/AppSecurityActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/AppSecurityActivity;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/AppSecurityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/AppSecurityActivity$d;->a:Lcom/as/mainapp/Activity/AppSecurityActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/allen/library/SuperTextView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/allen/library/SuperTextView;->getCbisChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/allen/library/SuperTextView;->w(Z)Lcom/allen/library/SuperTextView;

    .line 8
    .line 9
    .line 10
    return-void
.end method
