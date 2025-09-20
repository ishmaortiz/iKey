.class public Lm6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lm6/b;

.field b:I


# direct methods
.method public constructor <init>(Lm6/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/b$a;->a:Lm6/b;

    .line 5
    .line 6
    iput p2, p0, Lm6/b$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/b$a;->a:Lm6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lm6/b$a;->b:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lm6/b;->b(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
