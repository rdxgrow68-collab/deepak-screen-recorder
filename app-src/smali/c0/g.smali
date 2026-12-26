.class public Lc0/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/g$c;,
        Lc0/g$a;,
        Lc0/g$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lc0/e;IZILandroid/os/Handler;Lc0/g$c;)Landroid/graphics/Typeface;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lc0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lc0/g$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lc0/a;

    invoke-direct {v0, p6, p5}, Lc0/a;-><init>(Lc0/g$c;Landroid/os/Handler;)V

    if-eqz p3, :cond_0

    invoke-static {p0, p1, v0, p2, p4}, Lc0/f;->e(Landroid/content/Context;Lc0/e;Lc0/a;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lc0/f;->d(Landroid/content/Context;Lc0/e;ILjava/util/concurrent/Executor;Lc0/a;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
