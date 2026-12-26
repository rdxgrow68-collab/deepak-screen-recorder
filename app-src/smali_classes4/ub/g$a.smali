.class public final Lub/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/g$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/g$a;

    invoke-direct {v0}, Lub/g$a;-><init>()V

    sput-object v0, Lub/g$a;->INSTANCE:Lub/g$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.ConfigPayload"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "endpoints"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "placements"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "gdpr"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "logging"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "crash_report"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "viewability"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "ad_load_optimization"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "ri"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "disable_ad_id"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "config_extension"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "template"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "log_metrics"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "session"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "reuse_assets"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/g$a;->descriptor:Lme/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lke/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0xf

    new-array v0, v0, [Lke/b;

    sget-object v1, Lub/g$e$a;->INSTANCE:Lub/g$e$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Loe/f;

    sget-object v2, Lub/j$a;->INSTANCE:Lub/j$a;

    invoke-direct {v1, v2}, Loe/f;-><init>(Lke/b;)V

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lub/g$c$a;->INSTANCE:Lub/g$c$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lub/g$f$a;->INSTANCE:Lub/g$f$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lub/g$i$a;->INSTANCE:Lub/g$i$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lub/g$d$a;->INSTANCE:Lub/g$d$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lub/g$m$a;->INSTANCE:Lub/g$m$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lub/g$g$a;->INSTANCE:Lub/g$g$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lub/g$j$a;->INSTANCE:Lub/g$j$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Loe/i;->a:Loe/i;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Loe/f2;->a:Loe/f2;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lub/g$l$a;->INSTANCE:Lub/g$l$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lub/g$h$a;->INSTANCE:Lub/g$h$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lub/g$k$a;->INSTANCE:Lub/g$k$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lub/e$a;->INSTANCE:Lub/e$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/g$a;->deserialize(Lne/e;)Lub/g;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/g;
    .locals 42

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lub/g$a;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object v0

    invoke-interface {v0}, Lne/c;->n()Z

    move-result v2

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lub/g$e$a;->INSTANCE:Lub/g$e$a;

    invoke-interface {v0, v1, v4, v2, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Loe/f;

    sget-object v6, Lub/j$a;->INSTANCE:Lub/j$a;

    invoke-direct {v4, v6}, Loe/f;-><init>(Lke/b;)V

    invoke-interface {v0, v1, v3, v4, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lub/g$c$a;->INSTANCE:Lub/g$c$a;

    invoke-interface {v0, v1, v15, v4, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lub/g$f$a;->INSTANCE:Lub/g$f$a;

    invoke-interface {v0, v1, v12, v6, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lub/g$i$a;->INSTANCE:Lub/g$i$a;

    invoke-interface {v0, v1, v14, v12, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lub/g$d$a;->INSTANCE:Lub/g$d$a;

    invoke-interface {v0, v1, v11, v14, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lub/g$m$a;->INSTANCE:Lub/g$m$a;

    invoke-interface {v0, v1, v10, v14, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lub/g$g$a;->INSTANCE:Lub/g$g$a;

    invoke-interface {v0, v1, v9, v14, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lub/g$j$a;->INSTANCE:Lub/g$j$a;

    invoke-interface {v0, v1, v13, v14, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Loe/i;->a:Loe/i;

    invoke-interface {v0, v1, v8, v14, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v7, v14, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lub/g$l$a;->INSTANCE:Lub/g$l$a;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v14, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lub/g$h$a;->INSTANCE:Lub/g$h$a;

    move-object/from16 v18, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v15, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lub/g$k$a;->INSTANCE:Lub/g$k$a;

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v15, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lub/e$a;->INSTANCE:Lub/e$a;

    move-object/from16 v16, v4

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v15, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x7fff

    move-object/from16 v22, v3

    const/16 v24, 0x7fff

    move-object v3, v2

    move-object/from16 v2, v18

    move-object/from16 v41, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v41

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x0

    const/16 v4, 0xe

    move-object v2, v5

    move-object v3, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    const/4 v5, 0x0

    const/16 v23, 0x1

    :goto_0
    if-eqz v23, :cond_1

    invoke-interface {v0, v1}, Lne/c;->r(Lme/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v4, Lub/e$a;->INSTANCE:Lub/e$a;

    move-object/from16 v25, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v4, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v25, v2

    const/16 v2, 0xe

    sget-object v4, Lub/g$k$a;->INSTANCE:Lub/g$k$a;

    move-object/from16 v16, v6

    move-object/from16 v2, v21

    const/16 v6, 0xd

    invoke-interface {v0, v1, v6, v4, v2}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v2, v21

    const/16 v6, 0xd

    sget-object v4, Lub/g$h$a;->INSTANCE:Lub/g$h$a;

    move-object/from16 v17, v2

    move-object/from16 v6, v20

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v4, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    or-int/lit16 v5, v5, 0x1000

    move-object/from16 v6, v16

    move-object/from16 v21, v17

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/16 v2, 0xc

    sget-object v4, Lub/g$l$a;->INSTANCE:Lub/g$l$a;

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v4, v7}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit16 v5, v5, 0x800

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/16 v2, 0xb

    sget-object v4, Loe/f2;->a:Loe/f2;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v4, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit16 v5, v5, 0x400

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/16 v2, 0xa

    sget-object v4, Loe/i;->a:Loe/i;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v4, v13}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v5, v5, 0x200

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/16 v2, 0x9

    sget-object v4, Lub/g$j$a;->INSTANCE:Lub/g$j$a;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v4, v9}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit16 v5, v5, 0x100

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/16 v2, 0x8

    sget-object v4, Lub/g$g$a;->INSTANCE:Lub/g$g$a;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v4, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v5, v5, 0x80

    goto :goto_1

    :pswitch_8
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/4 v2, 0x7

    sget-object v4, Lub/g$m$a;->INSTANCE:Lub/g$m$a;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v4, v11}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v5, v5, 0x40

    goto :goto_1

    :pswitch_9
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/4 v2, 0x6

    sget-object v4, Lub/g$d$a;->INSTANCE:Lub/g$d$a;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v4, v14}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v5, v5, 0x20

    goto :goto_1

    :pswitch_a
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/4 v2, 0x5

    sget-object v4, Lub/g$i$a;->INSTANCE:Lub/g$i$a;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v4, v12}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v5, v5, 0x10

    goto :goto_1

    :pswitch_b
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/4 v2, 0x4

    sget-object v4, Lub/g$f$a;->INSTANCE:Lub/g$f$a;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v4, v15}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v5, v5, 0x8

    goto :goto_1

    :pswitch_c
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/4 v2, 0x3

    sget-object v4, Lub/g$c$a;->INSTANCE:Lub/g$c$a;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v4, v3}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v5, v5, 0x4

    :goto_1
    move-object/from16 v6, v16

    :goto_2
    move-object/from16 v2, v25

    goto :goto_3

    :pswitch_d
    move-object/from16 v25, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/4 v2, 0x2

    new-instance v4, Loe/f;

    sget-object v2, Lub/j$a;->INSTANCE:Lub/j$a;

    invoke-direct {v4, v2}, Loe/f;-><init>(Lke/b;)V

    move-object/from16 v19, v3

    move-object/from16 v2, v25

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v4, v2}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v5, v5, 0x2

    move-object/from16 v6, v16

    move-object/from16 v3, v19

    :goto_3
    const/16 v4, 0xe

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    const/4 v3, 0x1

    sget-object v4, Lub/g$e$a;->INSTANCE:Lub/g$e$a;

    move-object/from16 v3, v22

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4, v3}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v5, v5, 0x1

    move-object/from16 v6, v16

    move-object/from16 v2, v22

    const/16 v4, 0xe

    goto :goto_4

    :pswitch_f
    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    move-object/from16 v3, v22

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move-object/from16 v6, v16

    move-object/from16 v2, v22

    const/16 v4, 0xe

    const/16 v23, 0x0

    :goto_4
    move-object/from16 v22, v3

    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_1
    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v6, v20

    move-object/from16 v17, v21

    move-object/from16 v3, v22

    move-object/from16 v22, v2

    move-object v2, v3

    move/from16 v24, v5

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    move-object/from16 v17, v6

    move-object v6, v15

    move-object/from16 v41, v14

    move-object v14, v7

    move-object v7, v8

    move-object v8, v13

    move-object v13, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v41

    :goto_5
    invoke-interface {v0, v1}, Lne/c;->c(Lme/f;)V

    new-instance v0, Lub/g;

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    check-cast v25, Lub/g$e;

    move-object/from16 v26, v22

    check-cast v26, Ljava/util/List;

    move-object/from16 v27, v4

    check-cast v27, Lub/g$c;

    move-object/from16 v28, v6

    check-cast v28, Lub/g$f;

    move-object/from16 v29, v12

    check-cast v29, Lub/g$i;

    move-object/from16 v30, v11

    check-cast v30, Lub/g$d;

    move-object/from16 v31, v10

    check-cast v31, Lub/g$m;

    move-object/from16 v32, v9

    check-cast v32, Lub/g$g;

    move-object/from16 v33, v13

    check-cast v33, Lub/g$j;

    move-object/from16 v34, v8

    check-cast v34, Ljava/lang/Boolean;

    move-object/from16 v35, v7

    check-cast v35, Ljava/lang/String;

    move-object/from16 v36, v14

    check-cast v36, Lub/g$l;

    move-object/from16 v37, v17

    check-cast v37, Lub/g$h;

    move-object/from16 v38, v3

    check-cast v38, Lub/g$k;

    move-object/from16 v39, v16

    check-cast v39, Lub/e;

    const/16 v40, 0x0

    invoke-direct/range {v23 .. v40}, Lub/g;-><init>(ILub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;Loe/a2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lub/g$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/g;

    invoke-virtual {p0, p1, p2}, Lub/g$a;->serialize(Lne/f;Lub/g;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/g;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/g$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/g;->write$Self(Lub/g;Lne/d;Lme/f;)V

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
