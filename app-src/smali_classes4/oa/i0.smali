.class public Loa/i0;
.super Loa/h0$b;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/tianxingjian/screenshot/RecState;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Loa/h0$b;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Loa/i0;->c:I

    iput-object p1, p0, Loa/i0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    iget-object v0, p0, Loa/i0;->a:Landroid/content/Context;

    const/high16 v1, 0xc000000

    invoke-static {v0, p1, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILandroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    iget-object v0, p0, Loa/i0;->a:Landroid/content/Context;

    const/high16 v1, 0xc000000

    invoke-static {v0, p1, p2, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Z)V
    .locals 4

    if-eqz p3, :cond_0

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Loa/i0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->F1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Loa/i0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->z1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0a0487

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_1
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz p3, :cond_3

    const v1, 0x7f0a0485

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_2
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_3
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Loa/i0;->d:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p3}, Lcom/tianxingjian/screenshot/ui/activity/NotifyActionActivity;->q1(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0a0486

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_4
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Loa/i0;->d:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, p3}, Lcom/tianxingjian/screenshot/ui/activity/NotifyActionActivity;->q1(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0a0483

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_5
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz p3, :cond_6

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Loa/i0;->d:Ljava/lang/String;

    invoke-static {p3, v0, v2}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->O1(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p3

    goto :goto_1

    :cond_6
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Loa/i0;->d:Ljava/lang/String;

    invoke-static {p3, v0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->B1(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p3}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p3

    const v0, 0x7f0a0484

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_7
    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public final d(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Z)V
    .locals 3

    const v0, 0x7f0a005b

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v2, p0, Loa/i0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Loa/i0;->d:Ljava/lang/String;

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    :goto_0
    if-eqz p3, :cond_2

    const v1, 0x7f0a0488

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p2, v1, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 6

    const v3, 0x7f110069

    const v4, 0x7f1102be

    const v5, 0x7f1104ea

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->g(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;III)V

    return-void
.end method

.method public final f(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 6

    const v3, 0x7f110069

    const v4, 0x7f1102c0

    const v5, 0x7f1104ea

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->g(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;III)V

    return-void
.end method

.method public final g(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;III)V
    .locals 4

    const v0, 0x7f0a0487

    const v1, 0x7f0a048b

    const v2, 0x7f0a048c

    if-eqz p1, :cond_0

    invoke-static {p3}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p4}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p5}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p4}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p5}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public h(Lcom/tianxingjian/screenshot/RecState;)V
    .locals 0

    iput-object p1, p0, Loa/i0;->b:Lcom/tianxingjian/screenshot/RecState;

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Loa/i0;->c:I

    return-void
.end method

.method public final j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V
    .locals 3

    if-lez p3, :cond_e

    if-lez p4, :cond_e

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->g()Lra/w;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lra/w;->d()Lra/k;

    move-result-object v0

    invoke-virtual {v0}, Lra/k;->b()Lra/r;

    move-result-object v0

    invoke-virtual {v0}, Lra/r;->a()Ljava/util/HashMap;

    move-result-object v0

    const v2, 0x7f0802a1

    if-ne v2, p4, :cond_1

    const-string v1, "record"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    const v2, 0x7f0802a0

    if-ne v2, p4, :cond_2

    const-string v1, "pause"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    const v2, 0x7f08029f

    if-ne v2, p4, :cond_3

    const-string v1, "resume"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const v2, 0x7f0802a2

    if-ne v2, p4, :cond_4

    const-string v1, "stop"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    const v2, 0x7f08029b

    if-ne v2, p4, :cond_5

    const-string v1, "home"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_5
    const v2, 0x7f0802a3

    if-ne v2, p4, :cond_6

    const-string v1, "shot"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_6
    const v2, 0x7f08029c

    if-ne v2, p4, :cond_7

    const-string v1, "paint"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_7
    const v2, 0x7f080297

    if-ne v2, p4, :cond_8

    const-string v1, "camera_enable"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_8
    const v2, 0x7f080296

    if-ne v2, p4, :cond_9

    const-string v1, "camera_disable"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_9
    const v2, 0x7f080298

    if-ne v2, p4, :cond_a

    const-string v1, "close"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_a
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p1, p3, p4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_b
    invoke-virtual {p2, p3, p4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_1

    :cond_c
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p1, :cond_d

    invoke-virtual {p1, p3, p4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_d
    invoke-virtual {p2, p3, p4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_e
    :goto_1
    if-eqz p1, :cond_f

    invoke-virtual {p1, p3, p5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_f
    invoke-virtual {p2, p3, p5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public final k(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const v0, 0x7f0a048a

    const/16 v9, 0x8

    if-eqz v7, :cond_0

    invoke-virtual {v7, v0, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_0
    invoke-virtual {v8, v0, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    iget-object v1, v6, Loa/i0;->b:Lcom/tianxingjian/screenshot/RecState;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const-string v1, " => updateCoreTypeView: %s"

    invoke-static {v1, v0}, Lh6/c;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "record_mode"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v6, Loa/i0;->b:Lcom/tianxingjian/screenshot/RecState;

    sget-object v13, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    const-class v14, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    const-class v15, Lcom/tianxingjian/screenshot/service/CoreService;

    const v5, 0x7f0a0487

    const/4 v4, 0x2

    if-eq v0, v13, :cond_6

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    if-ne v12, v4, :cond_2

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->START:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v8, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v3, 0x7f0a0168

    const v13, 0x7f0802a1

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v11, 0x2

    move v4, v13

    const v13, 0x7f0a0487

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    goto :goto_0

    :cond_2
    const/4 v11, 0x2

    const v13, 0x7f0a0487

    :goto_0
    if-ne v12, v10, :cond_4

    iget-object v0, v6, Loa/i0;->b:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->START:Lcom/tianxingjian/screenshot/RecState;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->RESUME:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_4

    :cond_3
    const v3, 0x7f0a0168

    const v4, 0x7f0802a0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v6, v1, v0}, Loa/i0;->b(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    :cond_4
    if-ne v12, v10, :cond_5

    iget-object v0, v6, Loa/i0;->b:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->PAUSE:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_5

    const v3, 0x7f0a0168

    const v4, 0x7f08029f

    new-instance v0, Landroid/content/Intent;

    iget-object v1, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v6, v1, v0}, Loa/i0;->b(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    :cond_5
    const v0, 0x7f1103f2

    invoke-static {v0}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Loa/i0;->b(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v8, v13, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v3, 0x7f0a0165

    const v4, 0x7f0802a2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    goto/16 :goto_3

    :cond_6
    :goto_1
    const v0, 0x7f0a0487

    const/4 v11, 0x2

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget-object v9, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v6, v2, v1}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    const v1, 0x7f110313

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v0, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v3, 0x7f0a0168

    const v4, 0x7f0802a1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    const v3, 0x7f0a0165

    const v4, 0x7f08029b

    new-instance v0, Landroid/content/Intent;

    iget-object v1, v6, Loa/i0;->a:Landroid/content/Context;

    const-class v10, Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;

    invoke-direct {v0, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->N:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v6, v1, v0}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    iget-object v0, v6, Loa/i0;->b:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v13, :cond_8

    const v3, 0x7f0a0169

    const v4, 0x7f0802a3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v6, v1, v0}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    const v3, 0x7f0a0164

    const v4, 0x7f080298

    new-instance v0, Landroid/content/Intent;

    iget-object v1, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v6, v1, v0}, Loa/i0;->b(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    invoke-static {}, Lnb/j;->H()Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_7

    new-instance v0, Landroid/content/Intent;

    iget-object v2, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->M:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Loa/i0;->b(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->M:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_2
    move-object v5, v0

    const v3, 0x7f0a0167

    const v4, 0x7f08029c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    const v0, 0x7f110069

    invoke-static {v0}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a048c

    invoke-virtual {v8, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f1100df

    invoke-static {v0}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a048b

    invoke-virtual {v8, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_8
    :goto_3
    const-string v0, " => updateCoreTypeView: update notification camera"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "camera_open"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v6, Loa/i0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v1}, Loa/i0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    const v3, 0x7f0a0163

    if-eqz v0, :cond_9

    const v0, 0x7f080297

    const v4, 0x7f080297

    goto :goto_4

    :cond_9
    const v0, 0x7f080296

    const v4, 0x7f080296

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Loa/i0;->j(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;IILandroid/app/PendingIntent;)V

    return-void
.end method

.method public final l(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Loa/i0;->e(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    const v0, 0x7f0a048a

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0484

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_0
    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Loa/i0;->d(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final m(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Loa/i0;->f(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    if-eqz p1, :cond_0

    const v0, 0x7f0a048a

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a0485

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a0484

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Loa/i0;->d(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final n(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " => updateRecordTypeView: "

    invoke-static {v1, v0}, Lh6/c;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Loa/i0;->e(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Loa/i0;->d(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Z)V

    invoke-virtual {p0, p1, p2, v0}, Loa/i0;->c(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public final o(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, " => updateScreenshotTypeView: "

    invoke-static {v2, v1}, Lh6/c;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Loa/i0;->f(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    const v1, 0x7f0a048a

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_0
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a0485

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p1, p2, v0}, Loa/i0;->d(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Z)V

    invoke-virtual {p0, p1, p2, v0}, Loa/i0;->c(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Z)V

    return-void
.end method

.method public update(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 2

    iget v0, p0, Loa/i0;->c:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Loa/i0;->m(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Loa/i0;->l(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Loa/i0;->o(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Loa/i0;->n(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2}, Loa/i0;->k(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    :goto_0
    return-void
.end method
