.class public final synthetic Lcom/as/mainapp/logging/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/logging/LicenseReceiver$a;

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/logging/LicenseReceiver$a;JLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/as/mainapp/logging/b;->a:Lcom/as/mainapp/logging/LicenseReceiver$a;

    iput-wide p2, p0, Lcom/as/mainapp/logging/b;->b:J

    iput-object p4, p0, Lcom/as/mainapp/logging/b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/b;->a:Lcom/as/mainapp/logging/LicenseReceiver$a;

    iget-wide v1, p0, Lcom/as/mainapp/logging/b;->b:J

    iget-object v3, p0, Lcom/as/mainapp/logging/b;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/as/mainapp/logging/LicenseReceiver$a;->b(Lcom/as/mainapp/logging/LicenseReceiver$a;JLandroid/content/Context;)V

    return-void
.end method
