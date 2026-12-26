.class public Lub/h$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/h$c$b;,
        Lub/h$c$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/h$c$b;


# instance fields
.field private androidId:Ljava/lang/String;

.field private appSetId:Ljava/lang/String;

.field private batteryLevel:F

.field private batterySaverEnabled:I

.field private batteryState:Ljava/lang/String;

.field private connectionType:Ljava/lang/String;

.field private connectionTypeDetail:Ljava/lang/String;

.field private isGooglePlayServicesAvailable:Z

.field private isSideloadEnabled:Z

.field private isTv:Z

.field private language:Ljava/lang/String;

.field private locale:Ljava/lang/String;

.field private osName:Ljava/lang/String;

.field private sdCardAvailable:I

.field private soundEnabled:I

.field private timeZone:Ljava/lang/String;

.field private volumeLevel:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/h$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/h$c$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/h$c;->Companion:Lub/h$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lub/h$c;->soundEnabled:I

    iput v0, p0, Lub/h$c;->sdCardAvailable:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Loe/a2;)V
    .locals 6

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lub/h$c$a;->INSTANCE:Lub/h$c$a;

    invoke-virtual {v2}, Lub/h$c$a;->getDescriptor()Lme/f;

    move-result-object v2

    invoke-static {p1, v3, v2}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lub/h$c;->androidId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lub/h$c;->androidId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-boolean v3, v0, Lub/h$c;->isGooglePlayServicesAvailable:Z

    goto :goto_1

    :cond_2
    move v2, p3

    iput-boolean v2, v0, Lub/h$c;->isGooglePlayServicesAvailable:Z

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lub/h$c;->appSetId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lub/h$c;->appSetId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    const/4 v5, 0x0

    if-nez v2, :cond_4

    iput v5, v0, Lub/h$c;->batteryLevel:F

    goto :goto_3

    :cond_4
    move v2, p5

    iput v2, v0, Lub/h$c;->batteryLevel:F

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v4, v0, Lub/h$c;->batteryState:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lub/h$c;->batteryState:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput v3, v0, Lub/h$c;->batterySaverEnabled:I

    goto :goto_5

    :cond_6
    move v2, p7

    iput v2, v0, Lub/h$c;->batterySaverEnabled:I

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lub/h$c;->connectionType:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lub/h$c;->connectionType:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v4, v0, Lub/h$c;->connectionTypeDetail:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lub/h$c;->connectionTypeDetail:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v4, v0, Lub/h$c;->locale:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p10

    iput-object v2, v0, Lub/h$c;->locale:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lub/h$c;->language:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    iput-object v2, v0, Lub/h$c;->language:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v4, v0, Lub/h$c;->timeZone:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lub/h$c;->timeZone:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput v5, v0, Lub/h$c;->volumeLevel:F

    goto :goto_b

    :cond_c
    move/from16 v2, p13

    iput v2, v0, Lub/h$c;->volumeLevel:F

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    const/4 v5, 0x1

    if-nez v2, :cond_d

    iput v5, v0, Lub/h$c;->soundEnabled:I

    goto :goto_c

    :cond_d
    move/from16 v2, p14

    iput v2, v0, Lub/h$c;->soundEnabled:I

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-boolean v3, v0, Lub/h$c;->isTv:Z

    goto :goto_d

    :cond_e
    move/from16 v2, p15

    iput-boolean v2, v0, Lub/h$c;->isTv:Z

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput v5, v0, Lub/h$c;->sdCardAvailable:I

    goto :goto_e

    :cond_f
    move/from16 v2, p16

    iput v2, v0, Lub/h$c;->sdCardAvailable:I

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-boolean v3, v0, Lub/h$c;->isSideloadEnabled:Z

    goto :goto_f

    :cond_10
    move/from16 v2, p17

    iput-boolean v2, v0, Lub/h$c;->isSideloadEnabled:Z

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-nez v1, :cond_11

    iput-object v4, v0, Lub/h$c;->osName:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v1, p18

    iput-object v1, v0, Lub/h$c;->osName:Ljava/lang/String;

    :goto_10
    return-void
.end method

.method public static synthetic getAndroidId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAppSetId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatteryLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatterySaverEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatteryState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConnectionType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConnectionTypeDetail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOsName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSdCardAvailable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSoundEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeZone$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVolumeLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isGooglePlayServicesAvailable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSideloadEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isTv$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lub/h$c;Lne/d;Lme/f;)V
    .locals 6

    const-string v0, "self"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lne/d;->q(Lme/f;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lub/h$c;->androidId:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Loe/f2;->a:Loe/f2;

    iget-object v3, p0, Lub/h$c;->androidId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v3}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lne/d;->q(Lme/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lub/h$c;->isGooglePlayServicesAvailable:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lub/h$c;->isGooglePlayServicesAvailable:Z

    invoke-interface {p1, p2, v2, v1}, Lne/d;->A(Lme/f;IZ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lub/h$c;->appSetId:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Loe/f2;->a:Loe/f2;

    iget-object v4, p0, Lub/h$c;->appSetId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    iget v3, p0, Lub/h$c;->batteryLevel:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lub/h$c;->batteryLevel:F

    invoke-interface {p1, p2, v1, v3}, Lne/d;->l(Lme/f;IF)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lub/h$c;->batteryState:Ljava/lang/String;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Loe/f2;->a:Loe/f2;

    iget-object v5, p0, Lub/h$c;->batteryState:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v5}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    iget v3, p0, Lub/h$c;->batterySaverEnabled:I

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_11

    iget v3, p0, Lub/h$c;->batterySaverEnabled:I

    invoke-interface {p1, p2, v1, v3}, Lne/d;->p(Lme/f;II)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lub/h$c;->connectionType:Ljava/lang/String;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Loe/f2;->a:Loe/f2;

    iget-object v5, p0, Lub/h$c;->connectionType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v5}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lub/h$c;->connectionTypeDetail:Ljava/lang/String;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Loe/f2;->a:Loe/f2;

    iget-object v5, p0, Lub/h$c;->connectionTypeDetail:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v5}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lub/h$c;->locale:Ljava/lang/String;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Loe/f2;->a:Loe/f2;

    iget-object v5, p0, Lub/h$c;->locale:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v5}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lub/h$c;->language:Ljava/lang/String;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Loe/f2;->a:Loe/f2;

    iget-object v5, p0, Lub/h$c;->language:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v5}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lub/h$c;->timeZone:Ljava/lang/String;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Loe/f2;->a:Loe/f2;

    iget-object v5, p0, Lub/h$c;->timeZone:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v5}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    const/4 v3, 0x1

    goto :goto_17

    :cond_21
    iget v3, p0, Lub/h$c;->volumeLevel:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_23

    iget v3, p0, Lub/h$c;->volumeLevel:F

    invoke-interface {p1, p2, v1, v3}, Lne/d;->l(Lme/f;IF)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    const/4 v3, 0x1

    goto :goto_19

    :cond_24
    iget v3, p0, Lub/h$c;->soundEnabled:I

    if-eq v3, v2, :cond_25

    goto :goto_18

    :cond_25
    const/4 v3, 0x0

    :goto_19
    if-eqz v3, :cond_26

    iget v3, p0, Lub/h$c;->soundEnabled:I

    invoke-interface {p1, p2, v1, v3}, Lne/d;->p(Lme/f;II)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    const/4 v3, 0x1

    goto :goto_1b

    :cond_27
    iget-boolean v3, p0, Lub/h$c;->isTv:Z

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_29

    iget-boolean v3, p0, Lub/h$c;->isTv:Z

    invoke-interface {p1, p2, v1, v3}, Lne/d;->A(Lme/f;IZ)V

    :cond_29
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_1c
    const/4 v3, 0x1

    goto :goto_1d

    :cond_2a
    iget v3, p0, Lub/h$c;->sdCardAvailable:I

    if-eq v3, v2, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v3, 0x0

    :goto_1d
    if-eqz v3, :cond_2c

    iget v3, p0, Lub/h$c;->sdCardAvailable:I

    invoke-interface {p1, p2, v1, v3}, Lne/d;->p(Lme/f;II)V

    :cond_2c
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_1e
    const/4 v3, 0x1

    goto :goto_1f

    :cond_2d
    iget-boolean v3, p0, Lub/h$c;->isSideloadEnabled:Z

    if-eqz v3, :cond_2e

    goto :goto_1e

    :cond_2e
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_2f

    iget-boolean v3, p0, Lub/h$c;->isSideloadEnabled:Z

    invoke-interface {p1, p2, v1, v3}, Lne/d;->A(Lme/f;IZ)V

    :cond_2f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_20
    const/4 v0, 0x1

    goto :goto_21

    :cond_30
    iget-object v3, p0, Lub/h$c;->osName:Ljava/lang/String;

    if-eqz v3, :cond_31

    goto :goto_20

    :cond_31
    :goto_21
    if-eqz v0, :cond_32

    sget-object v0, Loe/f2;->a:Loe/f2;

    iget-object p0, p0, Lub/h$c;->osName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, p0}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_32
    return-void
.end method


# virtual methods
.method public final getAndroidId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->androidId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppSetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->appSetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBatteryLevel()F
    .locals 1

    iget v0, p0, Lub/h$c;->batteryLevel:F

    return v0
.end method

.method public final getBatterySaverEnabled()I
    .locals 1

    iget v0, p0, Lub/h$c;->batterySaverEnabled:I

    return v0
.end method

.method public final getBatteryState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->batteryState:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->connectionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectionTypeDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->connectionTypeDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public final getOsName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->osName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdCardAvailable()I
    .locals 1

    iget v0, p0, Lub/h$c;->sdCardAvailable:I

    return v0
.end method

.method public final getSoundEnabled()I
    .locals 1

    iget v0, p0, Lub/h$c;->soundEnabled:I

    return v0
.end method

.method public final getTimeZone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/h$c;->timeZone:Ljava/lang/String;

    return-object v0
.end method

.method public final getVolumeLevel()F
    .locals 1

    iget v0, p0, Lub/h$c;->volumeLevel:F

    return v0
.end method

.method public final isGooglePlayServicesAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lub/h$c;->isGooglePlayServicesAvailable:Z

    return v0
.end method

.method public final isSideloadEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lub/h$c;->isSideloadEnabled:Z

    return v0
.end method

.method public final isTv()Z
    .locals 1

    iget-boolean v0, p0, Lub/h$c;->isTv:Z

    return v0
.end method

.method public final setAndroidId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->androidId:Ljava/lang/String;

    return-void
.end method

.method public final setAppSetId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->appSetId:Ljava/lang/String;

    return-void
.end method

.method public final setBatteryLevel(F)V
    .locals 0

    iput p1, p0, Lub/h$c;->batteryLevel:F

    return-void
.end method

.method public final setBatterySaverEnabled(I)V
    .locals 0

    iput p1, p0, Lub/h$c;->batterySaverEnabled:I

    return-void
.end method

.method public final setBatteryState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->batteryState:Ljava/lang/String;

    return-void
.end method

.method public final setConnectionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->connectionType:Ljava/lang/String;

    return-void
.end method

.method public final setConnectionTypeDetail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->connectionTypeDetail:Ljava/lang/String;

    return-void
.end method

.method public final setGooglePlayServicesAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lub/h$c;->isGooglePlayServicesAvailable:Z

    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->language:Ljava/lang/String;

    return-void
.end method

.method public final setLocale(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->locale:Ljava/lang/String;

    return-void
.end method

.method public final setOsName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->osName:Ljava/lang/String;

    return-void
.end method

.method public final setSdCardAvailable(I)V
    .locals 0

    iput p1, p0, Lub/h$c;->sdCardAvailable:I

    return-void
.end method

.method public final setSideloadEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lub/h$c;->isSideloadEnabled:Z

    return-void
.end method

.method public final setSoundEnabled(I)V
    .locals 0

    iput p1, p0, Lub/h$c;->soundEnabled:I

    return-void
.end method

.method public final setTimeZone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lub/h$c;->timeZone:Ljava/lang/String;

    return-void
.end method

.method public final setTv(Z)V
    .locals 0

    iput-boolean p1, p0, Lub/h$c;->isTv:Z

    return-void
.end method

.method public final setVolumeLevel(F)V
    .locals 0

    iput p1, p0, Lub/h$c;->volumeLevel:F

    return-void
.end method
