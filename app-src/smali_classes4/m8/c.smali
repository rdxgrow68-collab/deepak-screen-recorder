.class public Lm8/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ll8/b;)Lm8/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/b<",
            "*>;)",
            "Lm8/b<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    iget-object v1, p0, Ll8/b;->i:Ljava/lang/Object;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v1, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    new-instance v0, Lm8/a;

    invoke-direct {v0}, Lm8/a;-><init>()V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ln8/c;

    if-eqz v2, :cond_2

    new-instance v0, Lm8/g;

    invoke-direct {v0}, Lm8/g;-><init>()V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Ln8/a;

    if-eqz v2, :cond_3

    new-instance v0, Lm8/e;

    invoke-direct {v0}, Lm8/e;-><init>()V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    goto :goto_0

    :cond_4
    instance-of v1, v1, Ln8/b;

    if-eqz v1, :cond_5

    new-instance v0, Lm8/d;

    invoke-direct {v0}, Lm8/d;-><init>()V

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lm8/b;->p(Ll8/b;)V

    :cond_6
    return-object v0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "DecorationTargetSelector"

    const-string v2, "select decoration config error"

    invoke-static {v1, v2, p0}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
