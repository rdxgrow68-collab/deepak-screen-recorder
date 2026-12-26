.class public Lv/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a(Landroidx/core/graphics/BlendModeCompat;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/core/graphics/BlendModeCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lv/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {}, Lv/o;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lv/m;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lv/l;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lv/k;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lv/j;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lv/i;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lv/h;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lv/g;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lv/f;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lv/d;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lv/e0;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lv/d0;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lv/c0;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lv/b0;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lv/a0;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lv/z;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lv/y;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lv/x;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lv/n;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lv/w;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lv/v;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lv/u;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lv/t;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lv/s;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lv/r;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lv/q;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lv/p;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lv/e;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lv/c;->a()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
