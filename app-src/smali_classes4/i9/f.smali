.class public Li9/f;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Li9/f;->c:Landroid/app/NotificationManager;

    iput-object p2, p0, Li9/f;->b:Ljava/lang/String;

    iput p3, p0, Li9/f;->a:I

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Li9/d;->a(Landroid/app/NotificationChannel;Z)V

    const/4 p1, 0x0

    sget-object p2, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-static {v0, p1, p2}, Li9/e;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-static {p0, v0}, Lr/u1;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Li9/f;->c:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Landroid/graphics/Bitmap;I[JIZ)Landroid/app/Notification;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/NotificationCompat$b;",
            ">;I",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "I[JIZ)",
            "Landroid/app/Notification;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p8

    move-object/from16 v4, p10

    move/from16 v5, p11

    move/from16 v6, p13

    if-nez p5, :cond_0

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    new-instance v8, Landroidx/core/app/NotificationCompat$f;

    iget-object v9, v0, Li9/f;->b:Ljava/lang/String;

    invoke-direct {v8, p1, v9}, Landroidx/core/app/NotificationCompat$f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget v9, v0, Li9/f;->a:I

    if-gtz v9, :cond_1

    sget v9, Lcom/superlab/push/R$drawable;->icon_small_notify:I

    :cond_1
    invoke-virtual {v8, v9}, Landroidx/core/app/NotificationCompat$f;->E(I)Landroidx/core/app/NotificationCompat$f;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroidx/core/app/NotificationCompat$f;->M(J)Landroidx/core/app/NotificationCompat$f;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroidx/core/app/NotificationCompat$f;->g(Z)Landroidx/core/app/NotificationCompat$f;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x17

    if-le v9, v11, :cond_2

    const/high16 v9, 0xc000000

    goto :goto_1

    :cond_2
    const/high16 v9, 0x8000000

    :goto_1
    move v11, p2

    invoke-static {p1, p2, v7, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    move-object v7, p3

    invoke-virtual {v8, p3}, Landroidx/core/app/NotificationCompat$f;->n(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v7

    move-object/from16 v9, p4

    invoke-virtual {v7, v9}, Landroidx/core/app/NotificationCompat$f;->m(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroidx/core/app/NotificationCompat$f;->l(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$f;

    move-object/from16 v1, p12

    invoke-virtual {v8, v1}, Landroidx/core/app/NotificationCompat$f;->K([J)Landroidx/core/app/NotificationCompat$f;

    if-nez p14, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroidx/core/app/NotificationCompat$f;->F(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$f;

    :cond_3
    if-lez v6, :cond_4

    invoke-virtual {v8, v6}, Landroidx/core/app/NotificationCompat$f;->j(I)Landroidx/core/app/NotificationCompat$f;

    :cond_4
    if-lt v5, v10, :cond_5

    const/4 v1, 0x5

    if-gt v5, v1, :cond_5

    invoke-virtual {v8, v5}, Landroidx/core/app/NotificationCompat$f;->B(I)Landroidx/core/app/NotificationCompat$f;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v8, v2}, Landroidx/core/app/NotificationCompat$f;->u(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$f;

    :cond_6
    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/NotificationCompat$b;

    invoke-virtual {v8, v2}, Landroidx/core/app/NotificationCompat$f;->b(Landroidx/core/app/NotificationCompat$b;)Landroidx/core/app/NotificationCompat$f;

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_a

    if-ne v3, v10, :cond_9

    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v9, p9

    :goto_3
    new-instance v1, Landroidx/core/app/NotificationCompat$d;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$d;-><init>()V

    invoke-static {v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$d;->h(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/core/app/NotificationCompat$f;->G(Landroidx/core/app/NotificationCompat$g;)Landroidx/core/app/NotificationCompat$f;

    goto :goto_4

    :cond_9
    const/4 v1, 0x2

    if-ne v3, v1, :cond_a

    if-eqz v4, :cond_a

    new-instance v1, Landroidx/core/app/NotificationCompat$c;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$c;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$c;->i(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$c;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/core/app/NotificationCompat$f;->G(Landroidx/core/app/NotificationCompat$g;)Landroidx/core/app/NotificationCompat$f;

    :cond_a
    :goto_4
    invoke-virtual {v8}, Landroidx/core/app/NotificationCompat$f;->c()Landroid/app/Notification;

    move-result-object v1

    return-object v1
.end method

.method public d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Landroid/graphics/Bitmap;I[JIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/NotificationCompat$b;",
            ">;I",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "I[JIZ)V"
        }
    .end annotation

    iget-object v0, p0, Li9/f;->c:Landroid/app/NotificationManager;

    invoke-virtual/range {p0 .. p14}, Li9/f;->c(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Landroid/graphics/Bitmap;I[JIZ)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
