.class public Landroidx/core/app/NotificationCompat$e$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/app/Notification$BubbleMetadata;)Landroidx/core/app/NotificationCompat$e;
    .locals 3
    .param p0    # Landroid/app/Notification$BubbleMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lr/z0;->a(Landroid/app/Notification$BubbleMetadata;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/core/app/NotificationCompat$e$c;

    invoke-static {p0}, Lr/z0;->a(Landroid/app/Notification$BubbleMetadata;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/app/NotificationCompat$e$c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/core/app/NotificationCompat$e$c;

    invoke-static {p0}, Lr/x0;->a(Landroid/app/Notification$BubbleMetadata;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {p0}, Lr/y0;->a(Landroid/app/Notification$BubbleMetadata;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$e$c;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;)V

    :goto_0
    invoke-static {p0}, Lr/l0;->a(Landroid/app/Notification$BubbleMetadata;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$e$c;->b(Z)Landroidx/core/app/NotificationCompat$e$c;

    move-result-object v1

    invoke-static {p0}, Lr/m0;->a(Landroid/app/Notification$BubbleMetadata;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$e$c;->c(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$e$c;

    move-result-object v1

    invoke-static {p0}, Lr/n0;->a(Landroid/app/Notification$BubbleMetadata;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$e$c;->g(Z)Landroidx/core/app/NotificationCompat$e$c;

    invoke-static {p0}, Lr/o0;->a(Landroid/app/Notification$BubbleMetadata;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lr/o0;->a(Landroid/app/Notification$BubbleMetadata;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$e$c;->d(I)Landroidx/core/app/NotificationCompat$e$c;

    :cond_2
    invoke-static {p0}, Lr/p0;->a(Landroid/app/Notification$BubbleMetadata;)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lr/p0;->a(Landroid/app/Notification$BubbleMetadata;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$e$c;->e(I)Landroidx/core/app/NotificationCompat$e$c;

    :cond_3
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$e$c;->a()Landroidx/core/app/NotificationCompat$e;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/core/app/NotificationCompat$e;)Landroid/app/Notification$BubbleMetadata;
    .locals 3
    .param p0    # Landroidx/core/app/NotificationCompat$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/app/Notification$BubbleMetadata$Builder;

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/app/Notification$BubbleMetadata$Builder;

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->g()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->f()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->r()Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->c()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v0, v1}, Lr/r0;->a(Landroid/app/Notification$BubbleMetadata$Builder;Landroid/app/PendingIntent;)Landroid/app/Notification$BubbleMetadata$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->b()Z

    move-result v2

    invoke-static {v1, v2}, Lr/s0;->a(Landroid/app/Notification$BubbleMetadata$Builder;Z)Landroid/app/Notification$BubbleMetadata$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->i()Z

    move-result v2

    invoke-static {v1, v2}, Lr/t0;->a(Landroid/app/Notification$BubbleMetadata$Builder;Z)Landroid/app/Notification$BubbleMetadata$Builder;

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->d()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->d()I

    move-result v1

    invoke-static {v0, v1}, Lr/u0;->a(Landroid/app/Notification$BubbleMetadata$Builder;I)Landroid/app/Notification$BubbleMetadata$Builder;

    :cond_2
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->e()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->e()I

    move-result p0

    invoke-static {v0, p0}, Lr/v0;->a(Landroid/app/Notification$BubbleMetadata$Builder;I)Landroid/app/Notification$BubbleMetadata$Builder;

    :cond_3
    invoke-static {v0}, Lr/w0;->a(Landroid/app/Notification$BubbleMetadata$Builder;)Landroid/app/Notification$BubbleMetadata;

    move-result-object p0

    return-object p0
.end method
