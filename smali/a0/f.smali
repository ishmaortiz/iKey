.class public final synthetic La0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/logging/LicenseReceiver;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/logging/LicenseReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/f;->a:Lcom/as/mainapp/logging/LicenseReceiver;

    iput-object p2, p0, La0/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La0/f;->a:Lcom/as/mainapp/logging/LicenseReceiver;

    iget-object v1, p0, La0/f;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/as/mainapp/logging/LicenseReceiver;->a(Lcom/as/mainapp/logging/LicenseReceiver;Landroid/content/Context;)V

    return-void
.end method
