.class public final Lub/f$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/f$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/f$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/f$g$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/f$g$a;

    invoke-direct {v0}, Lub/f$g$a;-><init>()V

    sput-object v0, Lub/f$g$a;->INSTANCE:Lub/f$g$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.CommonRequestBody.RequestParam"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "placements"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "header_bidding"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "ad_size"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "adStartTime"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "placement_reference_id"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/f$g$a;->descriptor:Lme/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lke/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Lke/b;

    new-instance v1, Loe/f;

    sget-object v2, Loe/f2;->a:Loe/f2;

    invoke-direct {v1, v2}, Loe/f;-><init>(Lke/b;)V

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    sget-object v1, Loe/i;->a:Loe/i;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    invoke-static {v2}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v1, Loe/b1;->a:Loe/b1;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    invoke-static {v2}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x5

    invoke-static {v2}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x6

    invoke-static {v2}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/f$g$a;->deserialize(Lne/e;)Lub/f$g;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/f$g;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lub/f$g$a;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object v0

    invoke-interface {v0}, Lne/c;->n()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Loe/f;

    sget-object v11, Loe/f2;->a:Loe/f2;

    invoke-direct {v2, v11}, Loe/f;-><init>(Lke/b;)V

    invoke-interface {v0, v1, v9, v2, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Loe/i;->a:Loe/i;

    invoke-interface {v0, v1, v8, v9, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v1, v7, v11, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Loe/b1;->a:Loe/b1;

    invoke-interface {v0, v1, v5, v9, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v6, v11, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v1, v4, v11, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v3, v11, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v9, 0x7f

    const/16 v10, 0x7f

    goto/16 :goto_3

    :cond_0
    move-object v9, v10

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v2, 0x0

    const/16 v16, 0x1

    :goto_0
    if-eqz v16, :cond_1

    invoke-interface {v0, v1}, Lne/c;->r(Lme/f;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v8, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v3, v8, v9}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v2, v2, 0x40

    goto :goto_2

    :pswitch_1
    sget-object v8, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v4, v8, v15}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v2, v2, 0x20

    goto :goto_2

    :pswitch_2
    sget-object v8, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v6, v8, v14}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v2, v2, 0x10

    goto :goto_2

    :pswitch_3
    sget-object v8, Loe/b1;->a:Loe/b1;

    invoke-interface {v0, v1, v5, v8, v13}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v2, v2, 0x8

    goto :goto_2

    :pswitch_4
    sget-object v8, Loe/f2;->a:Loe/f2;

    invoke-interface {v0, v1, v7, v8, v12}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v2, v2, 0x4

    goto :goto_2

    :pswitch_5
    sget-object v8, Loe/i;->a:Loe/i;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v8, v11}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v2, v2, 0x2

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x1

    new-instance v8, Loe/f;

    sget-object v3, Loe/f2;->a:Loe/f2;

    invoke-direct {v8, v3}, Loe/f;-><init>(Lke/b;)V

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v8, v10}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v2, v2, 0x1

    :goto_1
    const/4 v3, 0x6

    :goto_2
    const/4 v8, 0x1

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x0

    const/4 v3, 0x6

    const/4 v8, 0x1

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    move-object v3, v9

    move-object v8, v11

    move-object v7, v12

    move-object v5, v13

    move-object v6, v14

    move-object v4, v15

    move-object/from16 v19, v10

    move v10, v2

    move-object/from16 v2, v19

    :goto_3
    invoke-interface {v0, v1}, Lne/c;->c(Lme/f;)V

    new-instance v0, Lub/f$g;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    move-object v12, v8

    check-cast v12, Ljava/lang/Boolean;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/Long;

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    const/16 v18, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, Lub/f$g;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loe/a2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lub/f$g$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/f$g;

    invoke-virtual {p0, p1, p2}, Lub/f$g$a;->serialize(Lne/f;Lub/f$g;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/f$g;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/f$g$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/f$g;->write$Self(Lub/f$g;Lne/d;Lme/f;)V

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
