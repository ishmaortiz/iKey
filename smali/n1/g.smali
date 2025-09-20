.class public abstract Ln1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field public static b:Z = true

.field private static volatile c:Landroid/content/SharedPreferences;

.field private static volatile d:Landroid/content/SharedPreferences$Editor;

.field private static e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static A()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Gps_Log"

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

.method public static A0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Enable_SSL_TSL"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static B()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Hangout_Logs"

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

.method public static B0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Enable_Send_Screen_shots_by_Email"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static C()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Kik_Logs"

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

.method public static C0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Call_Log"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static D()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v2, "KEY_ILoginStatusogs"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static D0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_CallingRecord_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static E()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Monitoring_Enable"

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
    sput-boolean v0, Ln1/d;->c:Z

    .line 11
    .line 12
    return v0
.end method

.method public static E0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_ClipBoard_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static F()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v2, "KEY_Is_WifiUpLoadLogs_Enable"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static F0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_DebugLogs_Enable"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static G()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Photo_Logs"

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

.method public static G0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Dialog_Shown"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static H()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_IsSMSLog"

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

.method public static H0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Email_Enable"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static I()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_ScreenShots_Enable"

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

.method public static I0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Enable_Keylogger"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static J()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_IsSkypeApp"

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

.method public static J0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Facebook_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static K()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_TouchEvent"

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

.method public static K0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_First"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static L()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_UPlSt"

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

.method public static L0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Gps_Log"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static M()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_VOIP_Logs"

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

.method public static M0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Gps_Log_Dailog_Shown"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static N()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_IsViberApp"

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

.method public static N0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Hangout_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static O()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Voice_Logs"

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

.method public static O0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Kik_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static P()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_wechat_Logs"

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

.method public static P0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_ILoginStatusogs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Q()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Web_Logs"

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

.method public static Q0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Monitoring_Enable"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sput-boolean p0, Ln1/d;->c:Z

    .line 9
    .line 10
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static R()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_IsWhatsApp"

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

.method public static R0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_WifiUpLoadLogs_Enable"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static S()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Stings_Is_fffff"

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

.method public static S0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Photo_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static T()J
    .locals 4

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_LSTimeDiff"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static T0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_IsSMSLog"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static U()J
    .locals 6

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v3, "Last_Appblocker_Time"

    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    cmp-long v0, v4, v1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "/data/data/"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v2, Ln1/g;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "/shared_prefs/LogApplication.xml"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    div-long v4, v0, v4

    .line 60
    .line 61
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-wide v4
.end method

.method public static U0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_ScreenShots_Enable"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static V()J
    .locals 6

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v3, "Last_Base_Time"

    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    cmp-long v0, v4, v1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "/data/data/"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v2, Ln1/g;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "/shared_prefs/Application.xml"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    div-long v4, v0, v4

    .line 60
    .line 61
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-wide v4
.end method

.method public static V0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_IsSkypeApp"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static W()J
    .locals 4

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_photo_Logs_Id"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static W0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_TouchEvent"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static X()J
    .locals 4

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Video_Logs_TS"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static X0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_UPlSt"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Location_Time_Interval"

    .line 4
    .line 5
    const-string v2, "10"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static Y0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_VOIP_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static Z()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Location_Time_Interval_Seconds"

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static Z0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_IsViberApp"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_acra_Enable"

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

.method public static a0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Password"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static a1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Voice_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_AlertSTimeInterval"

    .line 4
    .line 5
    const-string v2, "5"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static b0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-boolean v0, Lw/a;->h:Z

    .line 2
    .line 3
    const-string v1, "KEY_Pin"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v2, "NjY2Ng=="

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v2, "ODg4OA=="

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {v0}, Lw/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static b1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_wechat_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c()J
    .locals 4

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Call_Id"

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static c0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Screen_Shots_Time_Interval"

    .line 4
    .line 5
    const-string v2, "5"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static c1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Web_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static d()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Chan_Scr"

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

.method public static d0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Screen_Shots_Time_Interval_Seconds"

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static d1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_IsWhatsApp"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static e()J
    .locals 4

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Crash_TimeStamp"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static e0()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_debug_Enable_Activity"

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

.method public static e1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Stings_Is_fffff"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f()J
    .locals 4

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "rt_DubHG_T"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static f0()J
    .locals 4

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Sms_Id"

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static f1(J)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "diff --> "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    const-string v1, "KEY_LSTimeDiff"

    .line 23
    .line 24
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_EmailPassword"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static g0()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Status_SS"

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

.method public static g1(J)V
    .locals 7

    .line 1
    sget-boolean v0, Ln1/g;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Last_Appblocker_Time"

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v3, p0, v1

    .line 11
    .line 12
    if-nez v3, :cond_3

    .line 13
    .line 14
    invoke-static {}, Ln1/g;->U()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-double v3, v3

    .line 23
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double v3, v3, v5

    .line 29
    .line 30
    double-to-long v3, v3

    .line 31
    cmp-long v5, p0, v3

    .line 32
    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    add-long/2addr v3, p0

    .line 38
    :cond_1
    invoke-static {}, Ln1/g;->T()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    cmp-long v5, p0, v1

    .line 43
    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ln1/g;->T()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    sub-long/2addr v3, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Ln1/g;->T()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    add-long/2addr v3, p0

    .line 61
    :goto_0
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v1, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    invoke-interface {v1, v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_EmailPort"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static h0()J
    .locals 4

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_Unblock"

    .line 4
    .line 5
    const-wide/16 v2, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static h1(J)V
    .locals 7

    .line 1
    sget-boolean v0, Ln1/g;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Last_Base_Time"

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v3, p0, v1

    .line 11
    .line 12
    if-nez v3, :cond_3

    .line 13
    .line 14
    invoke-static {}, Ln1/g;->V()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-double v3, v3

    .line 23
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double v3, v3, v5

    .line 29
    .line 30
    double-to-long v3, v3

    .line 31
    cmp-long v5, p0, v3

    .line 32
    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    add-long/2addr v3, p0

    .line 38
    :cond_1
    invoke-static {}, Ln1/g;->T()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    cmp-long v5, p0, v1

    .line 43
    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ln1/g;->T()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    sub-long/2addr v3, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Ln1/g;->T()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    add-long/2addr v3, p0

    .line 61
    :goto_0
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v1, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    invoke-interface {v1, v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_EmailSMTP"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static i0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v2, "KEY_ser_addr"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static i1(J)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "setLastPhotoID:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    const-string v1, "KEY_photo_Logs_Id"

    .line 23
    .line 24
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_EmailTime"

    .line 4
    .line 5
    const-string v2, "NjA="

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static j0()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Stddngs_Is_ffin"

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

.method public static j1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Video_Logs_TS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_EmailTo"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static k0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_CLPBLT"

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static k1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Location_Time_Interval"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_EmailUserName"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static l0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_UGPSLT"

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static l1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Location_Time_Interval_Seconds"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static m()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Enable_Clear_Logs"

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

.method public static m0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_WIFILRT"

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static m1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lw/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    const-string v1, "KEY_Password"

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static n()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Enable_Send_Screen_shots_by_Email"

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

.method public static n0(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v1, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :catch_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Ln1/g;->e:Landroid/content/Context;

    .line 22
    .line 23
    const-string v1, "Application"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sput-object p0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    sget-object p0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return v2

    .line 40
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return v0
.end method

.method public static n1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Pin"

    .line 4
    .line 5
    invoke-static {p0}, Lw/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static o()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Calendar_Logs"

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

.method public static o0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_acra_Enable"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Screen_Shots_Time_Interval"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static p()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Call_Log"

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

.method public static p0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_AlertSTimeInterval"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static p1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Screen_Shots_Time_Interval_Seconds"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static q()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_CallingRecord_Logs"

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

.method public static q0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Call_Id"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static q1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_debug_Enable_Activity"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static r()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_ClipBoard_Logs"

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

.method public static r0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Crash_TimeStamp"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static r1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Sms_Id"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static s()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_DebugLogs_Enable"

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

.method public static s0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "rt_DubHG_T"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static s1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Status_SS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static t()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Contact_Logs"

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

.method public static t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_EmailPassword"

    .line 4
    .line 5
    invoke-static {p0}, Lw/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static t1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_Unblock"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static u()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Dialog_Shown"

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

.method public static u0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_EmailPort"

    .line 4
    .line 5
    invoke-static {p0}, Lw/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static u1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    const-string v1, "KEY_ser_addr"

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static v()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Email_Enable"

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

.method public static v0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_EmailSMTP"

    .line 4
    .line 5
    invoke-static {p0}, Lw/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static v1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Stddngs_Is_ffin"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static w()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Enable_Keylogger"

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

.method public static w0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_EmailTime"

    .line 4
    .line 5
    invoke-static {p0}, Lw/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static w1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_CLPBLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static x()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Facebook_Logs"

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

.method public static x0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_EmailTo"

    .line 4
    .line 5
    invoke-static {p0}, Lw/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static x1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_UGPSLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static y()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v2, "KEY_Is_First"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static y0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lw/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    const-string v1, "KEY_EmailUserName"

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static y1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_WIFILRT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static z()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/g;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_Gps_Log_Dailog_Shown"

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

.method public static z0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Enable_Clear_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/g;->d:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/g;->h1(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
