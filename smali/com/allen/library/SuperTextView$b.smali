.class Lcom/allen/library/SuperTextView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/allen/library/SuperTextView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/allen/library/SuperTextView;


# direct methods
.method constructor <init>(Lcom/allen/library/SuperTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/allen/library/SuperTextView$b;->a:Lcom/allen/library/SuperTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/allen/library/SuperTextView$b;->a:Lcom/allen/library/SuperTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/allen/library/SuperTextView;->a(Lcom/allen/library/SuperTextView;)Lcom/allen/library/SuperTextView$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/allen/library/SuperTextView$b;->a:Lcom/allen/library/SuperTextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/allen/library/SuperTextView;->a(Lcom/allen/library/SuperTextView;)Lcom/allen/library/SuperTextView$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/allen/library/SuperTextView$d;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
