.class Lq6/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/d$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lq6/d$a;


# direct methods
.method constructor <init>(Lq6/d$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6/d$a$a;->b:Lq6/d$a;

    .line 2
    .line 3
    iput p2, p0, Lq6/d$a$a;->a:I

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
    iget-object v0, p0, Lq6/d$a$a;->b:Lq6/d$a;

    .line 2
    .line 3
    invoke-static {v0}, Lq6/d$a;->a(Lq6/d$a;)Lm6/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lq6/d$a$a;->a:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lm6/b;->c(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
