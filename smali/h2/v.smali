.class final Lh2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lh2/e$a;


# direct methods
.method constructor <init>(Lh2/e$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/v;->b:Lh2/e$a;

    .line 2
    .line 3
    iput p2, p0, Lh2/v;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/v;->b:Lh2/e$a;

    .line 2
    .line 3
    iget v1, p0, Lh2/v;->a:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh2/e$a;->l(Lh2/e$a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
