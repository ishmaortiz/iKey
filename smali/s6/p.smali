.class public interface abstract Ls6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/p$a;
    }
.end annotation


# static fields
.field public static final a:Ls6/p$a;

.field public static final b:Ls6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ls6/p$a;->a:Ls6/p$a;

    .line 2
    .line 3
    sput-object v0, Ls6/p;->a:Ls6/p$a;

    .line 4
    .line 5
    new-instance v0, Ls6/p$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Ls6/p$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ls6/p;->b:Ls6/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Ls6/w;)Ljava/util/List;
.end method

.method public abstract b(Ls6/w;Ljava/util/List;)V
.end method
