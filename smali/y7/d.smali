.class public final synthetic Ly7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly7/e;

.field public final synthetic b:Ljava/util/Calendar;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ly7/e;Ljava/util/Calendar;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/d;->a:Ly7/e;

    iput-object p2, p0, Ly7/d;->b:Ljava/util/Calendar;

    iput-boolean p3, p0, Ly7/d;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly7/d;->a:Ly7/e;

    iget-object v1, p0, Ly7/d;->b:Ljava/util/Calendar;

    iget-boolean v2, p0, Ly7/d;->c:Z

    invoke-static {v0, v1, v2}, Ly7/e;->b(Ly7/e;Ljava/util/Calendar;Z)V

    return-void
.end method
