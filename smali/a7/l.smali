.class public interface abstract La7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/l$a;
    }
.end annotation


# static fields
.field public static final a:La7/l$a;

.field public static final b:La7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La7/l$a;->a:La7/l$a;

    .line 2
    .line 3
    sput-object v0, La7/l;->a:La7/l$a;

    .line 4
    .line 5
    new-instance v0, La7/l$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, La7/l$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, La7/l;->b:La7/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(ILjava/util/List;)Z
.end method

.method public abstract b(ILjava/util/List;Z)Z
.end method

.method public abstract c(ILg7/f;IZ)Z
.end method

.method public abstract d(ILa7/b;)V
.end method
