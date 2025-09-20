.class public abstract Lx/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "NotificationLS_WhatsApp"

.field public static b:Ljava/lang/String; = "Notify_WhatsApp.txt"

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/lang/String; = ""

.field public static g:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx/t;->g:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "whatsappV112"

    const-string v1, "Notify_Info3->"

    const-string v2, "android.text"

    const-string v3, "android.title"

    const-string v4, ""

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    .line 2
    iget-object v6, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v7, "category=msg"

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lx/t;->c:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lx/t;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 8
    :goto_1
    sput-object v4, Lx/t;->d:Ljava/lang/String;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAllWhatsAppNInfo: Exception while extracting text - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lx/t;->b:Ljava/lang/String;

    const-string v3, "contentTextNotify1_Info"

    invoke-static {p0, v3, p1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    :goto_2
    iget-object p1, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lx/t;->f:Ljava/lang/String;

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAllWhatsAppNInfo: contentTitle="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", contentText="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx/t;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", title="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx/t;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {}, Lj1/k;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--> notify msg: title="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx/t;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,when="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Landroid/app/Notification;->when:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ,contentTitle="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,contentText="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx/t;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,contentSubtext="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx/t;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    sget-object v2, Lx/t;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, v2, p1, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_4
    new-instance p1, Lj1/u;

    invoke-direct {p1}, Lj1/u;-><init>()V

    .line 19
    iput-object v4, p1, Lj1/u;->n:Ljava/lang/String;

    .line 20
    const-string v1, "Incoming"

    iput-object v1, p1, Lj1/u;->a:Ljava/lang/String;

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Landroid/app/Notification;->when:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lj1/u;->d:Ljava/lang/String;

    .line 22
    sget-object v1, Lx/t;->c:Ljava/lang/String;

    iput-object v1, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object v1, p1, Lj1/u;->j:Ljava/lang/String;

    .line 23
    const-string v1, "1"

    iput-object v1, p1, Lj1/u;->m:Ljava/lang/String;

    .line 24
    invoke-static {}, Lj1/k;->f()Z

    .line 25
    sget-object v1, Lx/t;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_28

    sget-object v1, Lx/t;->c:Ljava/lang/String;

    const-string v3, "WhatsApp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_b

    .line 26
    :cond_5
    iget-object v1, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v4

    .line 28
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 29
    sget-object v3, Lx/t;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ddddddddddddddddddd...."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " getWhatsApp: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " --> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Landroid/app/Notification;->when:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, v3, v6, v7}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v3, v6, :cond_9

    .line 31
    invoke-static {p0, v5, p2}, Lx/t;->b(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)I

    move-result p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAllWhatsAppNInfo: getWhatsApp7 result size="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {}, Lj1/k;->f()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 34
    sget-object p2, Lx/t;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fffffffffff....resultSie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, p2, p1, v0}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    .line 35
    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 36
    invoke-static {}, Lj1/k;->f()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 37
    sget-object p1, Lx/t;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "f222f...."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-->return"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, p1, p2, v0}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    .line 38
    :cond_b
    invoke-static {}, Lj1/k;->f()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 39
    sget-object p2, Lx/t;->a:Ljava/lang/String;

    const-string v3, "gggggggggggggggg...."

    sget-object v5, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, p2, v3, v5}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_c
    invoke-static {}, Ln1/g;->R()Z

    move-result p2

    if-nez p2, :cond_d

    return-void

    .line 41
    :cond_d
    sget-object p2, Lx/t;->d:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->c:Ljava/lang/String;

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v3, " @ "

    if-nez p2, :cond_e

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_e

    return-void

    .line 44
    :cond_e
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const/4 v1, -0x1

    const/4 v3, 0x1

    if-lez p2, :cond_f

    .line 45
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v5, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lj1/u;->j:Ljava/lang/String;

    .line 46
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v5, p2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto/16 :goto_5

    .line 47
    :cond_f
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    const-string v5, ": "

    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    .line 48
    const-string v6, " ("

    const-string v7, "\uff1a"

    if-ne p2, v1, :cond_15

    .line 49
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    const-string v8, ")\uff1a"

    invoke-virtual {p2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v1, :cond_10

    .line 50
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto/16 :goto_5

    .line 51
    :cond_10
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_13

    .line 52
    sget-object v6, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v6, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->n:Ljava/lang/String;

    .line 53
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v1, :cond_11

    .line 54
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_12

    .line 55
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/2addr p2, v3

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto :goto_4

    .line 56
    :cond_11
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 57
    :cond_12
    :goto_4
    iget-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 59
    iget-object p2, p1, Lj1/u;->n:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 60
    iput-object v4, p1, Lj1/u;->n:Ljava/lang/String;

    goto/16 :goto_5

    .line 61
    :cond_13
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v1, :cond_14

    .line 62
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_1b

    .line 63
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v5, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lj1/u;->n:Ljava/lang/String;

    .line 64
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/2addr p2, v3

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto/16 :goto_5

    .line 65
    :cond_14
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v5, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lj1/u;->n:Ljava/lang/String;

    .line 66
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto/16 :goto_5

    .line 67
    :cond_15
    sget-object v8, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x3

    if-ne p2, v8, :cond_17

    .line 68
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_16

    .line 69
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto/16 :goto_5

    .line 70
    :cond_16
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v5, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto :goto_5

    .line 71
    :cond_17
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_19

    .line 72
    sget-object v6, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v6, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->n:Ljava/lang/String;

    .line 73
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v1, :cond_18

    .line 74
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_1b

    .line 75
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/2addr p2, v3

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto :goto_5

    .line 76
    :cond_18
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto :goto_5

    .line 77
    :cond_19
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v1, :cond_1a

    .line 78
    sget-object p2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_1b

    .line 79
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v5, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lj1/u;->n:Ljava/lang/String;

    .line 80
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/2addr p2, v3

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    goto :goto_5

    .line 81
    :cond_1a
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v5, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lj1/u;->n:Ljava/lang/String;

    .line 82
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 83
    :cond_1b
    :goto_5
    :try_start_1
    iget-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 85
    iget-object v5, p1, Lj1/u;->j:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    if-ne p2, v3, :cond_1d

    .line 86
    :cond_1c
    iget-object p2, p1, Lj1/u;->n:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->b:Ljava/lang/String;

    iput-object p2, p1, Lj1/u;->j:Ljava/lang/String;

    .line 87
    iput-object v4, p1, Lj1/u;->n:Ljava/lang/String;

    .line 88
    :cond_1d
    new-instance p2, Ln1/c;

    invoke-direct {p2, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 89
    iput-object v4, p1, Lj1/u;->e:Ljava/lang/String;

    .line 90
    iget-object v3, p1, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lj1/u;->c:Ljava/lang/String;

    .line 91
    iget-object v3, p1, Lj1/u;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lj1/u;->j:Ljava/lang/String;

    .line 92
    invoke-static {v3, v4}, Lj1/t;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lj1/u;->j:Ljava/lang/String;

    .line 93
    iget-object v3, p1, Lj1/u;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lj1/u;->b:Ljava/lang/String;

    .line 94
    iget-object v3, p1, Lj1/u;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lj1/u;->n:Ljava/lang/String;

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAllWhatsAppNInfo: support="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v3, p1, Lj1/u;->c:Ljava/lang/String;

    const-string v4, "\ud83c\udfa4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 97
    invoke-static {}, Lj1/k;->f()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lx/t;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " donot Insert2DB is audio"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, p2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-exception p2

    goto/16 :goto_9

    :cond_1e
    :goto_6
    return-void

    .line 99
    :cond_1f
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lx/t;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Insert2DB"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_20
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 102
    sget-object v3, Lx/t;->a:Ljava/lang/String;

    const-string v4, "=========before Vector<SupportLog>"

    sget-object v5, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_21
    const-string v3, "0"

    invoke-virtual {p2, v0, v3, v1}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    move-result-object v1

    .line 104
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 105
    sget-object v3, Lx/t;->a:Ljava/lang/String;

    const-string v4, "=========after Vector<SupportLog>"

    sget-object v5, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_22
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 107
    sget-object v3, Lx/t;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "arrlogsListV1 content size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lj1/k;->f()Z

    move-result v5

    invoke-static {p0, v3, v4, v5}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    const/4 v3, 0x0

    .line 108
    :goto_7
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v2, v4, :cond_25

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj1/u;

    .line 110
    iget-object v4, v4, Lj1/u;->c:Ljava/lang/String;

    iget-object v5, p1, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 111
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lx/t;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Insert2DB Duplicate content found, not saving"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, v2, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_24
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 113
    :cond_25
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAllWhatsAppNInfo: ncount"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ne v3, v1, :cond_27

    .line 115
    invoke-virtual {p2, v0, p1}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 116
    invoke-static {}, Lj1/k;->f()Z

    move-result p2

    if-eqz p2, :cond_27

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lx/t;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Insert2DB Content saved successfully"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, p2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    .line 118
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAllWhatsAppNInfo: Exception while saving content - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-static {}, Lj1/k;->f()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lx/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Insert2DB Exception while saving content"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lj1/u;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lx/t;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_26
    invoke-static {}, Lj1/k;->f()Z

    move-result p0

    if-eqz p0, :cond_27

    .line 122
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_27
    :goto_a
    return-void

    .line 123
    :cond_28
    :goto_b
    sput-boolean v2, Ll/c;->b0:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)I
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    const-string v4, " at "

    const-string v0, "android.text"

    const-string v5, "android.title"

    iget-object v6, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return v7

    .line 2
    :cond_0
    new-instance v8, Lj1/u;

    invoke-direct {v8}, Lj1/u;-><init>()V

    .line 3
    const-string v9, "Incoming"

    iput-object v9, v8, Lj1/u;->a:Ljava/lang/String;

    .line 4
    const-string v10, ""

    iput-object v10, v8, Lj1/u;->n:Ljava/lang/String;

    .line 5
    :try_start_0
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 6
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lx/t;->c:Ljava/lang/String;

    .line 7
    :cond_1
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/t;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    sput-object v10, Lx/t;->d:Ljava/lang/String;

    .line 10
    :cond_2
    :goto_0
    iget-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v10

    .line 12
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "--> notify msg: title="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,when="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,contentTitle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,contentText="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lx/t;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,contentSubtext="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lx/t;->e:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    sget-object v5, Lx/t;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Notify_Info3->"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lx/t;->b:Ljava/lang/String;

    invoke-static {v1, v5, v0, v11}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_4
    iput-object v9, v8, Lj1/u;->a:Ljava/lang/String;

    .line 16
    sget-object v0, Lx/t;->c:Ljava/lang/String;

    iput-object v0, v8, Lj1/u;->j:Ljava/lang/String;

    .line 17
    const-string v0, "1"

    iput-object v0, v8, Lj1/u;->m:Ljava/lang/String;

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-ge v0, v5, :cond_5

    return v7

    .line 19
    :cond_5
    const-string v0, "android.messages"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Landroid/os/Parcelable;

    if-nez v5, :cond_7

    .line 20
    invoke-static {}, Lj1/k;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    sget-object v0, Lx/t;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWhatsApp7All: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " empty return..."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx/t;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v7

    .line 22
    :cond_7
    iget-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_8
    move-object v6, v10

    :goto_2
    move-object v0, v10

    move-object v11, v0

    const/4 v9, 0x0

    .line 24
    :goto_3
    array-length v12, v5

    const-string v13, "category=msg"

    const-string v14, "whatsappV112"

    if-ge v9, v12, :cond_1d

    .line 25
    aget-object v12, v5, v9

    check-cast v12, Landroid/os/Bundle;

    .line 26
    const-string v15, "text"

    invoke-virtual {v12, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_9

    .line 27
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    move-object/from16 v0, v16

    goto :goto_4

    :cond_9
    move-object v7, v0

    move-object v0, v10

    .line 29
    :goto_4
    const-string v15, "time"

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 30
    const-string v15, "sender"

    invoke-virtual {v12, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 31
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_a
    move-object v12, v10

    .line 32
    :goto_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v2, "silent_notifications_3"

    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v9, :cond_b

    move-object v11, v12

    .line 33
    :cond_b
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 34
    sget-object v2, Lx/t;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v7

    const-string v7, "WSMASG: strSender:["

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] content:["

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] strTitle:"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " time:["

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "]  strTempChatName:"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v15, Lx/t;->b:Ljava/lang/String;

    invoke-static {v1, v2, v7, v15}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object/from16 v18, v7

    .line 35
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lj1/u;->d:Ljava/lang/String;

    .line 36
    sget-object v2, Lx/t;->d:Ljava/lang/String;

    iput-object v2, v8, Lj1/u;->c:Ljava/lang/String;

    .line 37
    sget-object v2, Lx/t;->c:Ljava/lang/String;

    const-string v4, " @ "

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 38
    const-string v4, "Outgoing"

    if-lez v2, :cond_d

    .line 39
    iput-object v12, v8, Lj1/u;->j:Ljava/lang/String;

    const/4 v15, 0x0

    goto/16 :goto_9

    .line 40
    :cond_d
    sget-object v2, Lx/t;->c:Ljava/lang/String;

    const-string v5, "\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 41
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v2, :cond_e

    .line 42
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, Lj1/u;->n:Ljava/lang/String;

    .line 43
    sget-object v5, Lx/t;->c:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v5, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lj1/u;->j:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    if-lez v5, :cond_f

    .line 44
    sget-object v2, Lx/t;->c:Ljava/lang/String;

    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lj1/u;->n:Ljava/lang/String;

    .line 45
    sget-object v2, Lx/t;->c:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lj1/u;->j:Ljava/lang/String;

    goto :goto_7

    .line 46
    :cond_f
    sget-object v2, Lx/t;->c:Ljava/lang/String;

    iput-object v2, v8, Lj1/u;->j:Ljava/lang/String;

    .line 47
    :goto_7
    iget-object v2, v8, Lj1/u;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v5, 0x1a

    const-string v7, "silent_notifications_3 "

    if-nez v2, :cond_11

    .line 48
    iget-object v2, v8, Lj1/u;->n:Ljava/lang/String;

    const-string v12, " ("

    invoke-virtual {v2, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_10

    .line 49
    iget-object v12, v8, Lj1/u;->n:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lj1/u;->n:Ljava/lang/String;

    goto :goto_8

    :cond_10
    const/4 v15, 0x0

    .line 50
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_12

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v2, v5, :cond_12

    .line 51
    iget-object v2, v8, Lj1/u;->n:Ljava/lang/String;

    iput-object v2, v8, Lj1/u;->k:Ljava/lang/String;

    .line 52
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, v8, Lj1/u;->j:Ljava/lang/String;

    .line 53
    iput-object v4, v8, Lj1/u;->a:Ljava/lang/String;

    goto :goto_9

    :cond_11
    const/4 v15, 0x0

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_12

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v2, v5, :cond_12

    .line 55
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, v8, Lj1/u;->j:Ljava/lang/String;

    .line 56
    iput-object v11, v8, Lj1/u;->k:Ljava/lang/String;

    .line 57
    iput-object v4, v8, Lj1/u;->a:Ljava/lang/String;

    .line 58
    :cond_12
    :goto_9
    iget-object v2, v8, Lj1/u;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lj1/u;->j:Ljava/lang/String;

    if-nez v9, :cond_13

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "category=call"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 60
    sget-object v2, Ll/c;->c1:Lcom/android/internet/chats/GetChatInfo_WhatsApp;

    iget-object v5, v8, Lj1/u;->j:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/android/internet/chats/GetChatInfo_Base;->setStrContactName(Ljava/lang/String;)V

    .line 61
    :cond_13
    :try_start_1
    new-instance v2, Ln1/c;

    invoke-direct {v2, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object v10, v8, Lj1/u;->e:Ljava/lang/String;

    .line 63
    iput-object v0, v8, Lj1/u;->c:Ljava/lang/String;

    .line 64
    sget-object v0, Lx/t;->g:Ljava/util/Vector;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Lj1/u;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_a
    move-object/from16 v15, v16

    goto/16 :goto_f

    .line 65
    :cond_15
    iget-object v0, v8, Lj1/u;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 66
    iput-object v11, v8, Lj1/u;->j:Ljava/lang/String;

    .line 67
    iput-object v4, v8, Lj1/u;->a:Ljava/lang/String;

    goto :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v15, v16

    goto/16 :goto_e

    .line 68
    :cond_16
    :goto_b
    sget-object v0, Lx/t;->g:Ljava/util/Vector;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lj1/u;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v0, v8, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lj1/u;->c:Ljava/lang/String;

    .line 70
    iget-object v0, v8, Lj1/u;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lj1/u;->j:Ljava/lang/String;

    .line 71
    iget-object v0, v8, Lj1/u;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lj1/u;->b:Ljava/lang/String;

    .line 72
    iget-object v0, v8, Lj1/u;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lj1/u;->n:Ljava/lang/String;

    .line 73
    iget-object v0, v8, Lj1/u;->c:Ljava/lang/String;

    const-string v4, "\ud83c\udfa4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 74
    invoke-static {}, Lj1/k;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lx/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " donot Insert2DB is audio"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lj1/u;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lx/t;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 76
    :cond_17
    invoke-static {}, Lj1/k;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lx/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Insert2DB"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lj1/u;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lx/t;->b:Ljava/lang/String;

    invoke-static {v1, v0, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_18
    iget-object v0, v8, Lj1/u;->d:Ljava/lang/String;

    const/16 v4, 0x63

    invoke-virtual {v2, v14, v0, v4}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    move-result-object v0

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "arrlogsListV1 size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 80
    :goto_c
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v7, v5, :cond_1a

    .line 81
    invoke-virtual {v0, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj1/u;

    .line 82
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Checking log: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v5, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v15, v16

    :try_start_2
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lj1/u;->d:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v3, v5, Lj1/u;->c:Ljava/lang/String;

    iget-object v12, v8, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v5, Lj1/u;->d:Ljava/lang/String;

    iget-object v5, v8, Lj1/u;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Duplicate content and timestamp found: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lj1/u;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_19
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    goto :goto_c

    :cond_1a
    move-object/from16 v15, v16

    .line 85
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nCount: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", arrlogsListV1 size: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ne v4, v0, :cond_1b

    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 87
    invoke-virtual {v2, v14, v8}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Content saved successfully: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 89
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Content not saved: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    .line 90
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1c
    :goto_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v15

    move-object/from16 v5, v17

    move-object/from16 v0, v18

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v17, v5

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 94
    invoke-static {v1, v14}, Lw/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1e
    move-object/from16 v1, v17

    .line 95
    array-length v0, v1

    return v0
.end method
