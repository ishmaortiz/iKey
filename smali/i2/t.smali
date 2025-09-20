.class final Li2/t;
.super Li2/u;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Landroid/app/Activity;

.field private final synthetic c:I


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/t;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Li2/t;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Li2/t;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Li2/u;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/t;->a:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Li2/t;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iget v2, p0, Li2/t;->c:I

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
