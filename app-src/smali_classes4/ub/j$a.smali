.class public final Lub/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/j$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/j$a;

    invoke-direct {v0}, Lub/j$a;-><init>()V

    sput-object v0, Lub/j$a;->INSTANCE:Lub/j$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.Placement"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "reference_id"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "is_incentivized"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "supported_template_types"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "supported_ad_formats"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "ad_refresh_duration"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "header_bidding"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "ad_size"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "isIncentivized"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "placementAdType"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/j$a;->descriptor:Lme/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lke/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [Lke/b;

    sget-object v1, Loe/f2;->a:Loe/f2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Loe/i;->a:Loe/i;

    invoke-static {v2}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    new-instance v3, Loe/f;

    invoke-direct {v3, v1}, Loe/f;-><init>(Lke/b;)V

    const/4 v4, 0x3

    aput-object v3, v0, v4

    new-instance v3, Loe/f;

    invoke-direct {v3, v1}, Loe/f;-><init>(Lke/b;)V

    const/4 v4, 0x4

    aput-object v3, v0, v4

    const/4 v3, 0x5

    sget-object v4, Loe/r0;->a:Loe/r0;

    aput-object v4, v0, v3

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v3, 0x7

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/j$a;->deserialize(Lne/e;)Lub/j;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/j;
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lub/j$a;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object v0

    invoke-interface {v0}, Lne/c;->n()Z

    move-result v2

    const/16 v3, 0x9

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v12}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v11}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Loe/i;->a:Loe/i;

    invoke-interface {v0, v1, v10, v12, v13}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v12, Loe/f;

    sget-object v14, Loe/f2;->a:Loe/f2;

    invoke-direct {v12, v14}, Loe/f;-><init>(Lke/b;)V

    invoke-interface {v0, v1, v7, v12, v13}, Lne/c;->F(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v12, Loe/f;

    invoke-direct {v12, v14}, Loe/f;-><init>(Lke/b;)V

    invoke-interface {v0, v1, v9, v12, v13}, Lne/c;->F(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v1, v6}, Lne/c;->z(Lme/f;I)I

    move-result v6

    invoke-interface {v0, v1, v5}, Lne/c;->u(Lme/f;I)Z

    move-result v5

    invoke-interface {v0, v1, v4, v14, v13}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v8}, Lne/c;->u(Lme/f;I)Z

    move-result v8

    invoke-interface {v0, v1, v3}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v3

    const/16 v12, 0x3ff

    move-object v12, v2

    move-object/from16 v21, v3

    move/from16 v18, v5

    move/from16 v17, v6

    move/from16 v20, v8

    move-object v13, v11

    const/16 v11, 0x3ff

    goto/16 :goto_3

    :cond_0
    move-object v7, v13

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v16

    move-object/from16 v21, v17

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x1

    :goto_0
    if-eqz v22, :cond_1

    invoke-interface {v0, v1}, Lne/c;->r(Lme/f;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v3}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v15, v15, 0x200

    goto :goto_2

    :pswitch_1
    invoke-interface {v0, v1, v8}, Lne/c;->u(Lme/f;I)Z

    move-result v14

    or-int/lit16 v15, v15, 0x100

    goto :goto_2

    :pswitch_2
    sget-object v9, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v4, v9, v7}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit16 v15, v15, 0x80

    goto :goto_2

    :pswitch_3
    invoke-interface {v0, v1, v5}, Lne/c;->u(Lme/f;I)Z

    move-result v2

    or-int/lit8 v15, v15, 0x40

    goto :goto_2

    :pswitch_4
    invoke-interface {v0, v1, v6}, Lne/c;->z(Lme/f;I)I

    move-result v13

    or-int/lit8 v15, v15, 0x20

    goto :goto_2

    :pswitch_5
    new-instance v9, Loe/f;

    sget-object v3, Loe/f2;->a:Loe/f2;

    invoke-direct {v9, v3}, Loe/f;-><init>(Lke/b;)V

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v9, v10}, Lne/c;->F(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v15, v15, 0x10

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x4

    new-instance v9, Loe/f;

    sget-object v3, Loe/f2;->a:Loe/f2;

    invoke-direct {v9, v3}, Loe/f;-><init>(Lke/b;)V

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v9, v11}, Lne/c;->F(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v15, v15, 0x8

    goto :goto_1

    :pswitch_7
    const/4 v3, 0x3

    sget-object v9, Loe/i;->a:Loe/i;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v9, v12}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v15, v15, 0x4

    goto :goto_1

    :pswitch_8
    const/4 v3, 0x2

    const/4 v9, 0x1

    invoke-interface {v0, v1, v9}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v15, v15, 0x2

    goto :goto_1

    :pswitch_9
    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-interface {v0, v1, v3}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v15, v15, 0x1

    :goto_1
    const/16 v3, 0x9

    :goto_2
    const/4 v9, 0x4

    goto :goto_0

    :pswitch_a
    const/4 v3, 0x0

    const/16 v3, 0x9

    const/4 v9, 0x4

    const/16 v22, 0x0

    goto :goto_0

    :cond_1
    move/from16 v18, v2

    move-object v4, v7

    move-object v9, v10

    move-object v7, v11

    move-object v10, v12

    move/from16 v20, v14

    move v11, v15

    move-object/from16 v12, v16

    move-object/from16 v23, v17

    move/from16 v17, v13

    move-object/from16 v13, v23

    :goto_3
    invoke-interface {v0, v1}, Lne/c;->c(Lme/f;)V

    new-instance v0, Lub/j;

    move-object v14, v10

    check-cast v14, Ljava/lang/Boolean;

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v9

    check-cast v16, Ljava/util/List;

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    const/16 v22, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v22}, Lub/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Loe/a2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lub/j$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/j;

    invoke-virtual {p0, p1, p2}, Lub/j$a;->serialize(Lne/f;Lub/j;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/j;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/j$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/j;->write$Self(Lub/j;Lne/d;Lme/f;)V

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
