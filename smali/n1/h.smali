.class public abstract Ln1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/SharedPreferences;

.field private static b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public static a()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "App_Blocker_AutoAddNewApps"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "App_Blocker_Switch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Status_Applink"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "AB_bedtime_AutoAddNewApps"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "AB_bedtime_Switch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Click_Status"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "AB_Daily_AutoAddNewApps"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static h()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "AB_Daily_Switch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static i()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "AB_HomeWork_AutoAddNewApps"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "AB_HomeWork_Switch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v2, "_preferences"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Ln1/h;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sput-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public static l(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Status_8Agreement"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "App_Blocker_AutoAddNewApps"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static n(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "App_Blocker_Switch"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Status_Applink"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "AB_bedtime_AutoAddNewApps"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static q(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "AB_bedtime_Switch"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static r(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Click_Status"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static s(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "AB_Daily_AutoAddNewApps"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static t(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "AB_Daily_Switch"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static u(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "AB_HomeWork_AutoAddNewApps"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static v(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "AB_HomeWork_Switch"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/h;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
