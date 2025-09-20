.class public final Lr0/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/n;
.implements Lr0/v$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/v$a;->a:Landroid/content/ContentResolver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lr0/q;)Lr0/m;
    .locals 0

    .line 1
    new-instance p1, Lr0/v;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lr0/v;-><init>(Lr0/v$c;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b(Landroid/net/Uri;)Ll0/d;
    .locals 2

    .line 1
    new-instance v0, Ll0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/v$a;->a:Landroid/content/ContentResolver;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ll0/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
