.class public final Li2/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/d1;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Li2/d1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Li2/d1;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Li2/d1;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    .line 1
    iget v0, p0, Li2/d1;->c:I

    .line 2
    .line 3
    return v0
.end method

.method final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/d1;->d:Z

    .line 2
    .line 3
    return v0
.end method
