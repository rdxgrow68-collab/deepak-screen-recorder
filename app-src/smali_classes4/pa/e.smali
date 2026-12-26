.class public final Lpa/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/e$b;
    }
.end annotation


# static fields
.field public static final n:Lpa/e$b;

.field public static final o:Lad/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad/i<",
            "Lpa/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/superlab/mediation/sdk/distribution/c;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public j:I

.field public k:Lzd/h1;

.field public l:Z

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpa/e$b;-><init>(Lpd/i;)V

    sput-object v0, Lpa/e;->n:Lpa/e$b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lpa/e$a;->a:Lpa/e$a;

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v0

    sput-object v0, Lpa/e;->o:Lad/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Landroidx/lifecycle/w;-><init>()V

    iput-object v0, p0, Lpa/e;->a:Landroidx/lifecycle/w;

    const/4 v0, -0x1

    iput v0, p0, Lpa/e;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpa/e;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpa/e;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpa/e;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lpa/e;->f:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lpa/e;->g:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lpa/e;->h:Ljava/util/Map;

    const/4 v1, 0x1

    iput v1, p0, Lpa/e;->j:I

    const/4 v2, 0x0

    const-string v3, "sr_video_list_1"

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const-string v2, "sr_video_list_2"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x2

    const-string v2, "sr_image_list"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "sr_record_complete"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x4

    const-string v2, "sr_shot_complete"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x5

    const-string v2, "sr_setting_1"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x6

    const-string v2, "sr_v_edit_select"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lpa/e;->v()V

    return-void
.end method

.method public static synthetic A(Lpa/e;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;ZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lpa/e;->z(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lpa/e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lpa/e;->w(Lpa/e;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lpa/e;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lpa/e;->h:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic c()Lad/i;
    .locals 1

    sget-object v0, Lpa/e;->o:Lad/i;

    return-object v0
.end method

.method public static final synthetic d(Lpa/e;)J
    .locals 2

    iget-wide v0, p0, Lpa/e;->i:J

    return-wide v0
.end method

.method public static final synthetic e(Lpa/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpa/e;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f(Lpa/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpa/e;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lpa/e;)Landroidx/lifecycle/w;
    .locals 0

    iget-object p0, p0, Lpa/e;->a:Landroidx/lifecycle/w;

    return-object p0
.end method

.method public static final synthetic h(Lpa/e;)I
    .locals 0

    iget p0, p0, Lpa/e;->j:I

    return p0
.end method

.method public static final synthetic i(Lpa/e;)Lzd/h1;
    .locals 0

    iget-object p0, p0, Lpa/e;->k:Lzd/h1;

    return-object p0
.end method

.method public static final synthetic j(Lpa/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpa/e;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic k(Lpa/e;J)V
    .locals 0

    iput-wide p1, p0, Lpa/e;->i:J

    return-void
.end method

.method public static final synthetic l(Lpa/e;I)V
    .locals 0

    iput p1, p0, Lpa/e;->j:I

    return-void
.end method

.method public static final synthetic m(Lpa/e;Lzd/h1;)V
    .locals 0

    iput-object p1, p0, Lpa/e;->k:Lzd/h1;

    return-void
.end method

.method public static final p()Lpa/e;
    .locals 1

    sget-object v0, Lpa/e;->n:Lpa/e$b;

    invoke-virtual {v0}, Lpa/e$b;->a()Lpa/e;

    move-result-object v0

    return-object v0
.end method

.method public static final w(Lpa/e;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preLoadPidLiveData change and size == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpa/e;->o()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdHelper"

    invoke-virtual {p0, v1, v0}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lpa/e;->o()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpa/e;->x()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Lcom/superlab/mediation/sdk/distribution/c;
    .locals 1

    new-instance v0, Lpa/e$c;

    invoke-direct {v0, p0, p1}, Lpa/e$c;-><init>(Lpa/e;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/a;->n()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lpa/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lpa/e;->f:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lpa/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lpa/e;->f:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpa/e;->r()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNoPreloadPied value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/e;->f:Ljava/util/LinkedList;

    iget v2, p0, Lpa/e;->b:I

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdHelper"

    invoke-virtual {p0, v1, v0}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpa/e;->f:Ljava/util/LinkedList;

    iget v2, p0, Lpa/e;->b:I

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "pidList[currPidIndex]"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u83b7\u53d6\u5f53\u524dpid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "sr_video_list_1"

    return-object v0
.end method

.method public final r()V
    .locals 2

    iget v0, p0, Lpa/e;->b:I

    iget-object v1, p0, Lpa/e;->f:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lpa/e;->b:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpa/e;->b:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lpa/e;->b:I

    :goto_1
    return-void
.end method

.method public final s(Z)V
    .locals 1

    invoke-virtual {p0}, Lpa/e;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lpa/e;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lpa/e;->o()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f00\u59cb\u52a0\u8f7d\u4e86\u5417\uff1f1 pid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " AdManager.isAdAlways(pid)\uff1b "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpa/e;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NativeAdHelper"

    invoke-virtual {p0, v2, v0}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpa/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpa/e;->m:J

    iget-object v0, p0, Lpa/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xxxxxxxxxxxxxxx \u6dfb\u52a0\u5185\u5bb9 xxxxxxxxxxxxxx pid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " callbackMap.size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/e;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lpa/e;->h:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xxxxxxxxxxxxxxx \u6dfb\u52a0\u5185\u5bb9 xxxxxxxxxxxxx "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/e;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(this)"

    invoke-static {v1, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpa/e;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lpa/e;->n(Ljava/lang/String;)Lcom/superlab/mediation/sdk/distribution/c;

    move-result-object v0

    iget-object v1, p0, Lpa/e;->h:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->k(Ljava/lang/String;Lcom/superlab/mediation/sdk/distribution/c;)V

    :cond_1
    invoke-static {p1, p2}, Lcom/superlab/mediation/sdk/distribution/j;->j(Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5f00\u59cb\u52a0\u8f7d\u4e86\u5417\uff1f1  \u8fd9\u91cc\u88ab\u62e6\u622a\u4e86\uff1f\uff1f\uff1f "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lpa/e;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lpa/e;->e:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/superlab/mediation/sdk/distribution/j;->h(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lpa/e;->l:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lpa/e;->a:Landroidx/lifecycle/w;

    new-instance v1, Lpa/d;

    invoke-direct {v1, p0}, Lpa/d;-><init>(Lpa/e;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final x()V
    .locals 2

    const-string v0, "NativeAdHelper"

    const-string v1, "xxxxxxxxxxxxxxx \u5f00\u59cb\u52a0\u8f7d xxxxxxxxxxxxxx"

    invoke-virtual {p0, v0, v1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpa/e;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lpa/e;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method public final y(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)Z
    .locals 9

    const-string v0, "adName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lpa/e;->A(Lpa/e;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final z(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;Z)Z
    .locals 4

    const-string p4, "adName"

    invoke-static {p1, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "activity"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result p1

    const-string p4, "NativeAdHelper"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "isAdShowAble == false"

    invoke-virtual {p0, p4, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8d2e\u5907\u5c55\u793a\uff1a  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/e;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8d2e\u5907\u5c55\u793a\uff1a MediationAds.isLoaded(preLoadPidList[0]):  "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lpa/e;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/superlab/mediation/sdk/distribution/j;->h(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/superlab/mediation/sdk/distribution/j;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpa/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p5, 0x3

    if-lt p1, p5, :cond_1

    iget-object p1, p0, Lpa/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "show pid == "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lpa/e;->c:Ljava/util/List;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "[0]"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2, p3, v2}, Lcom/superlab/mediation/sdk/distribution/j;->t(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Z)V

    iget-object p1, p0, Lpa/e;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lpa/e;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpa/e;->d:Ljava/util/List;

    iget-object p2, p0, Lpa/e;->c:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpa/e;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "showWithPreLoadPid  preLoadPidList.size: : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lpa/e;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e;->a:Landroidx/lifecycle/w;

    iget-object p2, p0, Lpa/e;->c:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/w;->n(Ljava/lang/Object;)V

    return v2

    :cond_2
    const-string p1, "ad is not loaded"

    invoke-virtual {p0, p4, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Lpa/e;->s(Z)V

    return v0

    :cond_3
    iget-object p1, p0, Lpa/e;->g:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4f7f\u7528\u4e86\u5386\u53f2\u5c55\u793a\u8fc7\u5f97\u7684\uff1a "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/e;->g:Ljava/util/List;

    invoke-static {v1}, Lbd/y;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpa/e;->g:Ljava/util/List;

    invoke-static {p1}, Lbd/y;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2, p3, v2}, Lcom/superlab/mediation/sdk/distribution/j;->t(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Z)V

    :cond_4
    invoke-virtual {p0, p5}, Lpa/e;->s(Z)V

    const-string p1, "preLoadPidList value == null"

    invoke-virtual {p0, p4, p1}, Lpa/e;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
