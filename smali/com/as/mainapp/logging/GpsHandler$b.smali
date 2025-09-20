.class Lcom/as/mainapp/logging/GpsHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/GpsHandler;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/GpsHandler;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/GpsHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$b;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler$b;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/as/mainapp/logging/GpsHandler;->d:Lcom/as/mainapp/logging/GpsHandler$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/as/mainapp/logging/GpsHandler$d;->a(Landroid/location/Location;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$b;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$b;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/as/mainapp/logging/GpsHandler;->c:Landroid/location/LocationListener;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$b;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 35
    .line 36
    iput-object v1, p1, Lcom/as/mainapp/logging/GpsHandler;->c:Landroid/location/LocationListener;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$b;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 39
    .line 40
    iput-object v1, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
