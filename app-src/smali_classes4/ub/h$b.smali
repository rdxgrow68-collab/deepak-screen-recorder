.class public final Lub/h$b;
.super Lub/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/h$b$b;,
        Lub/h$b$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/h$b$b;


# instance fields
.field private amazonAdvertisingId:Ljava/lang/String;

.field private gaid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/h$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/h$b$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/h$b;->Companion:Lub/h$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lub/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILpd/i;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Loe/a2;)V
    .locals 20

    move-object/from16 v15, p0

    move/from16 v14, p1

    and-int/lit8 v0, v14, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lub/h$b$a;->INSTANCE:Lub/h$b$a;

    invoke-virtual {v0}, Lub/h$b$a;->getDescriptor()Lme/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, Loe/p1;->a(IILme/f;)V

    :cond_0
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p21

    invoke-direct/range {v0 .. v19}, Lub/h$c;-><init>(ILjava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Loe/a2;)V

    const/high16 v0, 0x20000

    and-int v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iput-object v1, v0, Lub/h$b;->gaid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    move-object/from16 v2, p19

    iput-object v2, v0, Lub/h$b;->gaid:Ljava/lang/String;

    :goto_0
    const/high16 v2, 0x40000

    and-int v2, p1, v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p20

    :goto_1
    iput-object v1, v0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lub/h$c;-><init>()V

    iput-object p1, p0, Lub/h$b;->gaid:Ljava/lang/String;

    iput-object p2, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILpd/i;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lub/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lub/h$b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lub/h$b;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lub/h$b;->gaid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lub/h$b;->copy(Ljava/lang/String;Ljava/lang/String;)Lub/h$b;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self(Lub/h$b;Lne/d;Lme/f;)V
    .locals 5

    const-string v0, "self"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lub/h$c;->write$Self(Lub/h$c;Lne/d;Lme/f;)V

    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lne/d;->q(Lme/f;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lub/h$b;->gaid:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Loe/f2;->a:Loe/f2;

    iget-object v4, p0, Lub/h$b;->gaid:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lne/d;->q(Lme/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    sget-object v1, Loe/f2;->a:Loe/f2;

    iget-object p0, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$b;->gaid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lub/h$b;
    .locals 1

    new-instance v0, Lub/h$b;

    invoke-direct {v0, p1, p2}, Lub/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/h$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/h$b;

    iget-object v1, p0, Lub/h$b;->gaid:Ljava/lang/String;

    iget-object v3, p1, Lub/h$b;->gaid:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    iget-object p1, p1, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAmazonAdvertisingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGaid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$b;->gaid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lub/h$b;->gaid:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAmazonAdvertisingId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    return-void
.end method

.method public final setGaid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$b;->gaid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AndroidAmazonExt(gaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/h$b;->gaid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amazonAdvertisingId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/h$b;->amazonAdvertisingId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
