.class Lc4/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/n;->h(Lj4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj4/i;

.field final synthetic b:Lc4/n;


# direct methods
.method constructor <init>(Lc4/n;Lj4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/n$b;->b:Lc4/n;

    .line 2
    .line 3
    iput-object p2, p0, Lc4/n$b;->a:Lj4/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc4/n$b;->b:Lc4/n;

    .line 2
    .line 3
    iget-object v1, p0, Lc4/n$b;->a:Lj4/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc4/n;->a(Lc4/n;Lj4/i;)Lz2/i;

    .line 6
    .line 7
    .line 8
    return-void
.end method
