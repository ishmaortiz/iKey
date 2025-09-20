.class public abstract Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0xa

.field public static b:I = 0x2d0

.field public static c:I = 0x438

.field public static d:Ljava/lang/String; = ""

.field public static e:J

.field private static final f:Ljava/util/Map;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Ljava/util/ArrayList;

.field public static final j:Ljava/util/ArrayList;

.field public static final k:Ljava/util/ArrayList;

.field public static final l:Ljava/util/ArrayList;

.field public static final m:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ln1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln1/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln1/b;->f:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string v14, "Play Protect-Scan aktivieren"

    .line 11
    .line 12
    const-string v15, "\u062a\u0641\u0639\u064a\u0644 \u0648\u0636\u0639 \"Play\" \u0644\u0644\u0639\u0628\u0629"

    .line 13
    .line 14
    const-string v1, "Turn on Play Protect scanning"

    .line 15
    .line 16
    const-string v2, "\u5f00\u542f Play \u4fdd\u62a4\u673a\u5236\u626b\u63cf\u529f\u80fd"

    .line 17
    .line 18
    const-string v3, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u0435 Play \u0417\u0430\u0449\u0438\u0442\u0443"

    .line 19
    .line 20
    const-string v4, "Attiva l\'analisi Play Protect"

    .line 21
    .line 22
    const-string v5, "Activer l\'analyse Play Protect"

    .line 23
    .line 24
    const-string v6, "\u958b\u555f Play Protect \u8f14\u52a9\u529f\u80fd"

    .line 25
    .line 26
    const-string v7, "\u958b\u555f Play Protect \u6383\u63cf\u529f\u80fd"

    .line 27
    .line 28
    const-string v8, "Activar el an\u00e1lisis de Play Protect"

    .line 29
    .line 30
    const-string v9, "Activar an\u00e1lisis de Play Protect"

    .line 31
    .line 32
    const-string v10, "Play Protect \u0938\u094d\u0915\u094d\u0930\u0940\u0928\' \u091a\u093e\u0932\u0942 \u0915\u0930\u0947\u0902"

    .line 33
    .line 34
    const-string v11, "Play \ud504\ub85c\uc81d\ud2b8 \uac80\uc0ac \uc0ac\uc6a9 \uc124\uc815"

    .line 35
    .line 36
    const-string v12, "Play \u30d7\u30ed\u30c6\u30af\u30c8\u306b\u3088\u308b\u30b9\u30ad\u30c3\u30d7\u3092ON\u306b\u3057\u3066\u304f\u3060\u3055\u3044"

    .line 37
    .line 38
    const-string v13, "Play \u30d7\u30ed\u30c6\u30af\u30c8\u306b\u3088\u308b\u30b9\u30ad\u30e4\u30f3\u3092ON\u306b\u3057\u3066\u304f\u3060\u3055\u3044"

    .line 39
    .line 40
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ln1/b;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    const-string v14, "play protect-scan aktivieren zu deinem schutz solltest du play protect aktivieren \u2013 dadurch werden alle apps gepr\u00fcft, die nicht aus dem play store heruntergeladen wurden. play-apps werden automatisch gescannt. play protect pr\u00fcft deine apps und dein ger\u00e4t regelm\u00e4\u00dfig auf sch\u00e4dliches verhalten. wenn dabei sicherheitsrisiken gefunden werden, wirst du entsprechend informiert."

    .line 56
    .line 57
    const-string v15, "\u062a\u0641\u0639\u064a\u0644 \u0641\u062d\u0635 \"play \u0644\u0644\u062d\u0645\u0627\u064a\u0629\" \u0644\u0644\u062d\u0641\u0627\u0638 \u0639\u0644\u0649 \u0623\u0645\u0627\u0646\u0643\u060c \u0641\u0639\u0651\u0650\u0644 \"play \u0644\u0644\u062d\u0645\u0627\u064a\u0629\" \u0644\u0644\u062a\u062d\u0642\u0651\u0642 \u0645\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u0627\u0644\u062a\u064a \u064a\u062a\u0645 \u062a\u0646\u0632\u064a\u0644\u0647\u0627 \u0645\u0646 \u062e\u0627\u0631\u062c \"\u0645\u062a\u062c\u0631 play\". \u0648\u064a\u062a\u0645 \u0641\u062d\u0635 \u062a\u0637\u0628\u064a\u0642\u0627\u062a google play \u062a\u0644\u0642\u0627\u0626\u064a\u064b\u0627. \u062a\u0641\u062d\u0635 \u062e\u062f\u0645\u0629 \"play \u0644\u0644\u062d\u0645\u0627\u064a\u0629\" \u062a\u0637\u0628\u064a\u0642\u0627\u062a\u0643 \u0648\u062c\u0647\u0627\u0632\u0643 \u0628\u0634\u0643\u0644 \u062f\u0648\u0631\u064a \u0628\u062d\u062b\u064b\u0627 \u0639\u0646 \u0623\u064a\u0651 \u0633\u0644\u0648\u0643 \u0636\u0627\u0631. \u0648\u0633\u064a\u062a\u0645 \u0625\u0634\u0639\u0627\u0631\u0643 \u0628\u0623\u064a \u0645\u062e\u0627\u0637\u0631 \u0623\u0645\u0627\u0646 \u064a\u062a\u0645 \u0631\u0635\u062f\u0647\u0627."

    .line 58
    .line 59
    const-string v1, "turn on play protect scanning for your security, turn on play protect to check apps from outside the play store. play apps are automatically scanned. play protect regularly checks your apps and device for harmful behavior. you\'ll be notified of any security risks found."

    .line 60
    .line 61
    const-string v2, "\u5f00\u542f play \u4fdd\u62a4\u673a\u5236\u626b\u63cf\u529f\u80fd \u4e3a\u4e86\u5b89\u5168\u8d77\u89c1\uff0c\u8bf7\u5f00\u542f play \u4fdd\u62a4\u673a\u5236\uff0c\u4ee5\u68c0\u67e5\u6765\u81ea play \u5546\u5e97\u4e4b\u5916\u7684\u5e94\u7528\u3002\u7cfb\u7edf\u4f1a\u81ea\u52a8\u626b\u63cf play \u5e94\u7528\u3002 play \u4fdd\u62a4\u673a\u5236\u4f1a\u5b9a\u671f\u68c0\u67e5\u60a8\u7684\u5e94\u7528\u548c\u8bbe\u5907\u4e2d\u662f\u5426\u5b58\u5728\u6709\u5bb3\u884c\u4e3a\u3002\u5982\u679c\u53d1\u73b0\u4efb\u4f55\u5b89\u5168\u98ce\u9669\uff0c\u7cfb\u7edf\u4f1a\u901a\u77e5\u60a8\u3002"

    .line 62
    .line 63
    const-string v3, "\u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 play \u0437\u0430\u0449\u0438\u0442\u0443 \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c\u0441\u044f \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e\u043c \u0431\u044b\u043b\u043e \u0431\u0435\u0437\u043e\u043f\u0430\u0441\u043d\u0435\u0435, \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 play \u0437\u0430\u0449\u0438\u0442\u0443 \u0434\u043b\u044f \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439, \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0445 \u043d\u0435 \u0438\u0437 google play. \u0441\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u0438\u0437 google play \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438. play \u0437\u0430\u0449\u0438\u0442\u0430 \u0440\u0435\u0433\u0443\u043b\u044f\u0440\u043d\u043e \u043f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u0442 \u0432\u0430\u0448\u0435 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e \u0438 \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u044f\u0435\u0442 \u0432\u0430\u0441 \u043e \u043d\u0430\u0439\u0434\u0435\u043d\u043d\u044b\u0445 \u0443\u0433\u0440\u043e\u0437\u0430\u0445."

    .line 64
    .line 65
    const-string v4, "attiva l\'analisi play protect per motivi di sicurezza, attiva play protect per controllare le app che non fanno parte del play store. le app di play vengono analizzate automaticamente. play protect controlla regolarmente le tue app e il tuo dispositivo per verificare che non ci siano comportamenti dannosi. riceverai una notifica qualora vengano rilevati dei rischi per la sicurezza."

    .line 66
    .line 67
    const-string v5, "activer l\'analyse play protect pour votre s\u00e9curit\u00e9, activez play protect pour v\u00e9rifier les applications issues d\'autres sources que le play store. les applications play sont analys\u00e9es automatiquement. play protect v\u00e9rifie r\u00e9guli\u00e8rement vos applis et votre appareil pour d\u00e9tecter tout comportement dangereux. vous serez inform\u00e9 de tout risque de s\u00e9curit\u00e9 d\u00e9tect\u00e9."

    .line 68
    .line 69
    const-string v6, "\u958b\u555f play protect \u6383\u7784\u529f\u80fd \u70ba\u5b89\u5168\u8d77\u898b\uff0c\u8acb\u958b\u555f play protect \u4ee5\u6aa2\u67e5\u4e26\u975e\u7531\u300cgoogle play \u5546\u5e97\u300d\u63d0\u4f9b\u7684\u61c9\u7528\u7a0b\u5f0f\u3002\u7cfb\u7d71\u6703\u81ea\u52d5\u6383\u7784 play \u61c9\u7528\u7a0b\u5f0f\u3002 play protect \u6703\u5b9a\u671f\u6aa2\u67e5\u4f60\u7684\u61c9\u7528\u7a0b\u5f0f\u548c\u88dd\u7f6e\u662f\u5426\u51fa\u73fe\u6709\u5bb3\u884c\u70ba\u3002\u4e00\u65e6\u767c\u73fe\u6709\u4efb\u4f55\u5b89\u5168\u6027\u554f\u984c\uff0c\u6211\u5011\u5c31\u6703\u901a\u77e5\u4f60\u3002"

    .line 70
    .line 71
    const-string v7, "\u958b\u555f play \u5b89\u5168\u9632\u8b77\u6383\u63cf\u529f\u80fd \u70ba\u4e86\u5b89\u5168\u8d77\u898b\uff0c\u8acb\u958b\u555f play \u5b89\u5168\u9632\u8b77\uff0c\u8b93\u7cfb\u7d71\u6aa2\u67e5 play \u5546\u5e97\u4ee5\u5916\u4f86\u6e90\u7684\u61c9\u7528\u7a0b\u5f0f\u3002play \u5546\u5e97\u63d0\u4f9b\u7684\u61c9\u7528\u7a0b\u5f0f\u5747\u5df2\u5b8c\u6210\u81ea\u52d5\u6383\u63cf\u3002 play \u5b89\u5168\u9632\u8b77\u6703\u5b9a\u671f\u6aa2\u67e5\u4f60\u7684\u61c9\u7528\u7a0b\u5f0f\u548c\u88dd\u7f6e\u662f\u5426\u51fa\u73fe\u6709\u5bb3\u884c\u70ba\uff0c\u4e26\u5728\u767c\u73fe\u5b89\u5168\u6027\u98a8\u96aa\u6642\u901a\u77e5\u4f60\u3002"

    .line 72
    .line 73
    const-string v8, "activar el an\u00e1lisis de play protect por tu seguridad, activa play protect para analizar aplicaciones que no est\u00e9n en play store. las aplicaciones de play se analizan de forma autom\u00e1tica. play protect comprueba de forma peri\u00f3dica si hay comportamientos da\u00f1inos en tus aplicaciones y tu dispositivo. recibir\u00e1s una notificaci\u00f3n si se detectan riesgos de seguridad."

    .line 74
    .line 75
    const-string v9, "activar an\u00e1lisis de play protect por tu seguridad, activa play protect para analizar aplicaciones que no est\u00e9n en play store. las aplicaciones de play se analizan de forma autom\u00e1tica. play protect comprueba de forma peri\u00f3dica si hay comportamientos da\u00f1inos en tus aplicaciones y tu dispositivo. recibir\u00e1s una notificaci\u00f3n si se detectan riesgos de seguridad."

    .line 76
    .line 77
    const-string v10, "play protect \u0938\u094d\u0915\u0948\u0928\' \u091a\u093e\u0932\u0942 \u0915\u0930\u0947\u0902 \u0905\u092a\u0928\u0947 \u092b\u093c\u094b\u0928 \u0915\u0940 \u0938\u0941\u0930\u0915\u094d\u0937\u093e \u0915\u0947 \u0932\u093f\u090f, \'play protect \u0938\u094d\u0915\u0948\u0928\' \u091a\u093e\u0932\u0942 \u0915\u0930\u0947\u0902, \u0924\u093e\u0915\u093f \'play store\' \u0938\u0947 \u092c\u093e\u0939\u0930 \u0915\u0947 \u0910\u092a\u094d\u0932\u093f\u0915\u0947\u0936\u0928 \u0915\u0940 \u091c\u093e\u0902\u091a \u0915\u0940 \u091c\u093e \u0938\u0915\u0947. \'play store\' \u0915\u0947 \u0910\u092a\u094d\u0932\u093f\u0915\u0947\u0936\u0928 \u0905\u092a\u0928\u0947-\u0906\u092a \u0938\u094d\u0915\u0948\u0928 \u0939\u094b\u0902\u0917\u0947. play protect, \u0928\u0941\u0915\u0938\u093e\u0928 \u092a\u0939\u0941\u0902\u091a\u093e\u0928\u0947 \u0935\u093e\u0932\u0940 \u0917\u0924\u093f\u0935\u093f\u0927\u093f \u0915\u093e \u092a\u0924\u093e \u0932\u0917\u093e\u0928\u0947 \u0915\u0947 \u0932\u093f\u090f, \u0928\u093f\u092f\u092e\u093f\u0924 \u0930\u0942\u092a \u0938\u0947 \u0906\u092a\u0915\u0947 \u0910\u092a\u094d\u0932\u093f\u0915\u0947\u0936\u0928 \u0914\u0930 \u0921\u093f\u0935\u093e\u0907\u0938 \u0915\u0940 \u091c\u093e\u0902\u091a \u0915\u0930\u0924\u093e \u0939\u0948. \u0938\u0941\u0930\u0915\u094d\u0937\u093e \u0938\u0947 \u091c\u0941\u0921\u093c\u0947 \u0915\u093f\u0938\u0940 \u092d\u0940 \u0916\u0924\u0930\u0947 \u0915\u093e \u092a\u0924\u093e \u091a\u0932\u0928\u0947 \u092a\u0930, \u092f\u0939 \u0906\u092a\u0915\u094b \u0938\u0942\u091a\u0928\u093e \u0926\u0947\u0924\u093e \u0939\u0948."

    .line 78
    .line 79
    const-string v11, "play \ud504\ub85c\ud14d\ud2b8 \uac80\uc0ac \uc0ac\uc6a9 \uc124\uc815 \ubcf4\uc548\uc744 \uc704\ud574 play \ud504\ub85c\ud14d\ud2b8\ub97c \uc0ac\uc6a9 \uc124\uc815\ud558\uc5ec play \uc2a4\ud1a0\uc5b4 \uc678\ubd80\uc5d0\uc11c \uc124\uce58\ub41c \uc571\uc744 \uac80\uc0ac\ud558\uc138\uc694. play \uc571\uc740 \uc790\ub3d9\uc73c\ub85c \uac80\uc0ac\ub429\ub2c8\ub2e4. play \ud504\ub85c\ud14d\ud2b8\ub294 \uc571\uacfc \uae30\uae30\uc5d0 \uc720\ud574\ud55c \ub3d9\uc791\uc774 \uc788\ub294\uc9c0 \uc815\uae30\uc801\uc73c\ub85c \ud655\uc778\ud569\ub2c8\ub2e4. \ubcf4\uc548 \uc704\ud5d8\uc774 \ubc1c\uacac\ub418\uba74 \uc54c\ub9bc\uc744 \ubcf4\ub0b4 \ub4dc\ub9bd\ub2c8\ub2e4."

    .line 80
    .line 81
    const-string v12, "Play \u30d7\u30ed\u30c6\u30af\u30c8\u306b\u3088\u308b\u30b9\u30ad\u30c3\u30d7\u3092ON\u306b\u3057\u3066\u304f\u3060\u3055\u3044 \u30bb\u30ad\u30e5\u30ea\u30c6\u30a3\u4fdd\u8b77\u306e\u305f\u3081\u3001play \u30d7\u30ed\u30c6\u30af\u30c8\u3092 on \u306b\u3057\u3066\u3001play \u30b9\u30c8\u30a2\u4ee5\u5916\u306e\u30a2\u30d7\u30ea\u3092\u30c1\u30a7\u30c3\u30af\u3057\u3066\u304f\u3060\u3055\u3044\u3002play \u306e\u30a2\u30d7\u30ea\u306f\u81ea\u52d5\u7684\u306b\u30b9\u30ad\u30e3\u30f3\u3055\u308c\u307e\u3059\u3002 play \u30d7\u30ed\u30c6\u30af\u30c8\u306f\u3001\u304a\u4f7f\u3044\u306e\u30a2\u30d7\u30ea\u3084\u30c7\u30d0\u30a4\u30b9\u306b\u4e0d\u6b63\u306a\u52d5\u4f5c\u304c\u306a\u3044\u304b\u3092\u5b9a\u671f\u7684\u306b\u30c1\u30a7\u30c3\u30af\u3057\u307e\u3059\u3002\u30bb\u30ad\u30e5\u30ea\u30c6\u30a3 \u30ea\u30b9\u30af\u304c\u691c\u51fa\u3055\u308c\u308b\u3068\u3001\u901a\u77e5\u304c\u5c4a\u304d\u307e\u3059\u3002"

    .line 82
    .line 83
    const-string v13, "play \u30d7\u30ed\u30c6\u30af\u30c8\u306b\u3088\u308b\u30b9\u30ad\u30e3\u30f3\u3092 on \u306b\u3057\u3066\u304f\u3060\u3055\u3044 \u30bb\u30ad\u30e5\u30ea\u30c6\u30a3\u4fdd\u8b77\u306e\u305f\u3081\u3001play \u30d7\u30ed\u30c6\u30af\u30c8\u3092 on \u306b\u3057\u3066\u3001play \u30b9\u30c8\u30a2\u4ee5\u5916\u306e\u30a2\u30d7\u30ea\u3092\u30c1\u30a7\u30c3\u30af\u3057\u3066\u304f\u3060\u3055\u3044\u3002play \u306e\u30a2\u30d7\u30ea\u306f\u81ea\u52d5\u7684\u306b\u30b9\u30ad\u30e3\u30f3\u3055\u308c\u307e\u3059\u3002 play \u30d7\u30ed\u30c6\u30af\u30c8\u306f\u3001\u304a\u4f7f\u3044\u306e\u30a2\u30d7\u30ea\u3084\u30c7\u30d0\u30a4\u30b9\u306b\u4e0d\u6b63\u306a\u52d5\u4f5c\u304c\u306a\u3044\u304b\u3092\u5b9a\u671f\u7684\u306b\u30c1\u30a7\u30c3\u30af\u3057\u307e\u3059\u3002\u30bb\u30ad\u30e5\u30ea\u30c6\u30a3 \u30ea\u30b9\u30af\u304c\u691c\u51fa\u3055\u308c\u308b\u3068\u3001\u901a\u77e5\u304c\u5c4a\u304d\u307e\u3059\u3002"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Ln1/b;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    const-string v15, "\u00fcbersicht"

    .line 101
    .line 102
    const-string v16, "\u0646\u0638\u0631\u0629 \u0639\u0627\u0645\u0629"

    .line 103
    .line 104
    const-string v1, "overview"

    .line 105
    .line 106
    const-string v2, "manage"

    .line 107
    .line 108
    const-string v3, "\u6982\u89c8"

    .line 109
    .line 110
    const-string v4, "\u043e\u0431\u0449\u0438\u0435 \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    .line 111
    .line 112
    const-string v5, "panoramica"

    .line 113
    .line 114
    const-string v6, "Aaper\u00e7u"

    .line 115
    .line 116
    const-string v7, "\u7e3d\u89bd"

    .line 117
    .line 118
    const-string v8, "\u6982\u89bd"

    .line 119
    .line 120
    const-string v9, "resumen"

    .line 121
    .line 122
    const-string v10, "resumen"

    .line 123
    .line 124
    const-string v11, "\u0916\u093e\u0938 \u091c\u093e\u0928\u0915\u093e\u0930\u0940"

    .line 125
    .line 126
    const-string v12, "\uac1c\uc694"

    .line 127
    .line 128
    const-string v13, "\u6982\u8981"

    .line 129
    .line 130
    const-string v14, "\u6982\u8981"

    .line 131
    .line 132
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Ln1/b;->i:Ljava/util/ArrayList;

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    const-string v14, "play protect-scan aktivieren zu deinem schutz solltest du play protect aktivieren \u2013 dadurch werden alle apps gepr\u00fcft, die nicht aus dem play store heruntergeladen wurden. play-apps werden automatisch gescannt. aktivieren weitere informationen"

    .line 148
    .line 149
    const-string v15, "\u062a\u0641\u0639\u064a\u0644 \u0641\u062d\u0635 \"play \u0644\u0644\u062d\u0645\u0627\u064a\u0629\" \u0644\u0644\u062d\u0641\u0627\u0638 \u0639\u0644\u0649 \u0623\u0645\u0627\u0646\u0643\u060c \u0641\u0639\u0651\u0650\u0644 \"play \u0644\u0644\u062d\u0645\u0627\u064a\u0629\" \u0644\u0644\u062a\u062d\u0642\u0651\u0642 \u0645\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u0627\u0644\u062a\u064a \u064a\u062a\u0645 \u062a\u0646\u0632\u064a\u0644\u0647\u0627 \u0645\u0646 \u062e\u0627\u0631\u062c \"\u0645\u062a\u062c\u0631 play\". \u0648\u064a\u062a\u0645 \u0641\u062d\u0635 \u062a\u0637\u0628\u064a\u0642\u0627\u062a google play \u062a\u0644\u0642\u0627\u0626\u064a\u064b\u0627. \u062a\u0641\u0639\u064a\u0644 \u0645\u0632\u064a\u062f \u0645\u0646 \u0627\u0644\u0645\u0639\u0644\u0648\u0645\u0627\u062a"

    .line 150
    .line 151
    const-string v1, "turn on play protect scanning for your security, turn on play protect to check apps from outside the play store. play apps are automatically scanned. turn on learn more"

    .line 152
    .line 153
    const-string v2, "\u5f00\u542f play \u4fdd\u62a4\u673a\u5236\u626b\u63cf\u529f\u80fd \u4e3a\u4e86\u5b89\u5168\u8d77\u89c1\uff0c\u8bf7\u5f00\u542f play \u4fdd\u62a4\u673a\u5236\uff0c\u4ee5\u68c0\u67e5\u6765\u81ea play \u5546\u5e97\u4e4b\u5916\u7684\u5e94\u7528\u3002\u7cfb\u7edf\u4f1a\u81ea\u52a8\u626b\u63cf play \u5e94\u7528\u3002 \u5f00\u542f \u4e86\u89e3\u8be6\u60c5"

    .line 154
    .line 155
    const-string v3, "\u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 play \u0437\u0430\u0449\u0438\u0442\u0443 \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c\u0441\u044f \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e\u043c \u0431\u044b\u043b\u043e \u0431\u0435\u0437\u043e\u043f\u0430\u0441\u043d\u0435\u0435, \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 play \u0437\u0430\u0449\u0438\u0442\u0443 \u0434\u043b\u044f \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439, \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0445 \u043d\u0435 \u0438\u0437 google play. \u0441\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u0438\u0437 google play \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438. \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u0434\u0440\u043e\u0431\u043d\u0435\u0435"

    .line 156
    .line 157
    const-string v4, "attiva l\'analisi play protect per motivi di sicurezza, attiva play protect per controllare le app che non fanno parte del play store. le app di play vengono analizzate automaticamente. attiva scopri di pi\u00f9"

    .line 158
    .line 159
    const-string v5, "activer l\'analyse play protect pour votre s\u00e9curit\u00e9, activez play protect pour v\u00e9rifier les applications issues d\'autres sources que le play store. les applications play sont analys\u00e9es automatiquement. activer en savoir plus"

    .line 160
    .line 161
    const-string v6, "\u958b\u555f play protect \u6383\u7784\u529f\u80fd \u70ba\u5b89\u5168\u8d77\u898b\uff0c\u8acb\u958b\u555f play protect \u4ee5\u6aa2\u67e5\u4e26\u975e\u7531\u300cgoogle play \u5546\u5e97\u300d\u63d0\u4f9b\u7684\u61c9\u7528\u7a0b\u5f0f\u3002\u7cfb\u7d71\u6703\u81ea\u52d5\u6383\u7784 play \u61c9\u7528\u7a0b\u5f0f\u3002 \u958b\u555f \u77ad\u89e3\u8a73\u60c5"

    .line 162
    .line 163
    const-string v7, "\u958b\u555f play \u5b89\u5168\u9632\u8b77\u6383\u63cf\u529f\u80fd \u70ba\u4e86\u5b89\u5168\u8d77\u898b\uff0c\u8acb\u958b\u555f play \u5b89\u5168\u9632\u8b77\uff0c\u8b93\u7cfb\u7d71\u6aa2\u67e5 play \u5546\u5e97\u4ee5\u5916\u4f86\u6e90\u7684\u61c9\u7528\u7a0b\u5f0f\u3002play \u5546\u5e97\u63d0\u4f9b\u7684\u61c9\u7528\u7a0b\u5f0f\u5747\u5df2\u5b8c\u6210\u81ea\u52d5\u6383\u63cf\u3002 \u958b\u555f \u77ad\u89e3\u8a73\u60c5"

    .line 164
    .line 165
    const-string v8, "activar el an\u00e1lisis de play protect por tu seguridad, activa play protect para analizar aplicaciones que no est\u00e9n en play store. las aplicaciones de play se analizan de forma autom\u00e1tica. activar m\u00e1s informaci\u00f3n"

    .line 166
    .line 167
    const-string v9, "activar an\u00e1lisis de play protect por tu seguridad, activa play protect para analizar aplicaciones que no est\u00e9n en play store. las aplicaciones de play se analizan de forma autom\u00e1tica. activar m\u00e1s informaci\u00f3n"

    .line 168
    .line 169
    const-string v10, "play protect \u0938\u094d\u0915\u0948\u0928\' \u091a\u093e\u0932\u0942 \u0915\u0930\u0947\u0902 \u0905\u092a\u0928\u0947 \u092b\u093c\u094b\u0928 \u0915\u0940 \u0938\u0941\u0930\u0915\u094d\u0937\u093e \u0915\u0947 \u0932\u093f\u090f, \'play protect \u0938\u094d\u0915\u0948\u0928\' \u091a\u093e\u0932\u0942 \u0915\u0930\u0947\u0902, \u0924\u093e\u0915\u093f \'play store\' \u0938\u0947 \u092c\u093e\u0939\u0930 \u0915\u0947 \u0910\u092a\u094d\u0932\u093f\u0915\u0947\u0936\u0928 \u0915\u0940 \u091c\u093e\u0902\u091a \u0915\u0940 \u091c\u093e \u0938\u0915\u0947. \'play store\' \u0915\u0947 \u0910\u092a\u094d\u0932\u093f\u0915\u0947\u0936\u0928 \u0905\u092a\u0928\u0947-\u0906\u092a \u0938\u094d\u0915\u0948\u0928 \u0939\u094b\u0902\u0917\u0947. \u091a\u093e\u0932\u0942 \u0915\u0930\u0947\u0902 \u095b\u094d\u092f\u093e\u0926\u093e \u091c\u093e\u0928\u0947\u0902"

    .line 170
    .line 171
    const-string v11, "play \ud504\ub85c\ud14d\ud2b8 \uac80\uc0ac \uc0ac\uc6a9 \uc124\uc815 \ubcf4\uc548\uc744 \uc704\ud574 play \ud504\ub85c\ud14d\ud2b8\ub97c \uc0ac\uc6a9 \uc124\uc815\ud558\uc5ec play \uc2a4\ud1a0\uc5b4 \uc678\ubd80\uc5d0\uc11c \uc124\uce58\ub41c \uc571\uc744 \uac80\uc0ac\ud558\uc138\uc694. play \uc571\uc740 \uc790\ub3d9\uc73c\ub85c \uac80\uc0ac\ub429\ub2c8\ub2e4. \uc0ac\uc6a9 \uc124\uc815 \uc790\uc138\ud788 \uc54c\uc544\ubcf4"

    .line 172
    .line 173
    const-string v12, "Play \u30d7\u30ed\u30c6\u30af\u30c8\u306b\u3088\u308b\u30b9\u30ad\u30c3\u30d7\u3092ON\u306b\u3057\u3066\u304f\u3060\u3055\u3044 \u30bb\u30ad\u30e5\u30ea\u30c6\u30a3\u4fdd\u8b77\u306e\u305f\u3081\u3001play \u30d7\u30ed\u30c6\u30af\u30c8\u3092 on \u306b\u3057\u3066\u3001play \u30b9\u30c8\u30a2\u4ee5\u5916\u306e\u30a2\u30d7\u30ea\u3092\u30c1\u30a7\u30c3\u30af\u3057\u3066\u304f\u3060\u3055\u3044\u3002play \u306e\u30a2\u30d7\u30ea\u306f\u81ea\u52d5\u7684\u306b\u30b9\u30ad\u30e3\u30f3\u3055\u308c\u307e\u3059\u3002 on \u306b\u3059\u308b \u8a73\u7d30"

    .line 174
    .line 175
    const-string v13, "play \u30d7\u30ed\u30c6\u30af\u30c8\u306b\u3088\u308b\u30b9\u30ad\u30e3\u30f3\u3092 on \u306b\u3057\u3066\u304f\u3060\u3055\u3044 \u30bb\u30ad\u30e5\u30ea\u30c6\u30a3\u4fdd\u8b77\u306e\u305f\u3081\u3001play \u30d7\u30ed\u30c6\u30af\u30c8\u3092 on \u306b\u3057\u3066\u3001play \u30b9\u30c8\u30a2\u4ee5\u5916\u306e\u30a2\u30d7\u30ea\u3092\u30c1\u30a7\u30c3\u30af\u3057\u3066\u304f\u3060\u3055\u3044\u3002play \u306e\u30a2\u30d7\u30ea\u306f\u81ea\u52d5\u7684\u306b\u30b9\u30ad\u30e3\u30f3\u3055\u308c\u307e\u3059\u3002 on \u306b\u3059\u308b \u8a73\u7d30"

    .line 176
    .line 177
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Ln1/b;->j:Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    const-string v14, "google play protect play protect aktivieren?play protect pr\u00fcft deine apps und dein ger\u00e4t regelm\u00e4\u00dfig auf sch\u00e4dliches verhalten. wenn dabei sicherheitsrisiken gefunden werden, wirst du entsprechend informiert.mehr erfahren akzeptieren ablehnen"

    .line 193
    .line 194
    const-string v15, "\u062d\u0645\u0627\u064a\u0629 google play\u0647\u0644 \u062a\u0631\u064a\u062f \u062a\u0641\u0639\u064a\u0644 \u062d\u0645\u0627\u064a\u0629 google play\u061f\u062a\u0641\u062d\u0635 \u062e\u062f\u0645\u0629 Play \u0644\u0644\u062d\u0645\u0627\u064a\u0629 \u062a\u0637\u0628\u064a\u0642\u0627\u062a\u0643 \u0648\u062c\u0647\u0627\u0632\u0643 \u0628\u0634\u0643\u0644 \u062f\u0648\u0631\u064a \u0628\u062d\u0646\u0627\u0639\u0646 \u0623\u064a \u0633\u0644\u0648\u0643 \u0636\u0627\u0631. \u0648\u0633\u064a\u062a\u0645 \u0625\u0634\u0639\u0627\u0631\u0643 \u0628\u0623\u064a \u0645\u062e\u0627\u0637\u0631 \u0623\u0645\u0627\u0646 \u064a\u062a\u0645 \u0631\u0635\u062f\u0647\u0627.\u0644\u0644\u0645\u0632\u064a\u062f \u0645\u0646 \u0627\u0644\u0645\u0639\u0644\u0648\u0645\u0627\u062a\u0642\u0628\u0648\u0644\u0631\u0641\u0636"

    .line 195
    .line 196
    const-string v1, "google play protect turn on play protect? google play protect regularly checks your apps and device for harmful behavior. you will be notified of any security risks found. learn more accept decline"

    .line 197
    .line 198
    const-string v2, "google play \u4fdd\u62a4\u673a\u5236\u8981\u542f\u7528 play \u4fdd\u62a4\u673a\u5236\u5417\uff1fplay \u4fdd\u62a4\u673a\u5236\u4f1a\u5b9a\u671f\u68c0\u67e5\u60a8\u7684\u5e94\u7528\u548c\u8bbe\u5907\u4e2d\u662f\u5426\u5b58\u5728\u6709\u5bb3\u884c\u4e3a\u3002\u5982\u679c\u53d1\u73b0\u4efb\u4f55\u5b89\u5168\u98ce\u9669\uff0c\u7cfb\u7edf\u4f1a\u901a\u77e5\u60a8\u3002\u4e86\u89e3\u8be6\u60c5\u63a5\u53d7\u62d2\u7edd"

    .line 199
    .line 200
    const-string v3, "google play protect \u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c play protect? \u0441\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u0438\u0437 google play \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438. play \u0437\u0430\u0449\u0438\u0442\u0430 \u0440\u0435\u0433\u0443\u043b\u044f\u0440\u043d\u043e \u043f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u0442 \u0432\u0430\u0448\u0435 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e \u0438 \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u044f\u0435\u0442 \u0432\u0430\u0441 \u043e \u043d\u0430\u0439\u0434\u0435\u043d\u043d\u044b\u0445 \u0443\u0433\u0440\u043e\u0437\u0430\u0445.\u0423\u0437\u043d\u0430\u0442\u044c \u0431\u043e\u043b\u044c\u0448\u0435 \u041f\u0440\u0438\u043d\u044f\u0442\u044c \u041e\u0442\u043a\u043b\u043e\u043d\u0438\u0442\u044c"

    .line 201
    .line 202
    const-string v4, "google play protect attivare play protect? play protect controlla regolarmente le tue app eil tuo dispositivo per verificare che non ci siano comportamenti dannosi. riceverai una notifica qualora vengano rilevati dei rischi per la sicurezza.scopri di pi\u00f9 accetta rifiuta"

    .line 203
    .line 204
    const-string v5, "google play protect activer play protect? play protect v\u00e9rifie r\u00e9guli\u00e8rement vos applis et votre appareil pour d\u00e9tecter tout comportement dangereux. vous serez inform\u00e9 de tout risque de s\u00e9curit\u00e9 d\u00e9tect\u00e9.en savoir plus accepter refuser"

    .line 205
    .line 206
    const-string v6, "google play \u4fdd\u8b77\u958b\u555f play \u4fdd\u8b77\u529f\u80fd\uff1fplay protect \u6703\u5b9a\u671f\u6aa2\u67e5\u4f60\u7684\u61c9\u7528\u7a0b\u5f0f\u548c\u88dd\u7f6e\u662f\u5426\u51fa\u73fe\u6709\u5bb3\u884c\u70ba\u3002\u4e00\u65e6\u767c\u73fe\u6709\u4efb\u4f55\u5b89\u5168\u6027\u554f\u984c,\u6211\u5011\u5c31\u6703\u901a\u77e5\u4f60\u3002\u4e86\u89e3\u66f4\u591a\u63a5\u53d7\u8870\u9000"

    .line 207
    .line 208
    const-string v7, "google play \u4fdd\u8b77\u958b\u555f play \u4fdd\u8b77\u529f\u80fd\uff1fplay \u5b89\u5168\u9632\u8b77\u6703\u5b9a\u671f\u6aa2\u67e5\u4f60\u7684\u61c9\u7528\u7a0b\u5f0f\u548c\u88dd\u7f6e\u662f\u5426\u51fa\u73fe\u6709\u5bb3\u884c\u70ba,\u4e26\u5728\u767c\u73fe\u5b89\u5168\u6027\u98a8\u96aa\u6642\u901a\u77e5\u4f60\u3002\u4e86\u89e3\u66f4\u591a\u63a5\u53d7\u8870\u9000"

    .line 209
    .line 210
    const-string v8, "google play protect \u00bfactivar play protect?play protect comprueba de forma peri\u00f3dica si hay comportamientos da\u00f1inos en tus aplicaciones y tu dispositivo. recibir\u00e1s una notificaci\u00f3n si se detectan riesgos de seguridad.m\u00e1s informaci\u00f3n aceptar rechazar"

    .line 211
    .line 212
    const-string v9, "google play protect \u00bfactivar play protect?play protect comprueba de forma peri\u00f3dica si hay comportamientos da\u00f1inos en tus aplicaciones y tu dispositivo. recibir\u00e1s una notificaci\u00f3n si se detectan riesgos de seguridad.m\u00e1s informaci\u00f3n aceptar rechazar"

    .line 213
    .line 214
    const-string v10, "google play protect play protect \u091a\u093e\u0932\u0942 \u0915\u0930\u0947\u0902? play protect, \u0928\u0941\u0915\u0938\u093e\u0928 \u092a\u0939\u0941\u0902\u091a\u093e\u0928\u0947 \u0935\u093e\u0932\u0940 \u0917\u0924\u093f\u0935\u093f\u0927\u093f \u0915\u093e \u092a\u0924\u093e \u0932\u0917\u093e\u0928\u0947 \u0915\u0947\u0932\u093f\u090f, \u0928\u093f\u092f\u092e\u093f\u0924 \u0930\u0942\u092a \u0938\u0947 \u0906\u092a\u0915\u0947 \u0910\u092a\u094d\u0932\u093f\u0915\u0947\u0936\u0928 \u0914\u0930 \u0921\u093f\u0935\u093e\u0907\u0938 \u0915\u0940 \u091c\u093e\u0902\u091a \u0915\u0930\u0924\u093e\u0939\u0948. \u0938\u0941\u0930\u0915\u094d\u0937\u093e \u0938\u0947 \u091c\u0941\u0921\u093c\u0947 \u0915\u093f\u0938\u0940 \u092d\u0940 \u0916\u0924\u0930\u0947 \u0915\u093e \u092a\u0924\u093e \u091a\u0932\u0928\u0947 \u092a\u0930, \u092f\u0939 \u0906\u092a\u0915\u094b \u0938\u0942\u091a\u0928\u093e\u0926\u0947\u0924\u093e \u0939\u0948.\u0905\u0927\u093f\u0915 \u091c\u093e\u0928\u0947\u0902 \u0938\u094d\u0935\u0940\u0915\u093e\u0930 \u0915\u0930\u0947\u0902 \u0905\u0938\u094d\u0935\u0940\u0915\u093e\u0930 \u0915\u0930\u0947\u0902"

    .line 215
    .line 216
    const-string v11, "google play \ud504\ub85c\ud14d\ud2b8 play \ud504\ub85c\ud14d\ud2b8\ub97c \uc0ac\uc6a9 \uc124\uc815\ud558\uc2dc\uaca0\uc2b5\ub2c8\uae4c?play \ud504\ub85c\ud14d\ud2b8\ub294 \uc571\uacfc \uae30\uae30\uc5d0 \uc720\ud574\ud55c \ub3d9\uc791\uc774 \uc788\ub294\uc9c0 \uc815\uae30\uc801\uc73c\ub85c \ud655\uc778\ud569\ub2c8\ub2e4. \ubcf4\uc548 \uc704\ud5d8\uc774 \ubc1c\uacac\ub418\uba74 \uc54c\ub9bc\uc744 \ubcf4\ub0b4 \ub9bd\ub2c8\ub2e4.\uc790\uc138\ud788 \uc54c\uc544\ubcf4\uae30 \ub3d9\uc758 \uac70\ubd80"

    .line 217
    .line 218
    const-string v12, "google play \u30d7\u30ed\u30c6\u30af\u30c8play \u30d7\u30ed\u30c6\u30af\u30c8\u3092\u30aa\u30f3\u306b\u3057\u307e\u3059\u304bplay \u30d7\u30ed\u30c6\u30af\u30c8\u306f\u3001\u304a\u4f7f\u3044\u306e\u30a2\u30d7\u30ea\u3084\u30c7\u30d0\u30a4\u30b9\u306b\u4e0d\u6b63\u306a\u52d5\u4f5c\u304c\u306a\u3044\u304b\u3092\u5b9a\u671f\u7684\u306b\u30c1\u30a7\u30c3\u30af\u3057\u307e\u3059\u3002\u30bb\u30ad\u30e5\u30ea\u30c6\u30a3\u30ea\u30b9\u30af\u304c\u691c\u51fa\u3055\u308c\u308b\u3068\u3001\u901a\u77e5\u304c\u5c4a\u304d\u307e\u3059\u3002\u8a73\u7d30\u627f\u8a8d\u62d2\u5426"

    .line 219
    .line 220
    const-string v13, "google play \u30d7\u30ed\u30c6\u30af\u30c8play \u30d7\u30ed\u30c6\u30af\u30c8\u3092\u30aa\u30f3\u306b\u3057\u307e\u3059\u304bplay \u30d7\u30ed\u30c6\u30af\u30c8\u306f\u3001\u304a\u4f7f\u3044\u306e\u30a2\u30d7\u30ea\u3084\u30c7\u30d0\u30a4\u30b9\u306b\u4e0d\u6b63\u306a\u52d5\u4f5c\u304c\u306a\u3044\u304b\u3092\u5b9a\u671f\u7684\u306b\u30c1\u30a7\u30c3\u30af\u3057\u307e\u3059\u3002\u30bb\u30ad\u30e5\u30ea\u30c6\u30a3\u30ea\u30b9\u30af\u304c\u691c\u51fa\u3055\u308c\u308b\u3068\u3001\u901a\u77e5\u304c\u5c4a\u304d\u307e\u3059\u3002\u8a73\u7d30\u627f\u8a8d\u62d2\u5426"

    .line 221
    .line 222
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Ln1/b;->k:Ljava/util/ArrayList;

    .line 234
    .line 235
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    const-string v14, "deinstalare"

    .line 238
    .line 239
    const-string v15, "desinstalar"

    .line 240
    .line 241
    const-string v1, "uninstall"

    .line 242
    .line 243
    const-string v2, "\u5378\u8f7d"

    .line 244
    .line 245
    const-string v3, "d\u00e9sinstaller"

    .line 246
    .line 247
    const-string v4, "deinstallieren"

    .line 248
    .line 249
    const-string v5, "disinstallare"

    .line 250
    .line 251
    const-string v6, "de\u00efnstalleren"

    .line 252
    .line 253
    const-string v7, "deinstallera"

    .line 254
    .line 255
    const-string v8, "odin\u0161talova\u0165"

    .line 256
    .line 257
    const-string v9, "deinstalovat"

    .line 258
    .line 259
    const-string v10, "deinstalowa\u0107"

    .line 260
    .line 261
    const-string v11, "\u30a2\u30f3\u30a4\u30f3\u30b9\u30c8\u30fc\u30eb"

    .line 262
    .line 263
    const-string v12, "\u5378\u8f09"

    .line 264
    .line 265
    const-string v13, "\uc81c\uac70"

    .line 266
    .line 267
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 276
    .line 277
    .line 278
    sput-object v0, Ln1/b;->l:Ljava/util/ArrayList;

    .line 279
    .line 280
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    .line 282
    const-string v14, "accesibilitate aplica\u021bii desc\u0103rcate"

    .line 283
    .line 284
    const-string v15, "accesibilidade aplicaci\u00f3ns descargadas"

    .line 285
    .line 286
    const-string v1, "accessibility downloaded apps"

    .line 287
    .line 288
    const-string v2, "\u65e0\u969c\u788d \u5df2\u4e0b\u8f7d\u7684\u5e94\u7528"

    .line 289
    .line 290
    const-string v3, "accessibilit\u00e9 applications t\u00e9l\u00e9charg\u00e9es"

    .line 291
    .line 292
    const-string v4, "bedienungshilfen heruntergeladene apps"

    .line 293
    .line 294
    const-string v5, "accessibilit\u00e0 app scaricate"

    .line 295
    .line 296
    const-string v6, "toegankelijkheid gedownloade apps"

    .line 297
    .line 298
    const-string v7, "tillg\u00e4nglighet nedladdade appar"

    .line 299
    .line 300
    const-string v8, "dostupnos\u0165 stiahnut\u00e9 aplik\u00e1cie"

    .line 301
    .line 302
    const-string v9, "sta\u017een\u00e9 aplikace pro usnadn\u011bn\u00ed p\u0159\u00edstupu"

    .line 303
    .line 304
    const-string v10, "u\u0142atwienia dost\u0119pu pobrane aplikacje"

    .line 305
    .line 306
    const-string v11, "\u30e6\u30fc\u30b6\u30fc\u88dc\u52a9 \u30c0\u30a6\u30f3\u30ed\u30fc\u30c9\u3057\u305f\u30a2\u30d7\u30ea"

    .line 307
    .line 308
    const-string v12, "\u7121\u969c\u7919\u8a2d\u5b9a \u5df2\u4e0b\u8f09\u7684\u61c9\u7528\u7a0b\u5f0f"

    .line 309
    .line 310
    const-string v13, "\uc811\uadfc\uc131 \ub2e4\uc6b4\ub85c\ub4dc\ud55c \uc571"

    .line 311
    .line 312
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Ln1/b;->m:Ljava/util/ArrayList;

    .line 324
    .line 325
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ln1/b;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "en"

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "getLanguageString: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p0
.end method
