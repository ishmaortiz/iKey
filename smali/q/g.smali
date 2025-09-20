.class public Lq/g;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "SourceFile"


# instance fields
.field a:Landroidx/preference/SwitchPreference;

.field b:Landroidx/preference/SwitchPreference;

.field private c:Landroidx/preference/Preference;

.field private d:Landroidx/preference/Preference;

.field private e:Landroidx/preference/Preference;

.field private f:Landroidx/preference/Preference;

.field private g:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lq/g;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq/g;->e(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lq/g;)Landroidx/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/g;->c:Landroidx/preference/Preference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lq/g;)Landroidx/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/g;->d:Landroidx/preference/Preference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lq/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq/g;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(II)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, " hour "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " hours "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    :goto_0
    if-eqz p2, :cond_3

    .line 52
    .line 53
    if-gt p2, v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " min"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " mins"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 103
    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    const-string v2, "0 min"

    .line 107
    .line 108
    :cond_4
    return-object v2
.end method

.method private f(I)V
    .locals 3

    .line 1
    new-instance v0, Lq/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v1, 0x1003

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    const-string v1, "df"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private g(I)V
    .locals 3

    .line 1
    new-instance v0, Lq/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lq/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v1, 0x1003

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    const-string v1, "df"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    const p1, 0x7f140006

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "AB_Daily_Switch"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 14
    .line 15
    iput-object p1, p0, Lq/g;->a:Landroidx/preference/SwitchPreference;

    .line 16
    .line 17
    const-string p1, "AB_Daily_AutoAddNewApps"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 24
    .line 25
    iput-object p1, p0, Lq/g;->b:Landroidx/preference/SwitchPreference;

    .line 26
    .line 27
    const-string p1, "AB_Daily_TimeAllow"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lq/g;->c:Landroidx/preference/Preference;

    .line 34
    .line 35
    const-string p2, "AB_Daily_WK"

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lq/g;->d:Landroidx/preference/Preference;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lq/g;->c:Landroidx/preference/Preference;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lq/g;->d:Landroidx/preference/Preference;

    .line 54
    .line 55
    const-string p1, "AB_Daily_UserApp"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lq/g;->f:Landroidx/preference/Preference;

    .line 62
    .line 63
    const-string p1, "AB_Daily_SysApp"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lq/g;->g:Landroidx/preference/Preference;

    .line 70
    .line 71
    const-string p1, "AB_Daily_Pause"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lq/g;->e:Landroidx/preference/Preference;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ln1/f;->E()J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    long-to-int p2, p1

    .line 91
    invoke-static {}, Ln1/f;->F()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    long-to-int p1, v0

    .line 96
    iget-object v0, p0, Lq/g;->c:Landroidx/preference/Preference;

    .line 97
    .line 98
    invoke-direct {p0, p2, p1}, Lq/g;->e(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ln1/f;->G()J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    long-to-int p2, p1

    .line 110
    invoke-static {}, Ln1/f;->H()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    long-to-int p1, v0

    .line 115
    iget-object v0, p0, Lq/g;->d:Landroidx/preference/Preference;

    .line 116
    .line 117
    invoke-direct {p0, p2, p1}, Lq/g;->e(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lq/g;->e:Landroidx/preference/Preference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lq/g;->g(I)V

    .line 7
    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lq/g;->c:Landroidx/preference/Preference;

    .line 12
    .line 13
    const/16 v2, 0x1003

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ln1/f;->E()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    long-to-int v0, v3

    .line 29
    invoke-static {}, Ln1/f;->F()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    long-to-int v4, v3

    .line 34
    new-instance v3, Lcom/android/datetimepicker/time/TimePickerDialog;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/android/datetimepicker/time/TimePickerDialog;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lq/g$a;

    .line 40
    .line 41
    invoke-direct {v5, p0}, Lq/g$a;-><init>(Lq/g;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v0, v4, v1}, Lcom/android/datetimepicker/time/TimePickerDialog;->initialize(Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 56
    .line 57
    .line 58
    const-string v1, "Select Time"

    .line 59
    .line 60
    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lq/g;->d:Landroidx/preference/Preference;

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ln1/f;->G()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    long-to-int v0, v3

    .line 81
    invoke-static {}, Ln1/f;->H()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    long-to-int v4, v3

    .line 86
    new-instance v3, Lcom/android/datetimepicker/time/TimePickerDialog;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/android/datetimepicker/time/TimePickerDialog;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lq/g$b;

    .line 92
    .line 93
    invoke-direct {v5, p0}, Lq/g$b;-><init>(Lq/g;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5, v0, v4, v1}, Lcom/android/datetimepicker/time/TimePickerDialog;->initialize(Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 108
    .line 109
    .line 110
    const-string v1, "df"

    .line 111
    .line 112
    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lq/g;->f:Landroidx/preference/Preference;

    .line 118
    .line 119
    if-ne p1, v0, :cond_3

    .line 120
    .line 121
    const/16 v0, 0x28

    .line 122
    .line 123
    invoke-direct {p0, v0}, Lq/g;->f(I)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lq/g;->g:Landroidx/preference/Preference;

    .line 129
    .line 130
    if-ne p1, v0, :cond_4

    .line 131
    .line 132
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f110001

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f11003d

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v1, 0x7f110040

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lq/g$c;

    .line 167
    .line 168
    invoke-direct {v2, p0}, Lq/g$c;-><init>(Lq/g;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-object v0, p0, Lq/g;->a:Landroidx/preference/SwitchPreference;

    .line 180
    .line 181
    const-wide/16 v1, 0x0

    .line 182
    .line 183
    if-ne p1, v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Ln1/g;->g1(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lj1/w;->c(Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-class v2, Lcom/as/mainapp/Activity/Wizard/Wizard2_UsageAccess_Accessibility;

    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "From"

    .line 217
    .line 218
    sget-object v2, Ln1/b;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lq/g;->a:Landroidx/preference/SwitchPreference;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ln1/h;->t(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    iget-object v0, p0, Lq/g;->b:Landroidx/preference/SwitchPreference;

    .line 249
    .line 250
    if-ne p1, v0, :cond_7

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2}, Ln1/g;->g1(J)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lq/g;->b:Landroidx/preference/SwitchPreference;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Ln1/h;->s(Z)V

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    return p1
.end method
