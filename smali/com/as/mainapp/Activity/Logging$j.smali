.class Lcom/as/mainapp/Activity/Logging$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/Logging;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/Logging;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/Logging;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/Logging$j;->a:Lcom/as/mainapp/Activity/Logging;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/Activity/Logging$j;->a:Lcom/as/mainapp/Activity/Logging;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ln1/g;->c1(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
