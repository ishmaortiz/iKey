.class Ls5/a$a;
.super Lp5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5/a;->b()Lp5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic v:Ls5/a;


# direct methods
.method constructor <init>(Ls5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5/a$a;->v:Ls5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lp5/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
