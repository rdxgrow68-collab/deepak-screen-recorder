.class public Lz9/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz9/f$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lz9/f;->b:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lz9/f$a;)V
    .locals 0

    invoke-direct {p0}, Lz9/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz9/f;Lz9/g;Lz9/j$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz9/f;->e(Lz9/g;Lz9/j$a;)V

    return-void
.end method

.method public static synthetic b(Lz9/j$a;Lz9/j;)V
    .locals 0

    invoke-static {p0, p1}, Lz9/f;->d(Lz9/j$a;Lz9/j;)V

    return-void
.end method

.method public static c()Lz9/f;
    .locals 1

    invoke-static {}, Lz9/f$b;->a()Lz9/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lz9/j$a;Lz9/j;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz9/c;->onAdLoaded(Lz9/h;)V

    :cond_0
    return-void
.end method

.method private synthetic e(Lz9/g;Lz9/j$a;)V
    .locals 2

    invoke-virtual {p1}, Lz9/g;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lz9/g;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lz9/f;->f(Landroid/content/Context;Ljava/lang/String;)Lz9/b;

    move-result-object p1

    new-instance v0, Lz9/j;

    invoke-direct {v0}, Lz9/j;-><init>()V

    invoke-virtual {v0, p1}, Lz9/h;->a(Lz9/b;)V

    iget-object p1, p0, Lz9/f;->b:Landroid/os/Handler;

    new-instance v1, Lz9/e;

    invoke-direct {v1, p2, v0}, Lz9/e;-><init>(Lz9/j$a;Lz9/j;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/String;)Lz9/b;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lz9/b;

    const-string v4, "upgrade_pro"

    const-string v5, "string"

    invoke-static {v1, v5, v4}, Ly2/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "upgrade_pro_desc"

    invoke-static {v1, v5, v4}, Ly2/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const-string v9, "inapp://super.ssr/professional?source=\u672c\u5730\u5bfc\u91cf"

    const-string v4, "upgrade_text"

    invoke-static {v1, v5, v4}, Ly2/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lz9/h$a;

    sget v4, Lcom/superlabs/ad/reserve/R$drawable;->reserve_ad_pro_icon:I

    invoke-direct {v11, v4}, Lz9/h$a;-><init>(I)V

    const/4 v13, 0x1

    new-array v12, v13, [Lz9/h$a;

    new-instance v4, Lz9/h$a;

    sget v5, Lcom/superlabs/ad/reserve/R$drawable;->reserve_ad_pro:I

    invoke-direct {v4, v5}, Lz9/h$a;-><init>(I)V

    const/4 v14, 0x0

    aput-object v4, v12, v14

    const/4 v15, 0x1

    move-object v4, v3

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v15

    invoke-direct/range {v4 .. v12}, Lz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz9/h$a;[Lz9/h$a;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lz9/b;

    sget v4, Lcom/superlabs/ad/reserve/R$string;->ae_name:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget v4, Lcom/superlabs/ad/reserve/R$string;->ae_desc:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    const-string v20, "com.tianxingjian.supersound"

    const/16 v21, 0x0

    new-instance v4, Lz9/h$a;

    sget v5, Lcom/superlabs/ad/reserve/R$drawable;->reserve_ad_ae_icon:I

    invoke-direct {v4, v5}, Lz9/h$a;-><init>(I)V

    new-array v5, v13, [Lz9/h$a;

    new-instance v6, Lz9/h$a;

    sget v7, Lcom/superlabs/ad/reserve/R$drawable;->reserve_ad_ae:I

    invoke-direct {v6, v7}, Lz9/h$a;-><init>(I)V

    aput-object v6, v5, v14

    const/16 v24, 0x0

    move-object/from16 v16, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, Lz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz9/h$a;[Lz9/h$a;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lz9/b;

    sget v4, Lcom/superlabs/ad/reserve/R$string;->ve_name:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget v4, Lcom/superlabs/ad/reserve/R$string;->ve_desc:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x1

    const-string v29, "superstudio.tianxingjian.com.superstudio"

    const/16 v30, 0x0

    new-instance v4, Lz9/h$a;

    sget v5, Lcom/superlabs/ad/reserve/R$drawable;->reserve_ad_ve_icon:I

    invoke-direct {v4, v5}, Lz9/h$a;-><init>(I)V

    new-array v5, v13, [Lz9/h$a;

    new-instance v6, Lz9/h$a;

    sget v7, Lcom/superlabs/ad/reserve/R$drawable;->reserve_ad_ve:I

    invoke-direct {v6, v7}, Lz9/h$a;-><init>(I)V

    aput-object v6, v5, v14

    const/16 v33, 0x0

    move-object/from16 v25, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v25 .. v33}, Lz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz9/h$a;[Lz9/h$a;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lz9/b;

    sget v4, Lcom/superlabs/ad/reserve/R$string;->vr_name:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget v4, Lcom/superlabs/ad/reserve/R$string;->vr_desc:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    const-string v19, "com.tianxingjian.superrecorder"

    const/16 v20, 0x0

    new-instance v4, Lz9/h$a;

    sget v5, Lcom/superlabs/ad/reserve/R$drawable;->reserve_ad_vr_icon:I

    invoke-direct {v4, v5}, Lz9/h$a;-><init>(I)V

    new-array v5, v13, [Lz9/h$a;

    new-instance v6, Lz9/h$a;

    sget v7, Lcom/superlabs/ad/reserve/R$drawable;->reserve_ad_vr:I

    invoke-direct {v6, v7}, Lz9/h$a;-><init>(I)V

    aput-object v6, v5, v14

    const/16 v23, 0x0

    move-object v15, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v15 .. v23}, Lz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz9/h$a;[Lz9/h$a;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz9/b;

    invoke-virtual {v4}, Lz9/b;->x()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lz9/b;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lz9/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v1, v0, Lz9/f;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lz9/f;->a:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/b;

    return-object v1
.end method

.method public g(Lz9/g;Lz9/j$a;)V
    .locals 2

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Lz9/d;

    invoke-direct {v1, p0, p1, p2}, Lz9/d;-><init>(Lz9/f;Lz9/g;Lz9/j$a;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method
