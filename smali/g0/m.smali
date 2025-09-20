.class public final synthetic Lg0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arthenica/mobileffmpeg/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lj1/u;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lj1/u;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lg0/m;->b:Lj1/u;

    iput-object p3, p0, Lg0/m;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(JI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg0/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lg0/m;->b:Lj1/u;

    iget-object v2, p0, Lg0/m;->c:Landroid/content/Context;

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lg0/n;->a(Ljava/lang/String;Lj1/u;Landroid/content/Context;JI)V

    return-void
.end method
