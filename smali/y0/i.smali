.class public abstract Ly0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk0/g;

.field public static final b:Lk0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lk0/b;->c:Lk0/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lk0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ly0/i;->a:Lk0/g;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lk0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lk0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ly0/i;->b:Lk0/g;

    .line 20
    .line 21
    return-void
.end method
