.class public Lq/h;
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

.method static synthetic a(Lq/h;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq/h;->e(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lq/h;)Landroidx/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/h;->d:Landroidx/preference/Preference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lq/h;)Landroidx/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/h;->e:Landroidx/preference/Preference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lq/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq/h;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    const-string p1, "%02d:%02d"

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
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


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const p1, 0x7f140005

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "AB_bedtime_Switch"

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
    iput-object p1, p0, Lq/h;->a:Landroidx/preference/SwitchPreference;

    .line 16
    .line 17
    const-string p1, "AB_bedtime_AutoAddNewApps"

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
    iput-object p1, p0, Lq/h;->b:Landroidx/preference/SwitchPreference;

    .line 26
    .line 27
    const-string p1, "AB_bedtime_daysofweek"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lq/h;->c:Landroidx/preference/Preference;

    .line 34
    .line 35
    const-string p1, "AB_bedtime_begin"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lq/h;->d:Landroidx/preference/Preference;

    .line 42
    .line 43
    const-string p1, "AB_bedtime_end"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lq/h;->e:Landroidx/preference/Preference;

    .line 50
    .line 51
    const-string p1, "AB_bedtime_UserApp"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lq/h;->f:Landroidx/preference/Preference;

    .line 58
    .line 59
    const-string p1, "AB_bedtime_SysApp"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lq/h;->g:Landroidx/preference/Preference;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ln1/f;->O()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    long-to-int p2, p1

    .line 79
    invoke-static {}, Ln1/f;->P()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    long-to-int p1, v0

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f110030

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "  "

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p2, p1}, Lq/h;->e(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lq/h;->d:Landroidx/preference/Preference;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ln1/f;->M()J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    long-to-int p2, p1

    .line 129
    invoke-static {}, Ln1/f;->N()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    long-to-int p1, v2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f11002f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p2, p1}, Lq/h;->e(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lq/h;->e:Landroidx/preference/Preference;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lq/h;->c:Landroidx/preference/Preference;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lq/e;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x1003

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 21
    .line 22
    .line 23
    const-string v2, "df"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lq/h;->d:Landroidx/preference/Preference;

    .line 31
    .line 32
    const-string v1, "timePicker"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/android/datetimepicker/time/TimePickerDialog;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/android/datetimepicker/time/TimePickerDialog;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lq/h$a;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lq/h$a;-><init>(Lq/h;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ln1/f;->O()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    long-to-int v5, v4

    .line 59
    invoke-static {}, Ln1/f;->P()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    long-to-int v4, v6

    .line 64
    invoke-virtual {v0, v3, v5, v4, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->initialize(Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lq/h;->e:Landroidx/preference/Preference;

    .line 77
    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/android/datetimepicker/time/TimePickerDialog;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/android/datetimepicker/time/TimePickerDialog;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lq/h$b;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lq/h$b;-><init>(Lq/h;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ln1/f;->M()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    long-to-int v5, v4

    .line 102
    invoke-static {}, Ln1/f;->N()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    long-to-int v4, v6

    .line 107
    invoke-virtual {v0, v3, v5, v4, v2}, Lcom/android/datetimepicker/time/TimePickerDialog;->initialize(Lcom/android/datetimepicker/time/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Lq/h;->f:Landroidx/preference/Preference;

    .line 120
    .line 121
    if-ne p1, v0, :cond_3

    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lq/h;->f(I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lq/h;->g:Landroidx/preference/Preference;

    .line 131
    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f110001

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v1, 0x7f11003d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const v1, 0x7f110040

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lq/h$c;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lq/h$c;-><init>(Lq/h;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    iget-object v0, p0, Lq/h;->a:Landroidx/preference/SwitchPreference;

    .line 182
    .line 183
    const-wide/16 v1, 0x0

    .line 184
    .line 185
    if-ne p1, v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2}, Ln1/g;->g1(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lj1/w;->c(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    new-instance v0, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-class v2, Lcom/as/mainapp/Activity/Wizard/Wizard2_UsageAccess_Accessibility;

    .line 214
    .line 215
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "From"

    .line 219
    .line 220
    sget-object v2, Ln1/b;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lq/h;->a:Landroidx/preference/SwitchPreference;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ln1/h;->t(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_6
    iget-object v0, p0, Lq/h;->b:Landroidx/preference/SwitchPreference;

    .line 246
    .line 247
    if-ne p1, v0, :cond_7

    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Ln1/g;->g1(J)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Ln1/h;->k(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lq/h;->b:Landroidx/preference/SwitchPreference;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ln1/h;->s(Z)V

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    return p1
.end method
