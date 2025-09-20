.class public Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/c$a;
    }
.end annotation


# static fields
.field private static volatile l:Lcom/bumptech/glide/c;

.field private static volatile m:Z


# instance fields
.field private final a:Ln0/k;

.field private final b:Lo0/d;

.field private final c:Lp0/h;

.field private final d:Lcom/bumptech/glide/e;

.field private final e:Lcom/bumptech/glide/i;

.field private final f:Lo0/b;

.field private final g:La1/l;

.field private final h:La1/d;

.field private final i:Ljava/util/List;

.field private final j:Lcom/bumptech/glide/c$a;

.field private k:Lcom/bumptech/glide/f;


# direct methods
.method constructor <init>(Landroid/content/Context;Ln0/k;Lp0/h;Lo0/d;Lo0/b;La1/l;La1/d;ILcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;ZZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 3
    sget-object v4, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/f;

    iput-object v4, v0, Lcom/bumptech/glide/c;->k:Lcom/bumptech/glide/f;

    move-object/from16 v9, p2

    .line 4
    iput-object v9, v0, Lcom/bumptech/glide/c;->a:Ln0/k;

    .line 5
    iput-object v1, v0, Lcom/bumptech/glide/c;->b:Lo0/d;

    .line 6
    iput-object v3, v0, Lcom/bumptech/glide/c;->f:Lo0/b;

    move-object/from16 v4, p3

    .line 7
    iput-object v4, v0, Lcom/bumptech/glide/c;->c:Lp0/h;

    move-object/from16 v4, p6

    .line 8
    iput-object v4, v0, Lcom/bumptech/glide/c;->g:La1/l;

    move-object/from16 v4, p7

    .line 9
    iput-object v4, v0, Lcom/bumptech/glide/c;->h:La1/d;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lcom/bumptech/glide/c;->j:Lcom/bumptech/glide/c$a;

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 12
    new-instance v5, Lcom/bumptech/glide/i;

    invoke-direct {v5}, Lcom/bumptech/glide/i;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/i;

    .line 13
    new-instance v7, Lu0/m;

    invoke-direct {v7}, Lu0/m;-><init>()V

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/i;

    .line 14
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1b

    if-lt v7, v8, :cond_0

    .line 15
    new-instance v8, Lu0/w;

    invoke-direct {v8}, Lu0/w;-><init>()V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/i;

    .line 16
    :cond_0
    invoke-virtual {v5}, Lcom/bumptech/glide/i;->g()Ljava/util/List;

    move-result-object v8

    .line 17
    new-instance v10, Ly0/a;

    invoke-direct {v10, v2, v8, v1, v3}, Ly0/a;-><init>(Landroid/content/Context;Ljava/util/List;Lo0/d;Lo0/b;)V

    .line 18
    invoke-static/range {p4 .. p4}, Lu0/j0;->h(Lo0/d;)Lk0/j;

    move-result-object v11

    .line 19
    new-instance v12, Lu0/t;

    .line 20
    invoke-virtual {v5}, Lcom/bumptech/glide/i;->g()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-direct {v12, v13, v14, v1, v3}, Lu0/t;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lo0/d;Lo0/b;)V

    if-eqz p13, :cond_1

    const/16 v13, 0x1c

    if-lt v7, v13, :cond_1

    .line 21
    new-instance v13, Lu0/a0;

    invoke-direct {v13}, Lu0/a0;-><init>()V

    .line 22
    new-instance v14, Lu0/j;

    invoke-direct {v14}, Lu0/j;-><init>()V

    goto :goto_0

    .line 23
    :cond_1
    new-instance v14, Lu0/h;

    invoke-direct {v14, v12}, Lu0/h;-><init>(Lu0/t;)V

    .line 24
    new-instance v13, Lu0/f0;

    invoke-direct {v13, v12, v3}, Lu0/f0;-><init>(Lu0/t;Lo0/b;)V

    .line 25
    :goto_0
    new-instance v15, Lw0/d;

    invoke-direct {v15, v2}, Lw0/d;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance v6, Lr0/r$c;

    invoke-direct {v6, v4}, Lr0/r$c;-><init>(Landroid/content/res/Resources;)V

    .line 27
    new-instance v9, Lr0/r$d;

    invoke-direct {v9, v4}, Lr0/r$d;-><init>(Landroid/content/res/Resources;)V

    .line 28
    new-instance v0, Lr0/r$b;

    invoke-direct {v0, v4}, Lr0/r$b;-><init>(Landroid/content/res/Resources;)V

    move/from16 p3, v7

    .line 29
    new-instance v7, Lr0/r$a;

    invoke-direct {v7, v4}, Lr0/r$a;-><init>(Landroid/content/res/Resources;)V

    .line 30
    new-instance v2, Lu0/c;

    invoke-direct {v2, v3}, Lu0/c;-><init>(Lo0/b;)V

    move-object/from16 p6, v7

    .line 31
    new-instance v7, Lz0/a;

    invoke-direct {v7}, Lz0/a;-><init>()V

    move-object/from16 p7, v7

    .line 32
    new-instance v7, Lz0/d;

    invoke-direct {v7}, Lz0/d;-><init>()V

    move-object/from16 p13, v7

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    move-object/from16 v16, v7

    .line 34
    new-instance v7, Lr0/c;

    invoke-direct {v7}, Lr0/c;-><init>()V

    move-object/from16 v17, v9

    .line 35
    const-class v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v9, v7}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Lk0/d;)Lcom/bumptech/glide/i;

    move-result-object v7

    move-object/from16 v18, v0

    new-instance v0, Lr0/s;

    invoke-direct {v0, v3}, Lr0/s;-><init>(Lo0/b;)V

    move-object/from16 v19, v6

    .line 36
    const-class v6, Ljava/io/InputStream;

    invoke-virtual {v7, v6, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Lk0/d;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 37
    const-string v7, "Bitmap"

    move-object/from16 v20, v15

    const-class v15, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v7, v9, v15, v14}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 38
    invoke-virtual {v0, v7, v6, v15, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    .line 39
    invoke-static {}, Ll0/m;->c()Z

    move-result v0

    const-class v3, Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_2

    .line 40
    new-instance v0, Lu0/c0;

    invoke-direct {v0, v12}, Lu0/c0;-><init>(Lu0/t;)V

    invoke-virtual {v5, v7, v3, v15, v0}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    .line 41
    :cond_2
    invoke-virtual {v5, v7, v3, v15, v11}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 42
    invoke-static/range {p4 .. p4}, Lu0/j0;->c(Lo0/d;)Lk0/j;

    move-result-object v12

    move-object/from16 v21, v5

    .line 43
    const-class v5, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0, v7, v5, v15, v12}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 44
    invoke-static {}, Lr0/u$a;->b()Lr0/u$a;

    move-result-object v12

    invoke-virtual {v0, v15, v15, v12}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v12, Lu0/h0;

    invoke-direct {v12}, Lu0/h0;-><init>()V

    .line 45
    invoke-virtual {v0, v7, v15, v15, v12}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 46
    invoke-virtual {v0, v15, v2}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lk0/k;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v12, Lu0/a;

    invoke-direct {v12, v4, v14}, Lu0/a;-><init>(Landroid/content/res/Resources;Lk0/j;)V

    .line 47
    const-string v14, "BitmapDrawable"

    move-object/from16 v22, v5

    const-class v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v14, v9, v5, v12}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v12, Lu0/a;

    invoke-direct {v12, v4, v13}, Lu0/a;-><init>(Landroid/content/res/Resources;Lk0/j;)V

    .line 48
    invoke-virtual {v0, v14, v6, v5, v12}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v12, Lu0/a;

    invoke-direct {v12, v4, v11}, Lu0/a;-><init>(Landroid/content/res/Resources;Lk0/j;)V

    .line 49
    invoke-virtual {v0, v14, v3, v5, v12}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v11, Lu0/b;

    invoke-direct {v11, v1, v2}, Lu0/b;-><init>(Lo0/d;Lk0/k;)V

    .line 50
    invoke-virtual {v0, v5, v11}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lk0/k;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, Ly0/j;

    move-object v11, v3

    move-object/from16 v3, p5

    invoke-direct {v2, v8, v10, v3}, Ly0/j;-><init>(Ljava/util/List;Lk0/j;Lo0/b;)V

    .line 51
    const-string v8, "Gif"

    const-class v12, Ly0/c;

    invoke-virtual {v0, v8, v6, v12, v2}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v8, v9, v12, v10}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, Ly0/d;

    invoke-direct {v2}, Ly0/d;-><init>()V

    .line 53
    invoke-virtual {v0, v12, v2}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lk0/k;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 54
    invoke-static {}, Lr0/u$a;->b()Lr0/u$a;

    move-result-object v2

    .line 55
    const-class v8, Lj0/a;

    invoke-virtual {v0, v8, v8, v2}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, Ly0/h;

    invoke-direct {v2, v1}, Ly0/h;-><init>(Lo0/d;)V

    .line 56
    invoke-virtual {v0, v7, v8, v15, v2}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 57
    const-class v2, Landroid/net/Uri;

    const-class v7, Landroid/graphics/drawable/Drawable;

    move-object/from16 v8, v20

    invoke-virtual {v0, v2, v7, v8}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v10, Lu0/e0;

    invoke-direct {v10, v8, v1}, Lu0/e0;-><init>(Lw0/d;Lo0/d;)V

    .line 58
    invoke-virtual {v0, v2, v15, v10}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v8, Lv0/a$a;

    invoke-direct {v8}, Lv0/a$a;-><init>()V

    .line 59
    invoke-virtual {v0, v8}, Lcom/bumptech/glide/i;->q(Ll0/e$a;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v8, Lr0/d$b;

    invoke-direct {v8}, Lr0/d$b;-><init>()V

    .line 60
    const-class v10, Ljava/io/File;

    invoke-virtual {v0, v10, v9, v8}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v8, Lr0/f$e;

    invoke-direct {v8}, Lr0/f$e;-><init>()V

    .line 61
    invoke-virtual {v0, v10, v6, v8}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v8, Lx0/a;

    invoke-direct {v8}, Lx0/a;-><init>()V

    .line 62
    invoke-virtual {v0, v10, v10, v8}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v8, Lr0/f$b;

    invoke-direct {v8}, Lr0/f$b;-><init>()V

    .line 63
    invoke-virtual {v0, v10, v11, v8}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 64
    invoke-static {}, Lr0/u$a;->b()Lr0/u$a;

    move-result-object v8

    invoke-virtual {v0, v10, v10, v8}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v8, Ll0/k$a;

    invoke-direct {v8, v3}, Ll0/k$a;-><init>(Lo0/b;)V

    .line 65
    invoke-virtual {v0, v8}, Lcom/bumptech/glide/i;->q(Ll0/e$a;)Lcom/bumptech/glide/i;

    .line 66
    invoke-static {}, Ll0/m;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 67
    new-instance v0, Ll0/m$a;

    invoke-direct {v0}, Ll0/m$a;-><init>()V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Lcom/bumptech/glide/i;->q(Ll0/e$a;)Lcom/bumptech/glide/i;

    goto :goto_1

    :cond_3
    move-object/from16 v8, v21

    .line 68
    :goto_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v13, v19

    .line 69
    invoke-virtual {v8, v0, v6, v13}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v14

    move-object/from16 v3, v18

    .line 70
    invoke-virtual {v14, v0, v11, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v14

    move-object/from16 v18, v12

    .line 71
    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v14, v12, v6, v13}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v13

    .line 72
    invoke-virtual {v13, v12, v11, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v3

    move-object/from16 v13, v17

    .line 73
    invoke-virtual {v3, v12, v2, v13}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v3

    move-object/from16 v14, p6

    move-object/from16 v1, v22

    .line 74
    invoke-virtual {v3, v0, v1, v14}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 75
    invoke-virtual {v3, v12, v1, v14}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 76
    invoke-virtual {v3, v0, v2, v13}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Lr0/e$c;

    invoke-direct {v3}, Lr0/e$c;-><init>()V

    .line 77
    const-class v12, Ljava/lang/String;

    invoke-virtual {v0, v12, v6, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Lr0/e$c;

    invoke-direct {v3}, Lr0/e$c;-><init>()V

    .line 78
    invoke-virtual {v0, v2, v6, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Lr0/t$c;

    invoke-direct {v3}, Lr0/t$c;-><init>()V

    .line 79
    invoke-virtual {v0, v12, v6, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Lr0/t$b;

    invoke-direct {v3}, Lr0/t$b;-><init>()V

    .line 80
    invoke-virtual {v0, v12, v11, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Lr0/t$a;

    invoke-direct {v3}, Lr0/t$a;-><init>()V

    .line 81
    invoke-virtual {v0, v12, v1, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Ls0/b$a;

    invoke-direct {v3}, Ls0/b$a;-><init>()V

    .line 82
    invoke-virtual {v0, v2, v6, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Lr0/a$c;

    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-direct {v3, v12}, Lr0/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v2, v6, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Lr0/a$b;

    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-direct {v3, v12}, Lr0/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 85
    invoke-virtual {v0, v2, v11, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Ls0/c$a;

    move-object/from16 v12, p1

    invoke-direct {v3, v12}, Ls0/c$a;-><init>(Landroid/content/Context;)V

    .line 86
    invoke-virtual {v0, v2, v6, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, Ls0/d$a;

    invoke-direct {v3, v12}, Ls0/d$a;-><init>(Landroid/content/Context;)V

    .line 87
    invoke-virtual {v0, v2, v6, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    const/16 v0, 0x1d

    move/from16 v3, p3

    if-lt v3, v0, :cond_4

    .line 88
    new-instance v0, Ls0/e$c;

    invoke-direct {v0, v12}, Ls0/e$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2, v6, v0}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    .line 89
    new-instance v0, Ls0/e$b;

    invoke-direct {v0, v12}, Ls0/e$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2, v11, v0}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    .line 90
    :cond_4
    new-instance v0, Lr0/v$d;

    move-object/from16 v13, v16

    invoke-direct {v0, v13}, Lr0/v$d;-><init>(Landroid/content/ContentResolver;)V

    .line 91
    invoke-virtual {v8, v2, v6, v0}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v14, Lr0/v$b;

    invoke-direct {v14, v13}, Lr0/v$b;-><init>(Landroid/content/ContentResolver;)V

    .line 92
    invoke-virtual {v0, v2, v11, v14}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v11, Lr0/v$a;

    invoke-direct {v11, v13}, Lr0/v$a;-><init>(Landroid/content/ContentResolver;)V

    .line 93
    invoke-virtual {v0, v2, v1, v11}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lr0/w$a;

    invoke-direct {v1}, Lr0/w$a;-><init>()V

    .line 94
    invoke-virtual {v0, v2, v6, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Ls0/h$a;

    invoke-direct {v1}, Ls0/h$a;-><init>()V

    .line 95
    const-class v11, Ljava/net/URL;

    invoke-virtual {v0, v11, v6, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lr0/k$a;

    invoke-direct {v1, v12}, Lr0/k$a;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v0, v2, v10, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Ls0/a$a;

    invoke-direct {v1}, Ls0/a$a;-><init>()V

    .line 97
    const-class v10, Lr0/g;

    invoke-virtual {v0, v10, v6, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lr0/b$a;

    invoke-direct {v1}, Lr0/b$a;-><init>()V

    .line 98
    const-class v10, [B

    invoke-virtual {v0, v10, v9, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lr0/b$d;

    invoke-direct {v1}, Lr0/b$d;-><init>()V

    .line 99
    invoke-virtual {v0, v10, v6, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 100
    invoke-static {}, Lr0/u$a;->b()Lr0/u$a;

    move-result-object v1

    invoke-virtual {v0, v2, v2, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 101
    invoke-static {}, Lr0/u$a;->b()Lr0/u$a;

    move-result-object v1

    invoke-virtual {v0, v7, v7, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lr0/n;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lw0/e;

    invoke-direct {v1}, Lw0/e;-><init>()V

    .line 102
    invoke-virtual {v0, v7, v7, v1}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lz0/b;

    invoke-direct {v1, v4}, Lz0/b;-><init>(Landroid/content/res/Resources;)V

    .line 103
    invoke-virtual {v0, v15, v5, v1}, Lcom/bumptech/glide/i;->p(Ljava/lang/Class;Ljava/lang/Class;Lz0/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v1, p7

    .line 104
    invoke-virtual {v0, v15, v10, v1}, Lcom/bumptech/glide/i;->p(Ljava/lang/Class;Ljava/lang/Class;Lz0/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, Lz0/c;

    move-object/from16 v6, p4

    move-object/from16 v11, p13

    invoke-direct {v2, v6, v1, v11}, Lz0/c;-><init>(Lo0/d;Lz0/e;Lz0/e;)V

    .line 105
    invoke-virtual {v0, v7, v10, v2}, Lcom/bumptech/glide/i;->p(Ljava/lang/Class;Ljava/lang/Class;Lz0/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v1, v18

    .line 106
    invoke-virtual {v0, v1, v10, v11}, Lcom/bumptech/glide/i;->p(Ljava/lang/Class;Ljava/lang/Class;Lz0/e;)Lcom/bumptech/glide/i;

    const/16 v0, 0x17

    if-lt v3, v0, :cond_5

    .line 107
    invoke-static/range {p4 .. p4}, Lu0/j0;->d(Lo0/d;)Lk0/j;

    move-result-object v0

    .line 108
    invoke-virtual {v8, v9, v15, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    .line 109
    new-instance v1, Lu0/a;

    invoke-direct {v1, v4, v0}, Lu0/a;-><init>(Landroid/content/res/Resources;Lk0/j;)V

    invoke-virtual {v8, v9, v5, v1}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk0/j;)Lcom/bumptech/glide/i;

    .line 110
    :cond_5
    new-instance v5, Le1/f;

    invoke-direct {v5}, Le1/f;-><init>()V

    .line 111
    new-instance v0, Lcom/bumptech/glide/e;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v4, v8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p2

    move/from16 v10, p12

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;Lo0/b;Lcom/bumptech/glide/i;Le1/f;Lcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;Ln0/k;ZI)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/e;

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/c;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/bumptech/glide/c;->m:Z

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->m(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    sput-boolean p0, Lcom/bumptech/glide/c;->m:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static c(Landroid/content/Context;)Lcom/bumptech/glide/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/bumptech/glide/c;->l:Lcom/bumptech/glide/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/bumptech/glide/c;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, Lcom/bumptech/glide/c;->l:Lcom/bumptech/glide/c;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/bumptech/glide/c;->l:Lcom/bumptech/glide/c;

    .line 31
    .line 32
    return-object p0
.end method

.method private static d(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-array v3, v1, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v4, Landroid/content/Context;

    .line 12
    .line 13
    aput-object v4, v3, v0

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v1, v0

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :catch_3
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/c;->q(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :goto_1
    invoke-static {p0}, Lcom/bumptech/glide/c;->q(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :goto_2
    invoke-static {p0}, Lcom/bumptech/glide/c;->q(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :goto_3
    invoke-static {p0}, Lcom/bumptech/glide/c;->q(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catch_4
    const-string p0, "Glide"

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    :goto_4
    const/4 p0, 0x0

    .line 65
    :goto_5
    return-object p0
.end method

.method private static l(Landroid/content/Context;)La1/l;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lh1/j;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)Lcom/bumptech/glide/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->k()La1/l;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static m(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lcom/bumptech/glide/c;->n(Landroid/content/Context;Lcom/bumptech/glide/d;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static n(Landroid/content/Context;Lcom/bumptech/glide/d;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lb1/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lb1/d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lb1/d;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lb1/d;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3
    :goto_0
    const-string v2, "Glide"

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p1, "Discovered GlideModule from manifest: "

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->e()La1/l$b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v2, v1

    .line 107
    :goto_2
    invoke-virtual {p1, v2}, Lcom/bumptech/glide/d;->b(La1/l$b;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_a

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p2, p0, p1}, Lb1/a;->b(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/d;->a(Landroid/content/Context;)Lcom/bumptech/glide/c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_9

    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    iget-object v0, p1, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/i;

    .line 142
    .line 143
    invoke-virtual {p2, p0, p1, v0}, Lb1/c;->a(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/i;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 147
    .line 148
    .line 149
    sput-object p1, Lcom/bumptech/glide/c;->l:Lcom/bumptech/glide/c;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object p0, p1, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/i;
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    throw v1

    .line 162
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string p1, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw v1
.end method

.method private static q(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static t(Landroid/content/Context;)Lcom/bumptech/glide/k;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->l(Landroid/content/Context;)La1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, La1/l;->e(Landroid/content/Context;)Lcom/bumptech/glide/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lh1/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/c;->c:Lp0/h;

    .line 5
    .line 6
    invoke-interface {v0}, Lp0/h;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/c;->b:Lo0/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lo0/d;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/c;->f:Lo0/b;

    .line 15
    .line 16
    invoke-interface {v0}, Lo0/b;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()Lo0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->f:Lo0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lo0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->b:Lo0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method g()La1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->h:La1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method i()Lcom/bumptech/glide/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/bumptech/glide/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()La1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->g:La1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method o(Lcom/bumptech/glide/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot register already registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/c;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method p(Le1/h;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/bumptech/glide/k;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/k;->y(Le1/h;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public r(I)V
    .locals 2

    .line 1
    invoke-static {}, Lh1/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bumptech/glide/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/k;->onTrimMemory(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/c;->c:Lp0/h;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lp0/h;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bumptech/glide/c;->b:Lo0/d;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lo0/d;->a(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bumptech/glide/c;->f:Lo0/b;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lo0/b;->a(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method s(Lcom/bumptech/glide/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/c;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot unregister not yet registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method
