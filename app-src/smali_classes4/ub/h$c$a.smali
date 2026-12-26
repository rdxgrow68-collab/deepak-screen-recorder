.class public final Lub/h$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/h$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/h$c$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/h$c$a;

    invoke-direct {v0}, Lub/h$c$a;-><init>()V

    sput-object v0, Lub/h$c$a;->INSTANCE:Lub/h$c$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.DeviceNode.CommonVungleExt"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "android_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "is_google_play_services_available"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "app_set_id"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "battery_level"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "battery_state"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "battery_saver_enabled"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "connection_type"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "connection_type_detail"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "time_zone"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "volume_level"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "sound_enabled"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "is_tv"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "sd_card_available"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "is_sideload_enabled"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "os_name"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/h$c$a;->descriptor:Lme/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lke/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x11

    new-array v0, v0, [Lke/b;

    sget-object v1, Loe/f2;->a:Loe/f2;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Loe/i;->a:Loe/i;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v4

    aput-object v4, v0, v3

    sget-object v3, Loe/h0;->a:Loe/h0;

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const/4 v4, 0x4

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v5

    aput-object v5, v0, v4

    sget-object v4, Loe/r0;->a:Loe/r0;

    const/4 v5, 0x5

    aput-object v4, v0, v5

    const/4 v5, 0x6

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v6

    aput-object v6, v0, v5

    const/4 v5, 0x7

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v6

    aput-object v6, v0, v5

    const/16 v5, 0x8

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v6

    aput-object v6, v0, v5

    const/16 v5, 0x9

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v6

    aput-object v6, v0, v5

    const/16 v5, 0xa

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v6

    aput-object v6, v0, v5

    const/16 v5, 0xb

    aput-object v3, v0, v5

    const/16 v3, 0xc

    aput-object v4, v0, v3

    const/16 v3, 0xd

    aput-object v2, v0, v3

    const/16 v3, 0xe

    aput-object v4, v0, v3

    const/16 v3, 0xf

    aput-object v2, v0, v3

    const/16 v2, 0x10

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/h$c$a;->deserialize(Lne/e;)Lub/h$c;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/h$c;
    .locals 30

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lub/h$c$a;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object v0

    invoke-interface {v0}, Lne/c;->n()Z

    move-result v2

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v15, 0x8

    const/4 v14, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v5, v2, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v4}, Lne/c;->u(Lme/f;I)Z

    move-result v4

    invoke-interface {v0, v1, v3, v2, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v13}, Lne/c;->D(Lme/f;I)F

    move-result v13

    invoke-interface {v0, v1, v14, v2, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v1, v12}, Lne/c;->z(Lme/f;I)I

    move-result v12

    invoke-interface {v0, v1, v11, v2, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v10, v2, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v1, v15, v2, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v1, v9, v2, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v1, v8, v2, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v1, v7}, Lne/c;->D(Lme/f;I)F

    move-result v7

    const/16 v6, 0xc

    invoke-interface {v0, v1, v6}, Lne/c;->z(Lme/f;I)I

    move-result v6

    move-object/from16 v19, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3}, Lne/c;->u(Lme/f;I)Z

    move-result v3

    move/from16 v18, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lne/c;->z(Lme/f;I)I

    move-result v3

    move/from16 v17, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3}, Lne/c;->u(Lme/f;I)Z

    move-result v3

    move/from16 p1, v4

    move-object/from16 v16, v5

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v2, v4}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v4, 0x1ffff

    move/from16 v21, v3

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v20, v17

    move-object/from16 v3, v19

    const v5, 0x1ffff

    move/from16 v17, v7

    move-object v13, v11

    move/from16 v19, v18

    move/from16 v7, p1

    move/from16 v18, v6

    move-object v11, v9

    move-object v9, v8

    move-object/from16 v29, v14

    move-object v14, v10

    move-object/from16 v10, v29

    goto/16 :goto_4

    :cond_0
    move-object v4, v6

    const/4 v2, 0x1

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/16 v20, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v23, v15

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    :goto_0
    if-eqz v28, :cond_1

    invoke-interface {v0, v1}, Lne/c;->r(Lme/f;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v9, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v5, v9, v15}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/high16 v9, 0x10000

    or-int/2addr v6, v9

    goto/16 :goto_3

    :pswitch_1
    const/16 v9, 0xf

    invoke-interface {v0, v1, v9}, Lne/c;->u(Lme/f;I)Z

    move-result v21

    const v16, 0x8000

    or-int v6, v6, v16

    goto/16 :goto_3

    :pswitch_2
    const/16 v5, 0xe

    const/16 v9, 0xf

    invoke-interface {v0, v1, v5}, Lne/c;->z(Lme/f;I)I

    move-result v20

    or-int/lit16 v6, v6, 0x4000

    goto :goto_1

    :pswitch_3
    const/16 v4, 0xd

    const/16 v5, 0xe

    const/16 v9, 0xf

    invoke-interface {v0, v1, v4}, Lne/c;->u(Lme/f;I)Z

    move-result v17

    or-int/lit16 v6, v6, 0x2000

    move/from16 v4, v17

    goto :goto_1

    :pswitch_4
    const/16 v5, 0xc

    const/16 v9, 0xf

    const/16 v17, 0xd

    invoke-interface {v0, v1, v5}, Lne/c;->z(Lme/f;I)I

    move-result v24

    or-int/lit16 v6, v6, 0x1000

    goto :goto_1

    :pswitch_5
    const/16 v5, 0xc

    const/16 v9, 0xf

    const/16 v17, 0xd

    invoke-interface {v0, v1, v7}, Lne/c;->D(Lme/f;I)F

    move-result v25

    or-int/lit16 v6, v6, 0x800

    goto :goto_1

    :pswitch_6
    const/16 v9, 0xf

    const/16 v17, 0xd

    sget-object v5, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v8, v5, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v6, v6, 0x400

    :goto_1
    const/16 v5, 0x10

    goto/16 :goto_3

    :pswitch_7
    const/16 v9, 0xf

    const/16 v17, 0xd

    sget-object v5, Loe/f2;->a:Loe/f2;

    const/16 v7, 0x9

    invoke-interface {v0, v1, v7, v5, v11}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_2

    :pswitch_8
    const/16 v7, 0x9

    const/16 v9, 0xf

    const/16 v17, 0xd

    sget-object v5, Loe/f2;->a:Loe/f2;

    const/16 v7, 0x8

    invoke-interface {v0, v1, v7, v5, v12}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v6, v6, 0x100

    goto :goto_2

    :pswitch_9
    const/16 v7, 0x8

    const/16 v9, 0xf

    const/16 v17, 0xd

    sget-object v5, Loe/f2;->a:Loe/f2;

    const/4 v7, 0x7

    invoke-interface {v0, v1, v7, v5, v14}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit16 v6, v6, 0x80

    goto :goto_2

    :pswitch_a
    const/4 v7, 0x7

    const/16 v9, 0xf

    const/16 v17, 0xd

    sget-object v5, Loe/f2;->a:Loe/f2;

    const/4 v7, 0x6

    invoke-interface {v0, v1, v7, v5, v13}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v6, v6, 0x40

    goto :goto_2

    :pswitch_b
    const/4 v5, 0x5

    const/4 v7, 0x6

    const/16 v9, 0xf

    const/16 v17, 0xd

    invoke-interface {v0, v1, v5}, Lne/c;->z(Lme/f;I)I

    move-result v26

    or-int/lit8 v6, v6, 0x20

    goto :goto_2

    :pswitch_c
    const/4 v7, 0x6

    const/16 v9, 0xf

    const/16 v17, 0xd

    sget-object v5, Loe/f2;->a:Loe/f2;

    const/4 v7, 0x4

    invoke-interface {v0, v1, v7, v5, v3}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v6, v6, 0x10

    goto :goto_2

    :pswitch_d
    const/4 v5, 0x3

    const/4 v7, 0x4

    const/16 v9, 0xf

    const/16 v17, 0xd

    invoke-interface {v0, v1, v5}, Lne/c;->D(Lme/f;I)F

    move-result v27

    or-int/lit8 v6, v6, 0x8

    goto :goto_2

    :pswitch_e
    const/4 v7, 0x4

    const/16 v9, 0xf

    const/16 v17, 0xd

    sget-object v5, Loe/f2;->a:Loe/f2;

    const/4 v7, 0x2

    invoke-interface {v0, v1, v7, v5, v2}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v6, v6, 0x4

    goto :goto_2

    :pswitch_f
    const/4 v5, 0x1

    const/4 v7, 0x2

    const/16 v9, 0xf

    const/16 v17, 0xd

    invoke-interface {v0, v1, v5}, Lne/c;->u(Lme/f;I)Z

    move-result v22

    or-int/lit8 v6, v6, 0x2

    :goto_2
    const/16 v5, 0x10

    const/16 v7, 0xb

    goto :goto_3

    :pswitch_10
    const/4 v7, 0x2

    const/16 v9, 0xf

    const/16 v17, 0xd

    sget-object v5, Loe/f2;->a:Loe/f2;

    move-object/from16 v7, v23

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8, v5, v7}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    or-int/lit8 v6, v6, 0x1

    const/16 v5, 0x10

    const/16 v7, 0xb

    const/16 v8, 0xa

    :goto_3
    const/16 v9, 0x9

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v7, v23

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/16 v17, 0xd

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_1
    move-object/from16 v7, v23

    move/from16 v19, v4

    move v5, v6

    move-object/from16 v16, v7

    move-object v9, v10

    move/from16 v7, v22

    move/from16 v18, v24

    move/from16 v17, v25

    move-object v10, v3

    move-object v3, v2

    move-object v2, v15

    move-object v15, v12

    :goto_4
    invoke-interface {v0, v1}, Lne/c;->c(Lme/f;)V

    new-instance v0, Lub/h$c;

    move-object v4, v0

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object v12, v13

    check-cast v12, Ljava/lang/String;

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    move-object v14, v15

    check-cast v14, Ljava/lang/String;

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    const/16 v23, 0x0

    move/from16 v9, v27

    move/from16 v11, v26

    invoke-direct/range {v4 .. v23}, Lub/h$c;-><init>(ILjava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Loe/a2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lub/h$c$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/h$c;

    invoke-virtual {p0, p1, p2}, Lub/h$c$a;->serialize(Lne/f;Lub/h$c;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/h$c;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/h$c$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/h$c;->write$Self(Lub/h$c;Lne/d;Lme/f;)V

    invoke-interface {p1, v0}, Lne/d;->c(Lme/f;)V

    return-void
.end method

.method public typeParametersSerializers()[Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Loe/i0$a;->a(Loe/i0;)[Lke/b;

    move-result-object v0

    return-object v0
.end method
