.class public Lcom/tianxingjian/screenshot/service/CoreService$c;
.super Ljava/lang/Object;

# interfaces
.implements Li8/g$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/service/CoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/service/CoreService$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/service/CoreService$c;->i()V

    return-void
.end method

.method private synthetic i()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService;->B(Lcom/tianxingjian/screenshot/service/CoreService;)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->b1()V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService;->y(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/RecordTroubleActivity;->q1(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 7

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Loa/d0;->X0(J)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "timer_stop_time"

    invoke-static {v5, v4}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    mul-long v4, v4, v0

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->k(Lcom/tianxingjian/screenshot/service/CoreService;)V

    :cond_0
    return-void
.end method

.method public b(Li8/g;Z)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p2

    iget-object v2, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/service/CoreService;->C(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result v3

    const-string v10, "android.permission.RECORD_AUDIO"

    if-eqz v3, :cond_0

    invoke-static {v2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lca/b;->b0(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v3

    iget-object v4, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/service/CoreService;->D(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v4

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v5

    invoke-virtual {v5, v2}, Lx9/s;->l(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v2}, Lja/c;->a(Landroid/content/Context;)Z

    move-result v6

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v7

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v9

    invoke-virtual {v9, v2}, Lx9/s;->n(Landroid/content/Context;)Z

    move-result v9

    move-object v2, v3

    move/from16 v3, p2

    invoke-virtual/range {v2 .. v9}, Lca/b;->c0(ZIZZZZZ)V

    :goto_0
    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v2

    invoke-virtual {v2}, Lwa/a;->i()V

    sget-object v2, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    sput-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "audio_record"

    invoke-static {v4, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v3

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    xor-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Li8/g;->A()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    :try_start_0
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    move-wide v9, v4

    :goto_1
    :try_start_2
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    move-wide v12, v9

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v3, v7

    goto :goto_3

    :catch_1
    nop

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    :goto_3
    if-eqz v3, :cond_4

    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    throw v2

    :catch_3
    nop

    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_5

    :try_start_4
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_6
    move-wide v12, v4

    :goto_7
    iget-object v0, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v9

    iget-object v0, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService;->E(Lcom/tianxingjian/screenshot/service/CoreService;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService;->D(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v11

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual/range {v9 .. v15}, Lca/b;->L(Ljava/lang/String;IJJ)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x40

    cmp-long v7, v9, v11

    if-gez v7, :cond_6

    invoke-static {v0}, Ll6/i;->delete(Ljava/io/File;)Z

    goto :goto_8

    :cond_6
    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_8

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v7

    iget-object v9, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v9}, Lcom/tianxingjian/screenshot/service/CoreService;->D(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v9

    invoke-virtual {v7, v8, v6, v9}, Loa/x0;->f(Ljava/lang/String;ZI)V

    :cond_8
    invoke-static {}, Loa/r0;->e()Loa/r0;

    move-result-object v7

    invoke-virtual {v7}, Loa/r0;->n()V

    invoke-static {}, Loa/s0;->e()Loa/s0;

    move-result-object v7

    invoke-virtual {v7}, Loa/s0;->l()V

    invoke-static {}, Lcom/tianxingjian/screenshot/service/CoreService;->i()Lnb/a;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {}, Lcom/tianxingjian/screenshot/service/CoreService;->i()Lnb/a;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/FileObserver;->stopWatching()V

    invoke-static {v3}, Lcom/tianxingjian/screenshot/service/CoreService;->j(Lnb/a;)Lnb/a;

    :cond_9
    iget-object v3, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "k_float_rec_c"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/service/CoreService;->B(Lcom/tianxingjian/screenshot/service/CoreService;)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v2

    iget-object v3, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/service/CoreService;->D(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v3

    if-eq v3, v6, :cond_b

    iget-object v3, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Loa/d0;->e0()V

    invoke-virtual {v2}, Loa/d0;->b1()V

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Loa/d0;->s0(I)V

    goto :goto_a

    :cond_b
    iget-object v3, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Loa/d0;->e0()V

    invoke-virtual {v2}, Loa/d0;->b1()V

    :cond_c
    :goto_a
    iget-object v2, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v2

    invoke-virtual {v2}, Loa/d0;->j0()V

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "live_snippet_ts"

    invoke-static {v2, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lnb/j;->k()I

    move-result v3

    int-to-long v6, v3

    const-wide/16 v9, 0x3e8

    mul-long v12, v6, v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "live snippet "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "CoreService"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v10, v6, v12

    cmp-long v3, v10, v4

    if-lez v3, :cond_e

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "live_snippet_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v7

    new-instance v14, Lcom/tianxingjian/screenshot/service/CoreService$c$b;

    invoke-direct {v14, v1, v9}, Lcom/tianxingjian/screenshot/service/CoreService$c$b;-><init>(Lcom/tianxingjian/screenshot/service/CoreService$c;Ljava/lang/String;)V

    invoke-virtual/range {v7 .. v14}, Lcom/superlab/ffmpeg/FFmpegHelper;->clip(Ljava/lang/String;Ljava/lang/String;JJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    :cond_e
    iget-object v0, v1, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService;->y(Lcom/tianxingjian/screenshot/service/CoreService;)V

    return-void
.end method

.method public c(Li8/g;Ljava/lang/Exception;)V
    .locals 15

    move-object v0, p0

    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v1

    invoke-virtual {v1}, Lwa/a;->i()V

    invoke-virtual/range {p1 .. p1}, Li8/g;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll6/i;->delete(Ljava/lang/String;)Z

    invoke-static {}, Loa/r0;->e()Loa/r0;

    move-result-object v1

    invoke-virtual {v1}, Loa/r0;->n()V

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    sget-object v2, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    if-eq v1, v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Li8/g;->C()J

    move-result-wide v5

    sub-long v10, v3, v5

    iget-object v1, v0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v7

    iget-object v1, v0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/service/CoreService;->E(Lcom/tianxingjian/screenshot/service/CoreService;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/service/CoreService;->D(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Li8/g;->B()J

    move-result-wide v12

    move-object/from16 v14, p2

    invoke-virtual/range {v7 .. v14}, Lca/b;->J(Ljava/lang/String;IJJLjava/lang/Exception;)V

    :cond_0
    sput-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    iget-object v1, v0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/service/CoreService;->C(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "record_mode"

    invoke-static {v3, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "CoreService"

    const-string v6, "error on mode, %d"

    move-object/from16 v7, p2

    invoke-static {v5, v7, v6, v4}, Lr8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ll6/f;->b()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4

    if-ne v2, v1, :cond_2

    const-string v1, "advanced"

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    const-string v1, "basic"

    goto :goto_0

    :cond_3
    const-string v1, "unknown"

    :goto_0
    :try_start_0
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v1, v0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/service/CoreService;->l(Lcom/tianxingjian/screenshot/service/CoreService;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lab/i;

    invoke-direct {v2, p0}, Lab/i;-><init>(Lcom/tianxingjian/screenshot/service/CoreService$c;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d(Li8/g;ILjava/lang/String;)V
    .locals 0

    if-lez p2, :cond_0

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2, p2}, Loa/x0;->f(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public e(Li8/g;)V
    .locals 1

    sget-object p1, Lcom/tianxingjian/screenshot/RecState;->START:Lcom/tianxingjian/screenshot/RecState;

    sput-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->y(Lcom/tianxingjian/screenshot/service/CoreService;)V

    const-string p1, "shake_end"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Loa/s0;->e()Loa/s0;

    move-result-object p1

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$c$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$c$a;-><init>(Lcom/tianxingjian/screenshot/service/CoreService$c;)V

    invoke-virtual {p1, v0}, Loa/s0;->c(Loa/s0$d;)Z

    invoke-virtual {p1}, Loa/s0;->m()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->A(Lcom/tianxingjian/screenshot/service/CoreService;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->B(Lcom/tianxingjian/screenshot/service/CoreService;)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->b1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Li8/g;)V
    .locals 1

    sget-object p1, Lcom/tianxingjian/screenshot/RecState;->PAUSE:Lcom/tianxingjian/screenshot/RecState;

    sput-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->B(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->D(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->y(Lcom/tianxingjian/screenshot/service/CoreService;)V

    return-void
.end method

.method public g(Li8/g;)V
    .locals 1

    sget-object p1, Lcom/tianxingjian/screenshot/RecState;->RESUME:Lcom/tianxingjian/screenshot/RecState;

    sput-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->z(Lcom/tianxingjian/screenshot/service/CoreService;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->B(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->D(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Loa/d0;->s0(I)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->y(Lcom/tianxingjian/screenshot/service/CoreService;)V

    return-void
.end method
