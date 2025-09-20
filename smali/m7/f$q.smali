.class public final Lm7/f$q;
.super Lg6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lm7/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lm7/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lm7/f$q;->b:Lm7/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lg6/b;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Li6/f;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lorg/acra/data/StringFormat;

    .line 7
    .line 8
    check-cast p2, Lorg/acra/data/StringFormat;

    .line 9
    .line 10
    iget-object p1, p0, Lm7/f$q;->b:Lm7/f;

    .line 11
    .line 12
    invoke-static {p1}, Lm7/f;->a(Lm7/f;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const p3, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int/2addr p2, p3

    .line 20
    invoke-static {p1, p2}, Lm7/f;->b(Lm7/f;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
