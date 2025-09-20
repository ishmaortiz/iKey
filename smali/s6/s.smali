.class public interface abstract Ls6/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/s$a;
    }
.end annotation


# static fields
.field public static final a:Ls6/s$a;

.field public static final b:Ls6/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ls6/s$a;->a:Ls6/s$a;

    .line 2
    .line 3
    sput-object v0, Ls6/s;->a:Ls6/s$a;

    .line 4
    .line 5
    new-instance v0, Ls6/s$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Ls6/s$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ls6/s;->b:Ls6/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
.end method
