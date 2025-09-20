.class public Lp3/a;
.super Ljavax/annotation/processing/AbstractProcessor;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lr3/b0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/annotation/processing/AbstractProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lp3/a;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Lr3/t;->r()Lr3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lp3/a;->b:Lr3/b0;

    .line 20
    .line 21
    return-void
.end method
