.class Ll6/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:J

.field b:J

.field final synthetic c:Ll6/d;


# direct methods
.method public constructor <init>(Ll6/d;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll6/d$a;->c:Ll6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Ll6/d$a;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, Ll6/d$a;->b:J

    .line 9
    .line 10
    return-void
.end method
