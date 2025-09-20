.class public final Lm7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/b;


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lorg/acra/sender/HttpSender$Method;

.field private final f:I

.field private final h:I

.field private final i:Z

.field private final j:Ljava/lang/Class;

.field private final k:Ljava/lang/String;

.field private final m:Ljava/lang/Integer;

.field private final n:Ljava/lang/String;

.field private final p:Z

.field private final q:Ljava/util/List;

.field private final r:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/acra/sender/HttpSender$Method;IIZLjava/lang/Class;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)V
    .locals 8
    .param p11    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/acra/sender/HttpSender$Method;",
            "IIZ",
            "Ljava/lang/Class<",
            "+",
            "Lw7/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/security/TLS;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    const-string v7, "uri"

    invoke-static {p2, v7}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "httpMethod"

    invoke-static {p5, v7}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "keyStoreFactoryClass"

    invoke-static {v3, v7}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "certificateType"

    invoke-static {v4, v7}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tlsProtocols"

    invoke-static {v5, v7}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "httpHeaders"

    invoke-static {v6, v7}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v7, p1

    .line 2
    iput-boolean v7, v0, Lm7/h;->a:Z

    .line 3
    iput-object v1, v0, Lm7/h;->b:Ljava/lang/String;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lm7/h;->c:Ljava/lang/String;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lm7/h;->d:Ljava/lang/String;

    .line 6
    iput-object v2, v0, Lm7/h;->e:Lorg/acra/sender/HttpSender$Method;

    move v1, p6

    .line 7
    iput v1, v0, Lm7/h;->f:I

    move v1, p7

    .line 8
    iput v1, v0, Lm7/h;->h:I

    move/from16 v1, p8

    .line 9
    iput-boolean v1, v0, Lm7/h;->i:Z

    .line 10
    iput-object v3, v0, Lm7/h;->j:Ljava/lang/Class;

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, Lm7/h;->k:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 12
    iput-object v1, v0, Lm7/h;->m:Ljava/lang/Integer;

    .line 13
    iput-object v4, v0, Lm7/h;->n:Ljava/lang/String;

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Lm7/h;->p:Z

    .line 15
    iput-object v5, v0, Lm7/h;->q:Ljava/util/List;

    .line 16
    iput-object v6, v0, Lm7/h;->r:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/acra/sender/HttpSender$Method;IIZLjava/lang/Class;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;ILf6/g;)V
    .locals 21

    move/from16 v0, p16

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move/from16 v6, p1

    :goto_0
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v8, v5

    goto :goto_1

    :cond_1
    move-object/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v9, v5

    goto :goto_2

    :cond_2
    move-object/from16 v9, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    .line 17
    sget-object v4, Lorg/acra/sender/HttpSender$Method;->POST:Lorg/acra/sender/HttpSender$Method;

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    :goto_3
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_4

    const/16 v4, 0x1388

    const/16 v11, 0x1388

    goto :goto_4

    :cond_4
    move/from16 v11, p6

    :goto_4
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_5

    const/16 v4, 0x4e20

    const/16 v12, 0x4e20

    goto :goto_5

    :cond_5
    move/from16 v12, p7

    :goto_5
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move/from16 v13, p8

    :goto_6
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_7

    .line 18
    const-class v4, Lw7/e;

    move-object v14, v4

    goto :goto_7

    :cond_7
    move-object/from16 v14, p9

    :goto_7
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_8

    move-object v15, v5

    goto :goto_8

    :cond_8
    move-object/from16 v15, p10

    :goto_8
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_9

    move-object/from16 v16, v5

    goto :goto_9

    :cond_9
    move-object/from16 v16, p11

    :goto_9
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_a

    .line 19
    const-string v4, "X.509"

    move-object/from16 v17, v4

    goto :goto_a

    :cond_a
    move-object/from16 v17, p12

    :goto_a
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_b

    const/16 v18, 0x0

    goto :goto_b

    :cond_b
    move/from16 v18, p13

    :goto_b
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_c

    .line 20
    new-array v2, v2, [Lorg/acra/security/TLS;

    sget-object v4, Lorg/acra/security/TLS;->V1_3:Lorg/acra/security/TLS;

    aput-object v4, v2, v1

    sget-object v1, Lorg/acra/security/TLS;->V1_2:Lorg/acra/security/TLS;

    aput-object v1, v2, v3

    sget-object v1, Lorg/acra/security/TLS;->V1_1:Lorg/acra/security/TLS;

    const/4 v3, 0x2

    aput-object v1, v2, v3

    sget-object v1, Lorg/acra/security/TLS;->V1:Lorg/acra/security/TLS;

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-static {v2}, Lx5/j;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_c

    :cond_c
    move-object/from16 v19, p14

    :goto_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    .line 21
    invoke-static {}, Lx5/a0;->g()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_d

    :cond_d
    move-object/from16 v20, p15

    :goto_d
    move-object/from16 v5, p0

    move-object/from16 v7, p2

    .line 22
    invoke-direct/range {v5 .. v20}, Lm7/h;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/acra/sender/HttpSender$Method;IIZLjava/lang/Class;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm7/h;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm7/h;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm7/h;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->r:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lorg/acra/sender/HttpSender$Method;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->e:Lorg/acra/sender/HttpSender$Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->j:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lm7/h;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
