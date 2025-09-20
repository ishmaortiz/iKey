.class final Lorg/acra/sender/HttpSender$b;
.super Lf6/j;
.source "SourceFile"

# interfaces
.implements Le6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/acra/sender/HttpSender;->c(Landroid/content/Context;Ln7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lorg/acra/sender/HttpSender$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/acra/sender/HttpSender$b;

    invoke-direct {v0}, Lorg/acra/sender/HttpSender$b;-><init>()V

    sput-object v0, Lorg/acra/sender/HttpSender$b;->b:Lorg/acra/sender/HttpSender$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf6/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/acra/sender/HttpSender$b;->e()Lj7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lj7/a;
    .locals 1

    .line 1
    new-instance v0, Lj7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lj7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
