.class public final synthetic Lm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/ClientShowLogs;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/ClientShowLogs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/e;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    iput-object p2, p0, Lm/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm/e;->a:Lcom/as/mainapp/Activity/ClientShowLogs;

    iget-object v1, p0, Lm/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/as/mainapp/Activity/ClientShowLogs;->b(Lcom/as/mainapp/Activity/ClientShowLogs;Ljava/lang/String;)V

    return-void
.end method
