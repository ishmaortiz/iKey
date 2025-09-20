.class public Lcom/arthenica/mobileffmpeg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Date;

.field private final b:J

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(J[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Date;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/arthenica/mobileffmpeg/d;->a:Ljava/util/Date;

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/arthenica/mobileffmpeg/d;->b:J

    .line 12
    .line 13
    invoke-static {p3}, Lcom/arthenica/mobileffmpeg/c;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/arthenica/mobileffmpeg/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
