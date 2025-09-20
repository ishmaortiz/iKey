.class public final synthetic Lx7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/acra/sender/LegacySenderService;

.field public final synthetic b:Lm7/e;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/sender/LegacySenderService;Lm7/e;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/b;->a:Lorg/acra/sender/LegacySenderService;

    iput-object p2, p0, Lx7/b;->b:Lm7/e;

    iput-object p3, p0, Lx7/b;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx7/b;->a:Lorg/acra/sender/LegacySenderService;

    iget-object v1, p0, Lx7/b;->b:Lm7/e;

    iget-object v2, p0, Lx7/b;->c:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lorg/acra/sender/LegacySenderService;->a(Lorg/acra/sender/LegacySenderService;Lm7/e;Landroid/content/Intent;)V

    return-void
.end method
