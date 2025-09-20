.class public final Lr0/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/r$a;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lr0/q;)Lr0/m;
    .locals 4

    .line 1
    new-instance v0, Lr0/r;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/r$a;->a:Landroid/content/res/Resources;

    .line 4
    .line 5
    const-class v2, Landroid/net/Uri;

    .line 6
    .line 7
    const-class v3, Landroid/content/res/AssetFileDescriptor;

    .line 8
    .line 9
    invoke-virtual {p1, v2, v3}, Lr0/q;->d(Ljava/lang/Class;Ljava/lang/Class;)Lr0/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p1}, Lr0/r;-><init>(Landroid/content/res/Resources;Lr0/m;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
