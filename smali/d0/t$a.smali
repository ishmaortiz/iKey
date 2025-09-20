.class Ld0/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/t;->e(Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld0/t;


# direct methods
.method constructor <init>(Ld0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/t$a;->a:Ld0/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld0/t$a;->a:Ld0/t;

    .line 2
    .line 3
    iget-object v1, v0, Ld0/t;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ld0/t;->c(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Ld0/t;->k:Z

    .line 10
    .line 11
    return-void
.end method
