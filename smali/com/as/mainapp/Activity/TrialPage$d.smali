.class Lcom/as/mainapp/Activity/TrialPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/TrialPage;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/TrialPage;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/TrialPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/TrialPage$d;->a:Lcom/as/mainapp/Activity/TrialPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/TrialPage$d;->a:Lcom/as/mainapp/Activity/TrialPage;

    .line 2
    .line 3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/as/mainapp/Activity/TrialPage;->h(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
