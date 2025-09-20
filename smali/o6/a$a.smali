.class Lo6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/a;->a(II)Landroid/view/Surface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/a;


# direct methods
.method constructor <init>(Lo6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/a$a;->a:Lo6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lq6/b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/a$a;->a:Lo6/a;

    .line 2
    .line 3
    iget-object v0, v0, Lo6/a;->e:Lq6/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lq6/d;->a(Lq6/b;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
