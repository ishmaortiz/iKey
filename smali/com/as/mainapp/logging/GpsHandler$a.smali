.class Lcom/as/mainapp/logging/GpsHandler$a;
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
    iput-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$a;->a:Lcom/as/mainapp/logging/GpsHandler;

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
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler$a;->a:Lcom/as/mainapp/logging/GpsHandler;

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
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$a;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$a;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/as/mainapp/logging/GpsHandler;->b:Landroid/location/LocationListener;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$a;->a:Lcom/as/mainapp/logging/GpsHandler;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p1, Lcom/as/mainapp/logging/GpsHandler;->b:Landroid/location/LocationListener;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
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
