.class public Lk8/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lj8/b;)Lk8/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/b<",
            "*>;)",
            "Lk8/a<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, Lj8/b;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v1, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    new-instance v0, Lk8/c;

    invoke-direct {v0}, Lk8/c;-><init>()V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    new-instance v0, Lk8/e;

    invoke-direct {v0}, Lk8/e;-><init>()V

    goto :goto_0

    :cond_2
    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Lk8/d;

    invoke-direct {v0}, Lk8/d;-><init>()V

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lk8/a;->i(Lj8/b;)V

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "BackgroundTargetSelector"

    const-string v2, "select background config error"

    invoke-static {v1, v2, p0}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
