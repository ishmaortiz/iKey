.class public abstract Lr0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lr0/f$d;


# direct methods
.method public constructor <init>(Lr0/f$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/f$a;->a:Lr0/f$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr0/q;)Lr0/m;
    .locals 1

    .line 1
    new-instance p1, Lr0/f;

    .line 2
    .line 3
    iget-object v0, p0, Lr0/f$a;->a:Lr0/f$d;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lr0/f;-><init>(Lr0/f$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
