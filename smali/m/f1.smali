.class public final synthetic Lm/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/Logging;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/Logging;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/f1;->a:Lcom/as/mainapp/Activity/Logging;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/f1;->a:Lcom/as/mainapp/Activity/Logging;

    invoke-static {v0, p1, p2}, Lcom/as/mainapp/Activity/Logging;->d(Lcom/as/mainapp/Activity/Logging;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
