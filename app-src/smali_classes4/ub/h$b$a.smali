.class public final Lub/h$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/h$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/h$b$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/h$b$a;

    invoke-direct {v0}, Lub/h$b$a;-><init>()V

    sput-object v0, Lub/h$b$a;->INSTANCE:Lub/h$b$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.DeviceNode.AndroidAmazonExt"

    const/16 v3, 0x13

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

    const-string v0, "gaid"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "amazonAdvertisingId"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/h$b$a;->descriptor:Lme/f;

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

    const/16 v0, 0x13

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

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x11

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x12

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/h$b$a;->deserialize(Lne/e;)Lub/h$b;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/h$b;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lub/h$b$a;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object v0

    invoke-interface {v0}, Lne/c;->n()Z

    move-result v2

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v4, 0x8

    const/4 v3, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v7, v2, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v1, v6}, Lne/c;->u(Lme/f;I)Z

    move-result v6

    invoke-interface {v0, v1, v5, v2, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v15}, Lne/c;->D(Lme/f;I)F

    move-result v15

    invoke-interface {v0, v1, v3, v2, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v14}, Lne/c;->z(Lme/f;I)I

    move-result v14

    invoke-interface {v0, v1, v13, v2, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v1, v12, v2, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v4, v2, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v11, v2, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v10, v2, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v1, v9}, Lne/c;->D(Lme/f;I)F

    move-result v9

    const/16 v8, 0xc

    invoke-interface {v0, v1, v8}, Lne/c;->z(Lme/f;I)I

    move-result v8

    move-object/from16 v21, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3}, Lne/c;->u(Lme/f;I)Z

    move-result v3

    move/from16 v20, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lne/c;->z(Lme/f;I)I

    move-result v3

    move/from16 v19, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3}, Lne/c;->u(Lme/f;I)Z

    move-result v3

    move/from16 v18, v3

    move-object/from16 v17, v7

    const/16 v3, 0x10

    const/4 v7, 0x0

    invoke-interface {v0, v1, v3, v2, v7}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v2, v7}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v16, v6

    const/16 v6, 0x12

    invoke-interface {v0, v1, v6, v2, v7}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v6, 0x7ffff

    move-object v7, v5

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v15

    move/from16 v9, v16

    move/from16 v26, v18

    const v5, 0x7ffff

    move-object v14, v4

    move/from16 v18, v8

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v11, v3

    move-object/from16 v3, v21

    move/from16 v21, v19

    move/from16 v19, v20

    move-object/from16 v20, v22

    move-object/from16 v32, v13

    move-object v13, v12

    move-object/from16 v12, v32

    goto/16 :goto_5

    :cond_0
    move-object v7, v8

    const/4 v2, 0x1

    const/16 v6, 0x12

    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object v2, v7

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v10, v5

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v25, v15

    const/4 v7, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    :goto_0
    if-eqz v31, :cond_1

    invoke-interface {v0, v1}, Lne/c;->r(Lme/f;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v9, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v6, v9, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v9, 0x40000

    or-int/2addr v8, v9

    goto/16 :goto_4

    :pswitch_1
    sget-object v9, Loe/f2;->a:Loe/f2;

    const/16 v6, 0x11

    invoke-interface {v0, v1, v6, v9, v11}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/high16 v9, 0x20000

    goto :goto_1

    :pswitch_2
    const/16 v6, 0x11

    sget-object v9, Loe/f2;->a:Loe/f2;

    const/16 v6, 0x10

    invoke-interface {v0, v1, v6, v9, v4}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v9, 0x10000

    :goto_1
    or-int/2addr v8, v9

    goto/16 :goto_3

    :pswitch_3
    const/16 v6, 0x10

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9}, Lne/c;->u(Lme/f;I)Z

    move-result v23

    const v17, 0x8000

    or-int v8, v8, v17

    goto/16 :goto_3

    :pswitch_4
    const/16 v6, 0xe

    const/16 v9, 0xf

    invoke-interface {v0, v1, v6}, Lne/c;->z(Lme/f;I)I

    move-result v22

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_3

    :pswitch_5
    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v9, 0xf

    invoke-interface {v0, v1, v7}, Lne/c;->u(Lme/f;I)Z

    move-result v18

    or-int/lit16 v8, v8, 0x2000

    move/from16 v7, v18

    goto/16 :goto_3

    :pswitch_6
    const/16 v6, 0xc

    const/16 v9, 0xf

    const/16 v18, 0xd

    invoke-interface {v0, v1, v6}, Lne/c;->z(Lme/f;I)I

    move-result v27

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_3

    :pswitch_7
    const/16 v6, 0xb

    const/16 v9, 0xf

    const/16 v18, 0xd

    invoke-interface {v0, v1, v6}, Lne/c;->D(Lme/f;I)F

    move-result v28

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_3

    :pswitch_8
    const/16 v9, 0xf

    const/16 v18, 0xd

    sget-object v6, Loe/f2;->a:Loe/f2;

    move-object/from16 v20, v4

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v6, v12}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v20, v4

    const/16 v4, 0xa

    const/16 v9, 0xf

    const/16 v18, 0xd

    sget-object v6, Loe/f2;->a:Loe/f2;

    const/16 v4, 0x9

    invoke-interface {v0, v1, v4, v6, v13}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v20, v4

    const/16 v4, 0x9

    const/16 v9, 0xf

    const/16 v18, 0xd

    sget-object v6, Loe/f2;->a:Loe/f2;

    const/16 v4, 0x8

    invoke-interface {v0, v1, v4, v6, v14}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v20, v4

    const/16 v4, 0x8

    const/16 v9, 0xf

    const/16 v18, 0xd

    sget-object v6, Loe/f2;->a:Loe/f2;

    const/4 v4, 0x7

    invoke-interface {v0, v1, v4, v6, v3}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v20, v4

    const/4 v4, 0x7

    const/16 v9, 0xf

    const/16 v18, 0xd

    sget-object v6, Loe/f2;->a:Loe/f2;

    const/4 v4, 0x6

    invoke-interface {v0, v1, v4, v6, v15}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_2

    :pswitch_d
    move-object/from16 v20, v4

    const/4 v4, 0x6

    const/4 v6, 0x5

    const/16 v9, 0xf

    const/16 v18, 0xd

    invoke-interface {v0, v1, v6}, Lne/c;->z(Lme/f;I)I

    move-result v29

    or-int/lit8 v8, v8, 0x20

    goto :goto_2

    :pswitch_e
    move-object/from16 v20, v4

    const/4 v6, 0x5

    const/16 v9, 0xf

    const/16 v18, 0xd

    sget-object v4, Loe/f2;->a:Loe/f2;

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v4, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v8, v8, 0x10

    goto :goto_2

    :pswitch_f
    move-object/from16 v20, v4

    const/4 v4, 0x3

    const/4 v6, 0x4

    const/16 v9, 0xf

    const/16 v18, 0xd

    invoke-interface {v0, v1, v4}, Lne/c;->D(Lme/f;I)F

    move-result v30

    or-int/lit8 v8, v8, 0x8

    goto :goto_2

    :pswitch_10
    move-object/from16 v20, v4

    const/4 v6, 0x4

    const/16 v9, 0xf

    const/16 v18, 0xd

    sget-object v4, Loe/f2;->a:Loe/f2;

    const/4 v6, 0x2

    invoke-interface {v0, v1, v6, v4, v2}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v8, v8, 0x4

    goto :goto_2

    :pswitch_11
    move-object/from16 v20, v4

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/16 v9, 0xf

    const/16 v18, 0xd

    invoke-interface {v0, v1, v4}, Lne/c;->u(Lme/f;I)Z

    move-result v24

    or-int/lit8 v8, v8, 0x2

    goto :goto_2

    :pswitch_12
    move-object/from16 v20, v4

    const/4 v6, 0x2

    const/16 v9, 0xf

    const/16 v18, 0xd

    sget-object v4, Loe/f2;->a:Loe/f2;

    move-object/from16 v6, v25

    const/4 v9, 0x0

    invoke-interface {v0, v1, v9, v4, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v8, v8, 0x1

    move-object/from16 v25, v4

    :goto_2
    move-object/from16 v4, v20

    :goto_3
    const/16 v6, 0x12

    :goto_4
    const/16 v9, 0xb

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v20, v4

    move-object/from16 v6, v25

    const/4 v9, 0x0

    const/16 v18, 0xd

    const/16 v6, 0x12

    const/16 v9, 0xb

    const/16 v31, 0x0

    goto/16 :goto_0

    :cond_1
    move-object/from16 v20, v4

    move-object/from16 v6, v25

    move-object/from16 v17, v6

    move/from16 v19, v7

    move-object/from16 v16, v12

    move-object v12, v15

    move/from16 v21, v22

    move/from16 v26, v23

    move/from16 v9, v24

    move/from16 v18, v27

    move-object v7, v2

    move-object v2, v10

    move-object v15, v13

    move-object v13, v3

    move-object v3, v5

    move v5, v8

    :goto_5
    invoke-interface {v0, v1}, Lne/c;->c(Lme/f;)V

    new-instance v0, Lub/h$b;

    move-object v4, v0

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v16, Ljava/lang/String;

    move-object/from16 v22, v20

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v11

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v25, 0x0

    move v7, v9

    move/from16 v9, v30

    move/from16 v11, v29

    move/from16 v17, v28

    move/from16 v20, v21

    move/from16 v21, v26

    invoke-direct/range {v4 .. v25}, Lub/h$b;-><init>(ILjava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Loe/a2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lub/h$b$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/h$b;

    invoke-virtual {p0, p1, p2}, Lub/h$b$a;->serialize(Lne/f;Lub/h$b;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/h$b;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/h$b$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/h$b;->write$Self(Lub/h$b;Lne/d;Lme/f;)V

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
