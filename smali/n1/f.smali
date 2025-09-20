.class public abstract Ln1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Landroid/content/SharedPreferences;

.field private static volatile b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public static A()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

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
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v2, "KEY_uScdf_sLT"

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

.method public static A0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_CUR_DL_work_IH_E_H"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_KaKaoNKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static B()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Srv_Time"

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
    return-object v0
.end method

.method public static B0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_CUR__T_DL_PRE_MINS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static B1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_OK_NKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static C()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "rt_ss_SF_INdx_T"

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

.method public static C0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_CUR__T__IH_E_H"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static C1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Signal_NKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static D()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "rt_ss_SF_ime_T"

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
    return-object v0
.end method

.method public static D0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    const-string v1, "KEY_uCmeraInfo_sLT"

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static D1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Telegram_NKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static E()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_A_H"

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

.method public static E0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_CUR_B_TYPE"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static E1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_TikTok_NKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static F()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_A_M"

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

.method public static F0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_D_T_U_T_1"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static F1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Twitter_NKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static G()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_A_WK_H"

    .line 4
    .line 5
    const-wide/16 v2, 0x2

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

.method public static G0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_AppDL_PAUSE_STATUS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static G1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Zalo_NKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static H()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_A_WK_M"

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

.method public static H0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_IME_CountDownTimer_STATUS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static H1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_FaceBookKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static I()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_SCH_E_H"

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

.method public static I0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_AppB_Get_Fir"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static I1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_sHikeKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static J()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_SCH_E_M"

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

.method public static J0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_UploadCalendar_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static J1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_sHikeKsLTV1"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static K()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_SCH_S_H"

    .line 4
    .line 5
    const-wide/16 v2, 0x9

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

.method public static K0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_UploadContact_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static K1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_ImoKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static L()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_SCH_S_M"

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

.method public static L0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk1"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static L1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_ImoKsLTV1"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static M()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_BED_E_H"

    .line 4
    .line 5
    const-wide/16 v2, 0x7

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

.method public static M0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk2"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static M1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_sLineKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static N()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_BED_E_M"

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

.method public static N0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk3"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static N1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_QQKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static O()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_BED_S_H"

    .line 4
    .line 5
    const-wide/16 v2, 0x15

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

.method public static O0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk4"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static O1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_smsKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static P()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_BED_S_M"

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

.method public static P0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk5"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static P1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_whatsappKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Q()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_InstagramKs_ID"

    .line 4
    .line 5
    const-string v2, "-1"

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

.method public static Q0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk6"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Q1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_snapchatKs_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static R()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_FaceBookKs_ID"

    .line 4
    .line 5
    const-string v2, "-1"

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

.method public static R0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk7"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static R1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_KsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static S()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Viber_ID"

    .line 4
    .line 5
    const-string v2, "-1"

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

.method public static S0(I)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Language_type"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static S1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_SctLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static T()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_whatsappKs_ID"

    .line 4
    .line 5
    const-string v2, "-1"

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

.method public static T0(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "LastInstall_Keylogger"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static T1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_WSSctLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static U()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Rss_Contact_NKsLT"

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

.method public static U0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    const-string v1, "rt_openScreenSSS"

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static U1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_webHisLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static V()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_CalHLT"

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

.method public static V0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_AppDL_PA_useTi_STATUS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static V1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_HangoutKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static W()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_GM_NKsLT"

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

.method public static W0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "rt_RefreshCalendar"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static W1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_KikKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static X()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_KaKaoNKsLT"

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

.method public static X0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "rt_RefreshCall"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static X1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_KikKsLTV1"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_OK_NKsLT"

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

.method public static Y0(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    const-string v1, "rt_RefreshContS"

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static Y1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_LineKsLTV1"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Z()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Signal_NKsLT"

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
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "rt_RefreshMess"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Z1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_SkypeKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_CUR_DL_work_IH_E_H"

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

.method public static a0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Telegram_NKsLT"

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

.method public static a1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "rt_UUSS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a2(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_SkypeKsLTV1"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_CUR__T_DL_PRE_MINS"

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

.method public static b0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_TikTok_NKsLT"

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

.method public static b1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_uScdf_sLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b2(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_ViberKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_CUR__T__IH_E_H"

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

.method public static c0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Twitter_NKsLT"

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

.method public static c1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    const-string v1, "KEY_Srv_Time"

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v1, "KEY_uCmeraInfo_sLT"

    .line 11
    .line 12
    const-string v2, "3"

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static d0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Zalo_NKsLT"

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

.method public static d1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "rt_ss_SF_INdx_T"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_CUR_B_TYPE"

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

.method public static e0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_FaceBookKsLT"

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

.method public static e1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "rt_ss_SF_ime_T"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_M_D_T_U_T_1"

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

.method public static f0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_sHikeKsLT"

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

.method public static f1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_A_H"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_AppDL_PAUSE_STATUS"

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
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static g0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_sHikeKsLTV1"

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

.method public static g1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_A_M"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static h()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_IME_CountDownTimer_STATUS"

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

.method public static h0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_ImoKsLT"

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

.method public static h1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_A_WK_H"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static i()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_AppB_Get_Fir"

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
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static i0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_ImoKsLTV1"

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

.method public static i1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_A_WK_M"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static j()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_UploadCalendar_Logs"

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

.method public static j0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_sLineKsLT"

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

.method public static j1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_SCH_E_H"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_UploadContact_Logs"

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

.method public static k0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_QQKsLT"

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

.method public static k1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_SCH_E_M"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk1"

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

.method public static l0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_smsKsLT"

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

.method public static l1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_SCH_S_H"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk2"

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

.method public static m0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_whatsappKsLT"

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

.method public static m1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_SCH_S_M"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static n()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk3"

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

.method public static n0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_snapchatKs_ID"

    .line 4
    .line 5
    const-string v2, "-1"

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

.method public static n1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_BED_E_H"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk4"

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

.method public static o0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_KsLT"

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

.method public static o1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_BED_E_M"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk5"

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

.method public static p0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_SctLT"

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

.method public static p1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_BED_S_H"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static q()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk6"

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

.method public static q0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_WSSctLT"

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

.method public static q1(J)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "T_M_BED_S_M"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Is_chk7"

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

.method public static r0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_webHisLT"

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

.method public static r1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    const-string v1, "rt_UwwffUSS"

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static s()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    const-string v2, "KEY_Language_type"

    .line 5
    .line 6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return v0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public static s0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_HangoutKsLT"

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

.method public static s1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_InstagramKs_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static t()J
    .locals 4

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "LastInstall_Keylogger"

    .line 4
    .line 5
    const-wide/16 v2, 0x8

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

.method public static t0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_KikKsLT"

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

.method public static t1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_FaceBookKs_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static u()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "T_AppDL_PA_useTi_STATUS"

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
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static u0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_KikKsLTV1"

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

.method public static u1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_Viber_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static v()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "rt_RefreshCalendar"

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

.method public static v0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_LineKsLTV1"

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

.method public static v1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_whatsappKs_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "rt_RefreshCall"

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

.method public static w0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_SkypeKsLT"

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

.method public static w1(Z)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Show_BatteryS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "rt_RefreshContS"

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

.method public static x0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_SkypeKsLTV1"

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

.method public static x1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    const-string v1, "KEY_upl_Rss_Contact_NKsLT"

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static y()Z
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "rt_RefreshMess"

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

.method public static y0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_upl_ViberKsLT"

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

.method public static y1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_CalHLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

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
    sget-object v0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v2, "rt_UUSS"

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

.method public static z0(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :catch_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "LogApplication"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sput-object p0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    sget-object p0, Ln1/f;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sput-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return v2

    .line 35
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return v0
.end method

.method public static z1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_upl_GM_NKsLT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln1/f;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
