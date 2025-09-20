.class public Li5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation


# instance fields
.field public final a:Lg5/e;

.field public final b:Li5/a$a;


# direct methods
.method protected constructor <init>(Lg5/e;Li5/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5/a$b;->a:Lg5/e;

    .line 5
    .line 6
    iput-object p2, p0, Li5/a$b;->b:Li5/a$a;

    .line 7
    .line 8
    return-void
.end method
