.class public abstract Lh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v25, "Appel vid\u00e9o"

    .line 4
    .line 5
    const-string v26, "Appel"

    .line 6
    .line 7
    const-string v1, "\u89c6\u9891\u901a\u8bdd"

    .line 8
    .line 9
    const-string v2, "\u8bed\u97f3\u901a\u8bdd"

    .line 10
    .line 11
    const-string v3, "\u8996\u8a0a\u901a\u8a71"

    .line 12
    .line 13
    const-string v4, "\u8a9e\u97f3\u901a\u8a71"

    .line 14
    .line 15
    const-string v5, "Video Call"

    .line 16
    .line 17
    const-string v6, "Voice Call"

    .line 18
    .line 19
    const-string v7, "Panggilan Video"

    .line 20
    .line 21
    const-string v8, "Panggil"

    .line 22
    .line 23
    const-string v9, "Llamada de video"

    .line 24
    .line 25
    const-string v10, "Llamar"

    .line 26
    .line 27
    const-string v11, "\uc601\uc0c1 \ud1b5\ud654"

    .line 28
    .line 29
    const-string v12, "\ud1b5\ud654"

    .line 30
    .line 31
    const-string v13, "Chiamata video"

    .line 32
    .line 33
    const-string v14, "Chiama"

    .line 34
    .line 35
    const-string v15, "\u52d5\u753b\u547c\u3073\u51fa\u3057"

    .line 36
    .line 37
    const-string v16, "\u547c\u3073\u51fa\u3059"

    .line 38
    .line 39
    const-string v17, "Chamada de V\u00eddeo"

    .line 40
    .line 41
    const-string v18, "Chamar"

    .line 42
    .line 43
    const-string v19, "\u0412\u0438\u0434\u0435\u043e\u0432\u044b\u0437\u043e\u0432"

    .line 44
    .line 45
    const-string v20, "\u0412\u044b\u0437\u043e\u0432"

    .line 46
    .line 47
    const-string v21, "\u0645\u0643\u0627\u0644\u0645\u0629 \u0641\u064a\u062f\u064a\u0648"

    .line 48
    .line 49
    const-string v22, "\u0627\u062a\u0635\u0627\u0644"

    .line 50
    .line 51
    const-string v23, "Videoanruf"

    .line 52
    .line 53
    const-string v24, "Anruf"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lh/b;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    const-string v11, "\u63a5\u53d7"

    .line 71
    .line 72
    const-string v12, "\u63a5\u53d7"

    .line 73
    .line 74
    const-string v1, "Accept"

    .line 75
    .line 76
    const-string v2, "Accepter"

    .line 77
    .line 78
    const-string v3, "Akzeptieren"

    .line 79
    .line 80
    const-string v4, "Accettare"

    .line 81
    .line 82
    const-string v5, "Aceptar"

    .line 83
    .line 84
    const-string v6, "\u53d7\u3051\u5165\u308c\u308b"

    .line 85
    .line 86
    const-string v7, "\uc218\ub77d\ud558\ub2e4"

    .line 87
    .line 88
    const-string v8, "\u041f\u0440\u0438\u043d\u044f\u0442\u044c"

    .line 89
    .line 90
    const-string v9, "\u0642\u0628\u0648\u0644"

    .line 91
    .line 92
    const-string v10, "\u0938\u094d\u0935\u0940\u0915\u093e\u0930 \u0915\u0930\u0947\u0902"

    .line 93
    .line 94
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lh/b;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    const-string v14, "\u0627\u0646\u062a\u0638\u0627\u0631 \u0627\u0644\u0627\u0633\u062a\u062c\u0627\u0628"

    .line 110
    .line 111
    const-string v15, "Yan\u0131t bekleniyor"

    .line 112
    .line 113
    const-string v1, "Awaiting response"

    .line 114
    .line 115
    const-string v2, "R\u00e9ponse en attente"

    .line 116
    .line 117
    const-string v3, "Auf Antwort wird gewartet"

    .line 118
    .line 119
    const-string v4, "In attesa di risposta"

    .line 120
    .line 121
    const-string v5, "Esperando respuesta"

    .line 122
    .line 123
    const-string v6, "\u5fdc\u7b54\u3092\u5f85"

    .line 124
    .line 125
    const-string v7, "\uc751\ub2f5 \uae30\ub2e4\ub9ac\ub294"

    .line 126
    .line 127
    const-string v8, "\u041e\u0436\u0438\u0434\u0430\u043d\u0438\u0435 \u043e\u0442\u0432\u0435\u0442\u0430"

    .line 128
    .line 129
    const-string v9, "Aguardando resposta"

    .line 130
    .line 131
    const-string v10, "\u7b49\u5f85\u5bf9\u65b9\u63a5\u53d7\u9080\u8bf7"

    .line 132
    .line 133
    const-string v11, "\u7b49\u5f85\u5c0d\u65b9\u63a5\u53d7\u9080\u8acb"

    .line 134
    .line 135
    const-string v12, "\u0e23\u0e2d\u0e01\u0e32\u0e23\u0e15\u0e2d\u0e1a\u0e23\u0e31\u0e1a"

    .line 136
    .line 137
    const-string v13, "\u0110ang ch\u1edd ph\u1ea3n h\u1ed3i"

    .line 138
    .line 139
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lh/b;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    return-void
.end method
