.class Lcom/as/mainapp/logging/LocationUpdatesService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/LocationUpdatesService;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/LocationUpdatesService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/LocationUpdatesService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/LocationUpdatesService$b;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lz2/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lz2/i;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lz2/i;->i()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService$b;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 14
    .line 15
    invoke-virtual {p1}, Lz2/i;->i()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/location/Location;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/as/mainapp/logging/LocationUpdatesService;->b(Lcom/as/mainapp/logging/LocationUpdatesService;Landroid/location/Location;)Landroid/location/Location;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/as/mainapp/logging/LocationUpdatesService$b;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 25
    .line 26
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "getLastLocation->onComplete"

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/as/mainapp/logging/LocationUpdatesService$b;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 41
    .line 42
    const-string v0, "Failed to get location."

    .line 43
    .line 44
    const-string v1, "Location_Google.txt"

    .line 45
    .line 46
    const-string v2, "Location_UpdatesService"

    .line 47
    .line 48
    invoke-static {p1, v2, v0, v1}, Lj1/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
