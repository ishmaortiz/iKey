.class public abstract Lg0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/SharedPreferences;

.field private static b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public static A()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_S4BROWSER_HISTORY_Time"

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

.method public static A0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_SkypeLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "KEY_SessionValue"

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static B0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_SKYPE_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_SKYPE_DIR"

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

.method public static C0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Key_Skype_UserImgFlag_time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static D()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_SkypeLastTime"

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

.method public static D0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_SKYPE_Voice_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_SKYPE_MSG_ID"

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

.method public static E0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Viber_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static F()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_Skype_UserImgFlag_time"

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

.method public static F0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_WeChatFile"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_SKYPE_Voice_ID"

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

.method public static G0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Whats4bAppLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Viber_MSG_ID"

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

.method public static H0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_WHATS4b_APP_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_WeChatFile"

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

.method public static I0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Key_Whats4BApp_UserImgFlag_time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Whats4bAppLastTime"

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

.method public static J0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_WhatsApp4bVoiceFile"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_WHATS4b_APP_MSG_ID"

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

.method public static K0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_WhatsAppLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static L()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_Whats4BApp_UserImgFlag_time"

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

.method public static L0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_WHATS_APP_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_WhatsApp4bVoiceFile"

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

.method public static M0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Key_WhatsApp_UserImgFlag_time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_WhatsAppLastTime"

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

.method public static N0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_WhatsAppVoiceFile"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_WHATS_APP_MSG_ID"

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

.method public static O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Key_cur_y_M_D_time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static P()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_WhatsApp_UserImgFlag_time"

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

.method public static P0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_install_u_n_app"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Q()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_WhatsAppVoiceFile"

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

.method public static Q0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_no_root_screen_s"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_cur_y_M_D_time"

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

.method public static R0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_turn_off_ba_saver"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static S()Z
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_install_u_n_app"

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

.method public static S0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_sb_HISTORY_Time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static T()Z
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_turn_off_ba_saver"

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

.method public static U()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_sb_HISTORY_Time"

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

.method public static V(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SMMetaDeta25"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sput-object p0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public static W(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Chrome_HISTORY_Time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static X(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_FaceBookLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Key_FaceBook_UserImgFlag_time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Z(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Facebook_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Chrome_HISTORY_Time"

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

.method public static a0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Facebook_Voice_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_FaceBookLastTime"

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

.method public static b0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_HangoutLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_FaceBook_UserImgFlag_time"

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

.method public static c0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Hangout_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static d()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Facebook_MSG_ID"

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

.method public static d0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_HikeLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_HangoutLastTime"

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

.method public static e0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_hike_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Hangout_MSG_ID"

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

.method public static f0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_hike_MSG_VoiceID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_HikeLastTime"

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

.method public static g0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Key_Hike_UserImgDBFlag_time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static h()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_hike_MSG_ID"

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

.method public static h0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Key_Hike_UserImgFlag_time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static i()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_hike_MSG_VoiceID"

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

.method public static i0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_ImoLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_Hike_UserImgDBFlag_time"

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

.method public static j0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_imo_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_Hike_UserImgFlag_time"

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

.method public static k0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_RgetIs_BBOption_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_ImoLastTime"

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

.method public static l0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_sNGooglePlay_Pogs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_imo_MSG_ID"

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

.method public static m0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_sNotifInfo_WND_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_RgetIs_BBOption_Logs"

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

.method public static n0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_ShowFloatWNDon_Logs"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_sNGooglePlay_Pogs"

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

.method public static o0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_KikLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_sNotifInfo_WND_Logs"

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

.method public static p0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Kik_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_ShowFloatWNDon_Logs"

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

.method public static q0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_Last_Web_Id"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static r()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_KikLastTime"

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

.method public static r0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_LineLastTime"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static s()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Kik_MSG_ID"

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

.method public static s0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_line_MSG_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static t()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_Kik_UserImgFlag_time"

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

.method public static t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "Key_Line_UserImgFlag_time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static u()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_Last_Web_Id"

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

.method public static u0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_lineVoiceFile"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static v()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_LineLastTime"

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

.method public static v0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_line_VoiceFile"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static w()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_line_MSG_ID"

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

.method public static w0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_QQFile"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Key_Line_UserImgFlag_time"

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

.method public static x0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_S4BROWSER_HISTORY_Time"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static y()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_lineVoiceFile"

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

.method public static y0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_SessionValue"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static z()J
    .locals 4

    .line 1
    sget-object v0, Lg0/g;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "KEY_QQFile"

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

.method public static z0(J)V
    .locals 2

    .line 1
    sget-object v0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    const-string v1, "KEY_SKYPE_DIR"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lg0/g;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
