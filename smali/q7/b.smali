.class public final synthetic Lq7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/acra/interaction/ReportInteraction;

.field public final synthetic b:Lq7/c;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/interaction/ReportInteraction;Lq7/c;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7/b;->a:Lorg/acra/interaction/ReportInteraction;

    iput-object p2, p0, Lq7/b;->b:Lq7/c;

    iput-object p3, p0, Lq7/b;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq7/b;->a:Lorg/acra/interaction/ReportInteraction;

    iget-object v1, p0, Lq7/b;->b:Lq7/c;

    iget-object v2, p0, Lq7/b;->c:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lq7/c;->a(Lorg/acra/interaction/ReportInteraction;Lq7/c;Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
