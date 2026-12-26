.class public Lra/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra/f$b;
    }
.end annotation


# instance fields
.field public a:Lra/w;

.field public final b:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Lra/w;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lra/t;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Ljava/util/List<",
            "Lra/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lra/f;->c:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    iput-object v0, p0, Lra/f;->d:Landroidx/lifecycle/w;

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    iput-object v0, p0, Lra/f;->b:Landroidx/lifecycle/w;

    invoke-static {}, Lra/a;->p()Lra/a;

    move-result-object v0

    new-instance v1, Lra/b;

    invoke-direct {v1, p0}, Lra/b;-><init>(Lra/f;)V

    invoke-virtual {v0, v1}, Lra/a;->D(Lra/s;)V

    return-void
.end method

.method public synthetic constructor <init>(Lra/f$a;)V
    .locals 0

    invoke-direct {p0}, Lra/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lra/f;)V
    .locals 0

    invoke-direct {p0}, Lra/f;->m()V

    return-void
.end method

.method public static synthetic b(Lra/f;)V
    .locals 0

    invoke-direct {p0}, Lra/f;->n()V

    return-void
.end method

.method public static synthetic c(Lra/f;Lsa/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lra/f;->p(Lsa/a;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lra/f;->o()V

    return-void
.end method

.method public static j()Lra/f;
    .locals 1

    invoke-static {}, Lra/f$b;->a()Lra/f;

    move-result-object v0

    return-object v0
.end method

.method private synthetic m()V
    .locals 6

    const-string v0, ""

    const-string v1, "theme_key"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :try_start_0
    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lra/a;->p()Lra/a;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lra/a;->q(II)Lsa/a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsa/a;->d()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lsa/a;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lz6/a;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Lra/f;->e(Lsa/a;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lra/f;->q(Ljava/lang/String;Ljava/io/File;)Lra/w;

    move-result-object v3

    invoke-virtual {p0, v3}, Lra/f;->t(Lra/w;)V

    iget-object v3, p0, Lra/f;->a:Lra/w;

    if-eqz v3, :cond_1

    iput v2, p0, Lra/f;->e:I

    iput v0, p0, Lra/f;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lra/f;->b:Landroidx/lifecycle/w;

    iget-object v2, p0, Lra/f;->a:Lra/w;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lra/f;->a:Lra/w;

    if-nez v0, :cond_2

    invoke-static {v1}, Ll6/m;->e(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    const-string v1, "app_themes"

    invoke-virtual {v0, v1}, Ly6/y;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lra/f;->r(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lra/f;->d:Landroidx/lifecycle/w;

    iget-object v1, p0, Lra/f;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic n()V
    .locals 2

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Lra/c;

    invoke-direct {v1, p0}, Lra/c;-><init>(Lra/f;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic o()V
    .locals 1

    const-string v0, "theme_key"

    invoke-static {v0}, Ll6/m;->e(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic p(Lsa/a;)V
    .locals 2

    invoke-virtual {p1}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lra/f;->e(Lsa/a;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lra/f;->q(Ljava/lang/String;Ljava/io/File;)Lra/w;

    move-result-object v0

    invoke-virtual {p0, v0}, Lra/f;->t(Lra/w;)V

    iget-object v0, p0, Lra/f;->b:Landroidx/lifecycle/w;

    iget-object v1, p0, Lra/f;->a:Lra/w;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lra/f;->a:Lra/w;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lsa/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsa/a;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "theme_key"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsa/a;->e()I

    move-result v0

    iput v0, p0, Lra/f;->e:I

    invoke-virtual {p1}, Lsa/a;->i()I

    move-result p1

    iput p1, p0, Lra/f;->f:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lsa/a;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lsa/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/config"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g()Lra/w;
    .locals 1

    iget-object v0, p0, Lra/f;->a:Lra/w;

    return-object v0
.end method

.method public h()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lra/w;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lra/f;->b:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public i()I
    .locals 4

    iget-object v0, p0, Lra/f;->a:Lra/w;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lra/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lra/f;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lra/f;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra/t;

    iget v2, p0, Lra/f;->e:I

    invoke-virtual {v1}, Lra/t;->b()I

    move-result v3

    if-ne v2, v3, :cond_0

    iget v2, p0, Lra/f;->f:I

    invoke-virtual {v1}, Lra/t;->g()I

    move-result v1

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public k()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lra/t;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lra/f;->d:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public final l(Lsa/a;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsa/a;->d()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final q(Ljava/lang/String;Ljava/io/File;)Lra/w;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "ed"

    const-string v2, "un"

    invoke-static/range {p2 .. p2}, Ly2/d;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "images"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "path"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "float"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "centerBg"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "centerSrc"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "floatPaint"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "floatClose"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/util/HashMap;

    const/16 v11, 0xc

    invoke-direct {v15, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "menus"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v5, v13}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v6, Lra/g;

    invoke-virtual {v1, v5, v7}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v5, v8}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v5, v9}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v5, v10}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v11, v6

    move-object v8, v15

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lra/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v7, "page"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "homeRecordStart"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "homeRecordStop"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "homeToolbarFg"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "navigation"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v11, "video"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v12, Lra/v;

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v5, v13}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v5, v11}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v13, v11}, Lra/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "screenshot"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v13, Lra/v;

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v5, v14}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v5, v11}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v14, v11}, Lra/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "tools"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v14, Lra/v;

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v5, v15}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v5, v11}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v15, v11}, Lra/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "setting"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v11, Lra/v;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v2, v0}, Lra/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lra/l;

    invoke-direct {v0, v12, v13, v14, v11}, Lra/l;-><init>(Lra/v;Lra/v;Lra/v;Lra/v;)V

    new-instance v2, Lra/u;

    invoke-virtual {v1, v5, v8}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v9}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5, v10}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v7, v8, v9, v0}, Lra/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra/l;)V

    const-string v0, "notify"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Lra/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Lra/r;

    invoke-direct {v0, v3}, Lra/r;-><init>(Ljava/util/HashMap;)V

    const-string v3, "navigationBarColor"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "homeTabBarTopColor"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "homeTabBarBottomColor"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "homeTabTextColor"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "statusBarColor"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "toolbarColor"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lra/w;

    new-instance v14, Lra/k;

    invoke-direct {v14, v2, v0, v6}, Lra/k;-><init>(Lra/u;Lra/r;Lra/g;)V

    move-object v7, v3

    invoke-direct/range {v7 .. v14}, Lra/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 14

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "themeId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    new-instance v3, Lra/t;

    const-string v4, "path"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "title"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "titleRes"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "thumbnail"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "vc"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v4, "totalSize"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v2, 0x1

    if-le v5, v2, :cond_0

    const/4 v13, 0x1

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    move-object v4, v3

    invoke-direct/range {v4 .. v13}, Lra/t;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v2, p0, Lra/f;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public s(Lra/t;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lra/f;->t(Lra/w;)V

    iget-object p1, p0, Lra/f;->b:Landroidx/lifecycle/w;

    iget-object v1, p0, Lra/f;->a:Lra/w;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object p1

    new-instance v1, Lra/d;

    invoke-direct {v1}, Lra/d;-><init>()V

    invoke-virtual {p1, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return v0

    :cond_0
    invoke-static {}, Lra/a;->p()Lra/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lra/a;->r(Lra/t;)Lsa/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lra/f;->l(Lsa/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lra/f;->e(Lsa/a;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v1

    new-instance v2, Lra/e;

    invoke-direct {v2, p0, p1}, Lra/e;-><init>(Lra/f;Lsa/a;)V

    invoke-virtual {v1, v2}, Lq9/g;->b(Ljava/lang/Runnable;)V

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final t(Lra/w;)V
    .locals 0

    iput-object p1, p0, Lra/f;->a:Lra/w;

    return-void
.end method
