.class public Lkc/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lkc/b;


# instance fields
.field public final a:Lsc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc/a<",
            "Lcom/tianxingjian/screenshot/vo/SoundEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llc/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laa/d;->a()Lio/objectbox/BoxStore;

    move-result-object v0

    const-class v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;

    invoke-virtual {v0, v1}, Lio/objectbox/BoxStore;->g(Ljava/lang/Class;)Lsc/a;

    move-result-object v0

    iput-object v0, p0, Lkc/b;->a:Lsc/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkc/b;->b:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "sr_v_diy_pitch"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lkc/b;->c:F

    return-void
.end method

.method public static h()Lkc/b;
    .locals 2

    sget-object v0, Lkc/b;->d:Lkc/b;

    if-nez v0, :cond_1

    const-class v0, Lkc/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lkc/b;->d:Lkc/b;

    if-nez v1, :cond_0

    new-instance v1, Lkc/b;

    invoke-direct {v1}, Lkc/b;-><init>()V

    sput-object v1, Lkc/b;->d:Lkc/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lkc/b;->d:Lkc/b;

    return-object v0
.end method


# virtual methods
.method public a(ILlc/c;)V
    .locals 2

    invoke-virtual {p0}, Lkc/b;->b()I

    move-result v0

    iput v0, p2, Llc/c;->a:I

    iget-object v0, p0, Lkc/b;->b:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;

    invoke-direct {p1}, Lcom/tianxingjian/screenshot/vo/SoundEffect;-><init>()V

    iget v0, p2, Llc/c;->a:I

    int-to-long v0, v0

    iput-wide v0, p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->id:J

    iget-object v0, p2, Llc/c;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->text:Ljava/lang/String;

    iget v0, p2, Llc/c;->c:I

    iput v0, p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->textResId:I

    iget v0, p2, Llc/c;->d:I

    iput v0, p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->imageResId:I

    iget v0, p2, Llc/c;->f:F

    iput v0, p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->pitch:F

    iget v0, p2, Llc/c;->g:F

    iput v0, p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->speed:F

    iget p2, p2, Llc/c;->e:F

    iput p2, p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->tempo:F

    iget-object p2, p0, Lkc/b;->a:Lsc/a;

    invoke-virtual {p2, p1}, Lsc/a;->l(Ljava/lang/Object;)J

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lkc/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lkc/b;->c:F

    return v0
.end method

.method public d()Llc/c;
    .locals 3

    iget-object v0, p0, Lkc/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/c;

    iget-boolean v2, v1, Llc/c;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public e(I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Llc/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkc/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p0, Lkc/b;->b:Ljava/util/List;

    return-object p1

    :cond_0
    const/16 v0, 0xb

    new-array v1, v0, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v4, 0x1

    aput v2, v1, v4

    const/4 v2, 0x2

    const/high16 v5, -0x40000000    # -2.0f

    aput v5, v1, v2

    const/4 v2, 0x3

    const/high16 v5, 0x40800000    # 4.0f

    aput v5, v1, v2

    const/4 v2, 0x4

    const/high16 v5, 0x41a00000    # 20.0f

    aput v5, v1, v2

    const/4 v2, 0x5

    const/high16 v5, -0x3f400000    # -6.0f

    aput v5, v1, v2

    const/4 v2, 0x6

    const/high16 v5, 0x41700000    # 15.0f

    aput v5, v1, v2

    const/4 v2, 0x7

    const/high16 v5, -0x3ed00000    # -11.0f

    aput v5, v1, v2

    const/16 v2, 0x8

    const/high16 v5, 0x41c80000    # 25.0f

    aput v5, v1, v2

    const/16 v2, 0x9

    const/high16 v5, -0x3e800000    # -16.0f

    aput v5, v1, v2

    const/16 v2, 0xa

    iget v5, p0, Lkc/b;->c:F

    aput v5, v1, v2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v5, v0, [I

    fill-array-data v5, :array_1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_2

    new-instance v7, Llc/c;

    invoke-direct {v7}, Llc/c;-><init>()V

    invoke-virtual {p0}, Lkc/b;->b()I

    move-result v8

    iput v8, v7, Llc/c;->a:I

    aget v9, v5, v6

    iput v9, v7, Llc/c;->d:I

    aget v9, v2, v6

    iput v9, v7, Llc/c;->c:I

    aget v9, v1, v6

    iput v9, v7, Llc/c;->f:F

    if-ne v8, p1, :cond_1

    iput-boolean v4, v7, Llc/c;->h:Z

    :cond_1
    iget-object v8, p0, Lkc/b;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkc/b;->a:Lsc/a;

    invoke-virtual {p1}, Lsc/a;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_3

    new-instance v1, Llc/c;

    invoke-direct {v1}, Llc/c;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/vo/SoundEffect;

    iget-wide v4, v2, Lcom/tianxingjian/screenshot/vo/SoundEffect;->id:J

    long-to-int v5, v4

    iput v5, v1, Llc/c;->a:I

    iget-object v4, v2, Lcom/tianxingjian/screenshot/vo/SoundEffect;->text:Ljava/lang/String;

    iput-object v4, v1, Llc/c;->b:Ljava/lang/String;

    iget v4, v2, Lcom/tianxingjian/screenshot/vo/SoundEffect;->textResId:I

    iput v4, v1, Llc/c;->c:I

    iget v4, v2, Lcom/tianxingjian/screenshot/vo/SoundEffect;->imageResId:I

    iput v4, v1, Llc/c;->d:I

    iget v4, v2, Lcom/tianxingjian/screenshot/vo/SoundEffect;->pitch:F

    iput v4, v1, Llc/c;->f:F

    iget v4, v2, Lcom/tianxingjian/screenshot/vo/SoundEffect;->speed:F

    iput v4, v1, Llc/c;->g:F

    iget v2, v2, Lcom/tianxingjian/screenshot/vo/SoundEffect;->tempo:F

    iput v2, v1, Llc/c;->e:F

    iget-object v2, p0, Lkc/b;->b:Ljava/util/List;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lkc/b;->b:Ljava/util/List;

    return-object p1

    :array_0
    .array-data 4
        0x7f1103d0
        0x7f1103cd
        0x7f1103cb
        0x7f1103cf
        0x7f1103cc
        0x7f1103ce
        0x7f1103d3
        0x7f1103ca
        0x7f1103d1
        0x7f1103d2
        0x7f1100e3
    .end array-data

    :array_1
    .array-data 4
        0x7f08036a
        0x7f08036b
        0x7f080365
        0x7f080369
        0x7f080366
        0x7f080368
        0x7f080367
        0x7f080364
        0x7f08036c
        0x7f08036d
        0x7f080363
    .end array-data
.end method

.method public f(I)V
    .locals 3

    iget-object v0, p0, Lkc/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/c;

    iget v2, v1, Llc/c;->a:I

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, Llc/c;->h:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g(F)V
    .locals 2

    iput p1, p0, Lkc/b;->c:F

    iget-object v0, p0, Lkc/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lkc/b;->b:Ljava/util/List;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc/c;

    iput p1, v0, Llc/c;->f:F

    :cond_0
    const-string v0, "sr_v_diy_pitch"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
