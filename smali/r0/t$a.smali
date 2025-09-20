.class public final Lr0/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lr0/q;)Lr0/m;
    .locals 3

    .line 1
    new-instance v0, Lr0/t;

    .line 2
    .line 3
    const-class v1, Landroid/net/Uri;

    .line 4
    .line 5
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lr0/q;->d(Ljava/lang/Class;Ljava/lang/Class;)Lr0/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lr0/t;-><init>(Lr0/m;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
