.class public final Li7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li7/b;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Li7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7/b;->a:Li7/b;

    .line 7
    .line 8
    sget-object v0, Lorg/acra/ReportField;->IS_SILENT:Lorg/acra/ReportField;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "-"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Li7/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v1, 0x1d

    .line 30
    .line 31
    new-array v1, v1, [Lorg/acra/ReportField;

    .line 32
    .line 33
    sget-object v2, Lorg/acra/ReportField;->REPORT_ID:Lorg/acra/ReportField;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    sget-object v2, Lorg/acra/ReportField;->APP_VERSION_CODE:Lorg/acra/ReportField;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    sget-object v2, Lorg/acra/ReportField;->APP_VERSION_NAME:Lorg/acra/ReportField;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    sget-object v2, Lorg/acra/ReportField;->PACKAGE_NAME:Lorg/acra/ReportField;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    sget-object v2, Lorg/acra/ReportField;->FILE_PATH:Lorg/acra/ReportField;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    sget-object v2, Lorg/acra/ReportField;->PHONE_MODEL:Lorg/acra/ReportField;

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    sget-object v2, Lorg/acra/ReportField;->BRAND:Lorg/acra/ReportField;

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    sget-object v2, Lorg/acra/ReportField;->PRODUCT:Lorg/acra/ReportField;

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    sget-object v2, Lorg/acra/ReportField;->ANDROID_VERSION:Lorg/acra/ReportField;

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    sget-object v2, Lorg/acra/ReportField;->BUILD:Lorg/acra/ReportField;

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    sget-object v2, Lorg/acra/ReportField;->TOTAL_MEM_SIZE:Lorg/acra/ReportField;

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v2, v1, v3

    .line 90
    .line 91
    sget-object v2, Lorg/acra/ReportField;->AVAILABLE_MEM_SIZE:Lorg/acra/ReportField;

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    aput-object v2, v1, v3

    .line 96
    .line 97
    sget-object v2, Lorg/acra/ReportField;->BUILD_CONFIG:Lorg/acra/ReportField;

    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    aput-object v2, v1, v3

    .line 102
    .line 103
    sget-object v2, Lorg/acra/ReportField;->CUSTOM_DATA:Lorg/acra/ReportField;

    .line 104
    .line 105
    const/16 v3, 0xd

    .line 106
    .line 107
    aput-object v2, v1, v3

    .line 108
    .line 109
    const/16 v2, 0xe

    .line 110
    .line 111
    aput-object v0, v1, v2

    .line 112
    .line 113
    sget-object v0, Lorg/acra/ReportField;->STACK_TRACE:Lorg/acra/ReportField;

    .line 114
    .line 115
    const/16 v2, 0xf

    .line 116
    .line 117
    aput-object v0, v1, v2

    .line 118
    .line 119
    sget-object v0, Lorg/acra/ReportField;->INITIAL_CONFIGURATION:Lorg/acra/ReportField;

    .line 120
    .line 121
    const/16 v2, 0x10

    .line 122
    .line 123
    aput-object v0, v1, v2

    .line 124
    .line 125
    sget-object v0, Lorg/acra/ReportField;->CRASH_CONFIGURATION:Lorg/acra/ReportField;

    .line 126
    .line 127
    const/16 v2, 0x11

    .line 128
    .line 129
    aput-object v0, v1, v2

    .line 130
    .line 131
    sget-object v0, Lorg/acra/ReportField;->DISPLAY:Lorg/acra/ReportField;

    .line 132
    .line 133
    const/16 v2, 0x12

    .line 134
    .line 135
    aput-object v0, v1, v2

    .line 136
    .line 137
    sget-object v0, Lorg/acra/ReportField;->USER_COMMENT:Lorg/acra/ReportField;

    .line 138
    .line 139
    const/16 v2, 0x13

    .line 140
    .line 141
    aput-object v0, v1, v2

    .line 142
    .line 143
    sget-object v0, Lorg/acra/ReportField;->USER_EMAIL:Lorg/acra/ReportField;

    .line 144
    .line 145
    const/16 v2, 0x14

    .line 146
    .line 147
    aput-object v0, v1, v2

    .line 148
    .line 149
    sget-object v0, Lorg/acra/ReportField;->USER_APP_START_DATE:Lorg/acra/ReportField;

    .line 150
    .line 151
    const/16 v2, 0x15

    .line 152
    .line 153
    aput-object v0, v1, v2

    .line 154
    .line 155
    sget-object v0, Lorg/acra/ReportField;->USER_CRASH_DATE:Lorg/acra/ReportField;

    .line 156
    .line 157
    const/16 v2, 0x16

    .line 158
    .line 159
    aput-object v0, v1, v2

    .line 160
    .line 161
    sget-object v0, Lorg/acra/ReportField;->DUMPSYS_MEMINFO:Lorg/acra/ReportField;

    .line 162
    .line 163
    const/16 v2, 0x17

    .line 164
    .line 165
    aput-object v0, v1, v2

    .line 166
    .line 167
    sget-object v0, Lorg/acra/ReportField;->LOGCAT:Lorg/acra/ReportField;

    .line 168
    .line 169
    const/16 v2, 0x18

    .line 170
    .line 171
    aput-object v0, v1, v2

    .line 172
    .line 173
    sget-object v0, Lorg/acra/ReportField;->INSTALLATION_ID:Lorg/acra/ReportField;

    .line 174
    .line 175
    const/16 v2, 0x19

    .line 176
    .line 177
    aput-object v0, v1, v2

    .line 178
    .line 179
    sget-object v0, Lorg/acra/ReportField;->DEVICE_FEATURES:Lorg/acra/ReportField;

    .line 180
    .line 181
    const/16 v2, 0x1a

    .line 182
    .line 183
    aput-object v0, v1, v2

    .line 184
    .line 185
    sget-object v0, Lorg/acra/ReportField;->ENVIRONMENT:Lorg/acra/ReportField;

    .line 186
    .line 187
    const/16 v2, 0x1b

    .line 188
    .line 189
    aput-object v0, v1, v2

    .line 190
    .line 191
    sget-object v0, Lorg/acra/ReportField;->SHARED_PREFERENCES:Lorg/acra/ReportField;

    .line 192
    .line 193
    const/16 v2, 0x1c

    .line 194
    .line 195
    aput-object v0, v1, v2

    .line 196
    .line 197
    invoke-static {v1}, Lx5/j;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Li7/b;->c:Ljava/util/List;

    .line 202
    .line 203
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
