.class Lcom/as/mainapp/logging/LocationUpdatesService$a;
.super Lu2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/LocationUpdatesService;->e()V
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
    iput-object p1, p0, Lcom/as/mainapp/logging/LocationUpdatesService$a;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 2
    .line 3
    invoke-direct {p0}, Lu2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/location/LocationResult;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lu2/d;->b(Lcom/google/android/gms/location/LocationResult;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService$a;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->g()Landroid/location/Location;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0, p1}, Lcom/as/mainapp/logging/LocationUpdatesService;->a(Lcom/as/mainapp/logging/LocationUpdatesService;Landroid/location/Location;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
