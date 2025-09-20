.class public final Lw7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Ljava/security/KeyStore;
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
