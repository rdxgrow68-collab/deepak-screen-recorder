.class public Loa/h0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/h0$a;,
        Loa/h0$b;
    }
.end annotation


# static fields
.field public static b:Loa/h0;


# instance fields
.field public a:Landroidx/collection/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/h<",
            "Ljava/lang/Integer;",
            "Loa/h0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/h;

    invoke-direct {v0}, Landroidx/collection/h;-><init>()V

    iput-object v0, p0, Loa/h0;->a:Landroidx/collection/h;

    return-void
.end method

.method public static g()Loa/h0;
    .locals 2

    sget-object v0, Loa/h0;->b:Loa/h0;

    if-nez v0, :cond_1

    const-class v0, Loa/h0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loa/h0;->b:Loa/h0;

    if-nez v1, :cond_0

    new-instance v1, Loa/h0;

    invoke-direct {v1}, Loa/h0;-><init>()V

    sput-object v1, Loa/h0;->b:Loa/h0;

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
    sget-object v0, Loa/h0;->b:Loa/h0;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Loa/h0;->a:Landroidx/collection/h;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/h0$a;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Loa/h0$a;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Loa/h0$a;->a:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Service;

    if-eqz v1, :cond_0

    const-string p1, " => cancel: service"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Loa/h0;->c(Loa/h0$a;)V

    goto :goto_0

    :cond_0
    const-string v1, " => cancel: normal"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Loa/h0$a;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lr/w1;->f(Landroid/content/Context;)Lr/w1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr/w1;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lr/w1;->f(Landroid/content/Context;)Lr/w1;

    move-result-object p1

    invoke-virtual {p1}, Lr/w1;->d()V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Loa/h0;->a:Landroidx/collection/h;

    invoke-virtual {v0}, Landroidx/collection/h;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Loa/h0;->a:Landroidx/collection/h;

    invoke-virtual {v0, p1}, Landroidx/collection/h;->removeAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/h0$a;

    iget-boolean v1, v0, Loa/h0$a;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Loa/h0$a;->a:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Service;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Loa/h0;->c(Loa/h0$a;)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Loa/h0$a;)V
    .locals 1

    iget-object p1, p1, Loa/h0$a;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Service;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public d(I)Loa/h0$a;
    .locals 1

    iget-object v0, p0, Loa/h0;->a:Landroidx/collection/h;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/collection/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/h0$a;

    return-object p1
.end method

.method public e(ILoa/h0$a;)V
    .locals 1

    iget-object v0, p0, Loa/h0;->a:Landroidx/collection/h;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroidx/collection/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 8

    invoke-static {p1}, Lr/w1;->f(Landroid/content/Context;)Lr/w1;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-string v3, "recorder.screen"

    if-lt v1, v2, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v4, "recorder"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Lr/w1;->e(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v2, Landroidx/core/app/NotificationCompat$f;

    invoke-direct {v2, p1, v3}, Landroidx/core/app/NotificationCompat$f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f0802a5

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$f;->E(I)Landroidx/core/app/NotificationCompat$f;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/core/app/NotificationCompat$f;->M(J)Landroidx/core/app/NotificationCompat$f;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$f;->A(Z)Landroidx/core/app/NotificationCompat$f;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$f;->z(Z)Landroidx/core/app/NotificationCompat$f;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$f;->B(I)Landroidx/core/app/NotificationCompat$f;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v5, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "package"

    invoke-static {v7, v5, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v5, 0x17

    if-lt v1, v5, :cond_1

    const/high16 v1, 0xc000000

    goto :goto_0

    :cond_1
    const/high16 v1, 0x8000000

    :goto_0
    const v5, 0x10006

    invoke-static {p1, v5, v3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v3, 0x7f110100

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f110082

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$f;->n(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/core/app/NotificationCompat$f;->m(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$f;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$f;->l(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$f;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$f;->g(Z)Landroidx/core/app/NotificationCompat$f;

    invoke-virtual {v2, v1, v4}, Landroidx/core/app/NotificationCompat$f;->t(Landroid/app/PendingIntent;Z)Landroidx/core/app/NotificationCompat$f;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/core/app/NotificationCompat$f;->g(Z)Landroidx/core/app/NotificationCompat$f;

    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$f;->c()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lr/w1;->h(ILandroid/app/Notification;)V

    return-void
.end method

.method public update(I)V
    .locals 4

    iget-object v0, p0, Loa/h0;->a:Landroidx/collection/h;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/h0$a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Loa/h0$a;->e:Loa/h0$b;

    if-eqz v1, :cond_0

    iget-object v2, v0, Loa/h0$a;->b:Landroid/widget/RemoteViews;

    iget-object v3, v0, Loa/h0$a;->c:Landroid/widget/RemoteViews;

    invoke-virtual {v1, v2, v3}, Loa/h0$b;->update(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    :cond_0
    iget-boolean v1, v0, Loa/h0$a;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Loa/h0$a;->a:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Service;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Service;

    iget-object v0, v0, Loa/h0$a;->d:Landroid/app/Notification;

    invoke-virtual {v1, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Loa/h0$a;->a:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lr/w1;->f(Landroid/content/Context;)Lr/w1;

    move-result-object v1

    iget-object v0, v0, Loa/h0$a;->d:Landroid/app/Notification;

    invoke-virtual {v1, p1, v0}, Lr/w1;->h(ILandroid/app/Notification;)V

    :cond_2
    :goto_0
    return-void
.end method
