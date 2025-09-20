.class public final synthetic Lx7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/acra/sender/JobSenderService;

.field public final synthetic b:Lm7/e;

.field public final synthetic c:Landroid/os/PersistableBundle;

.field public final synthetic d:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/sender/JobSenderService;Lm7/e;Landroid/os/PersistableBundle;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/a;->a:Lorg/acra/sender/JobSenderService;

    iput-object p2, p0, Lx7/a;->b:Lm7/e;

    iput-object p3, p0, Lx7/a;->c:Landroid/os/PersistableBundle;

    iput-object p4, p0, Lx7/a;->d:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx7/a;->a:Lorg/acra/sender/JobSenderService;

    iget-object v1, p0, Lx7/a;->b:Lm7/e;

    iget-object v2, p0, Lx7/a;->c:Landroid/os/PersistableBundle;

    iget-object v3, p0, Lx7/a;->d:Landroid/app/job/JobParameters;

    invoke-static {v0, v1, v2, v3}, Lorg/acra/sender/JobSenderService;->a(Lorg/acra/sender/JobSenderService;Lm7/e;Landroid/os/PersistableBundle;Landroid/app/job/JobParameters;)V

    return-void
.end method
