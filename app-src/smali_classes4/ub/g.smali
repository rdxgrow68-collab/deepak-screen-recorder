.class public final Lub/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/g$e;,
        Lub/g$c;,
        Lub/g$f;,
        Lub/g$i;,
        Lub/g$d;,
        Lub/g$m;,
        Lub/g$g;,
        Lub/g$j;,
        Lub/g$l;,
        Lub/g$h;,
        Lub/g$k;,
        Lub/g$b;,
        Lub/g$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/g$b;


# instance fields
.field private final cleverCache:Lub/e;

.field private final config:Lub/g$c;

.field private final configExtension:Ljava/lang/String;

.field private final crashReport:Lub/g$d;

.field private final disableAdId:Ljava/lang/Boolean;

.field private final endpoints:Lub/g$e;

.field private final gdpr:Lub/g$f;

.field private final isAdDownloadOptEnabled:Lub/g$g;

.field private final isReportIncentivizedEnabled:Lub/g$j;

.field private final logMetricsSettings:Lub/g$h;

.field private final loggingEnabled:Lub/g$i;

.field private final placements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lub/j;",
            ">;"
        }
    .end annotation
.end field

.field private final session:Lub/g$k;

.field private final template:Lub/g$l;

.field private final viewability:Lub/g$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/g$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/g;->Companion:Lub/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lub/g;-><init>(Lub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;ILpd/i;)V

    return-void
.end method

.method public synthetic constructor <init>(ILub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;Loe/a2;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lub/g$a;->INSTANCE:Lub/g$a;

    invoke-virtual {v2}, Lub/g$a;->getDescriptor()Lme/f;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lub/g;->endpoints:Lub/g$e;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lub/g;->endpoints:Lub/g$e;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v3, v0, Lub/g;->placements:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lub/g;->placements:Ljava/util/List;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v3, v0, Lub/g;->config:Lub/g$c;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lub/g;->config:Lub/g$c;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v3, v0, Lub/g;->gdpr:Lub/g$f;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lub/g;->gdpr:Lub/g$f;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v3, v0, Lub/g;->loggingEnabled:Lub/g$i;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lub/g;->loggingEnabled:Lub/g$i;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v3, v0, Lub/g;->crashReport:Lub/g$d;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lub/g;->crashReport:Lub/g$d;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v3, v0, Lub/g;->viewability:Lub/g$m;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lub/g;->viewability:Lub/g$m;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v3, v0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v3, v0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    goto :goto_8

    :cond_9
    move-object v2, p10

    iput-object v2, v0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object v2, p11

    :goto_9
    iput-object v2, v0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v3, v0, Lub/g;->configExtension:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lub/g;->configExtension:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v3, v0, Lub/g;->template:Lub/g$l;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lub/g;->template:Lub/g$l;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v3, v0, Lub/g;->logMetricsSettings:Lub/g$h;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lub/g;->logMetricsSettings:Lub/g$h;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v3, v0, Lub/g;->session:Lub/g$k;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p15

    iput-object v2, v0, Lub/g;->session:Lub/g$k;

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_f

    iput-object v3, v0, Lub/g;->cleverCache:Lub/e;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p16

    iput-object v1, v0, Lub/g;->cleverCache:Lub/e;

    :goto_e
    return-void
.end method

.method public constructor <init>(Lub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/g$e;",
            "Ljava/util/List<",
            "Lub/j;",
            ">;",
            "Lub/g$c;",
            "Lub/g$f;",
            "Lub/g$i;",
            "Lub/g$d;",
            "Lub/g$m;",
            "Lub/g$g;",
            "Lub/g$j;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lub/g$l;",
            "Lub/g$h;",
            "Lub/g$k;",
            "Lub/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/g;->endpoints:Lub/g$e;

    iput-object p2, p0, Lub/g;->placements:Ljava/util/List;

    iput-object p3, p0, Lub/g;->config:Lub/g$c;

    iput-object p4, p0, Lub/g;->gdpr:Lub/g$f;

    iput-object p5, p0, Lub/g;->loggingEnabled:Lub/g$i;

    iput-object p6, p0, Lub/g;->crashReport:Lub/g$d;

    iput-object p7, p0, Lub/g;->viewability:Lub/g$m;

    iput-object p8, p0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    iput-object p9, p0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    iput-object p10, p0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    iput-object p11, p0, Lub/g;->configExtension:Ljava/lang/String;

    iput-object p12, p0, Lub/g;->template:Lub/g$l;

    iput-object p13, p0, Lub/g;->logMetricsSettings:Lub/g$h;

    iput-object p14, p0, Lub/g;->session:Lub/g$k;

    iput-object p15, p0, Lub/g;->cleverCache:Lub/e;

    return-void
.end method

.method public synthetic constructor <init>(Lub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;ILpd/i;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    invoke-direct/range {p1 .. p16}, Lub/g;-><init>(Lub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;)V

    return-void
.end method

.method public static synthetic copy$default(Lub/g;Lub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;ILjava/lang/Object;)Lub/g;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lub/g;->endpoints:Lub/g$e;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lub/g;->placements:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lub/g;->config:Lub/g$c;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lub/g;->gdpr:Lub/g$f;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lub/g;->loggingEnabled:Lub/g$i;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lub/g;->crashReport:Lub/g$d;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lub/g;->viewability:Lub/g$m;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lub/g;->configExtension:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lub/g;->template:Lub/g$l;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lub/g;->logMetricsSettings:Lub/g$h;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lub/g;->session:Lub/g$k;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lub/g;->cleverCache:Lub/e;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lub/g;->copy(Lub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;)Lub/g;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCleverCache$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConfigExtension$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCrashReport$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisableAdId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLogMetricsSettings$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLoggingEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSession$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTemplate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getViewability$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAdDownloadOptEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isReportIncentivizedEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lub/g;Lne/d;Lme/f;)V
    .locals 5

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
    iget-object v1, p0, Lub/g;->endpoints:Lub/g$e;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lub/g$e$a;->INSTANCE:Lub/g$e$a;

    iget-object v3, p0, Lub/g;->endpoints:Lub/g$e;

    invoke-interface {p1, p2, v0, v1, v3}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lne/d;->q(Lme/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lub/g;->placements:Ljava/util/List;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    new-instance v1, Loe/f;

    sget-object v3, Lub/j$a;->INSTANCE:Lub/j$a;

    invoke-direct {v1, v3}, Loe/f;-><init>(Lke/b;)V

    iget-object v3, p0, Lub/g;->placements:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v3}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lub/g;->config:Lub/g$c;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lub/g$c$a;->INSTANCE:Lub/g$c$a;

    iget-object v4, p0, Lub/g;->config:Lub/g$c;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lub/g;->gdpr:Lub/g$f;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lub/g$f$a;->INSTANCE:Lub/g$f$a;

    iget-object v4, p0, Lub/g;->gdpr:Lub/g$f;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lub/g;->loggingEnabled:Lub/g$i;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lub/g$i$a;->INSTANCE:Lub/g$i$a;

    iget-object v4, p0, Lub/g;->loggingEnabled:Lub/g$i;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lub/g;->crashReport:Lub/g$d;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lub/g$d$a;->INSTANCE:Lub/g$d$a;

    iget-object v4, p0, Lub/g;->crashReport:Lub/g$d;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lub/g;->viewability:Lub/g$m;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lub/g$m$a;->INSTANCE:Lub/g$m$a;

    iget-object v4, p0, Lub/g;->viewability:Lub/g$m;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lub/g$g$a;->INSTANCE:Lub/g$g$a;

    iget-object v4, p0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lub/g$j$a;->INSTANCE:Lub/g$j$a;

    iget-object v4, p0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Loe/i;->a:Loe/i;

    iget-object v4, p0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lub/g;->configExtension:Ljava/lang/String;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Loe/f2;->a:Loe/f2;

    iget-object v4, p0, Lub/g;->configExtension:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    const/4 v3, 0x1

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lub/g;->template:Lub/g$l;

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_23

    sget-object v3, Lub/g$l$a;->INSTANCE:Lub/g$l$a;

    iget-object v4, p0, Lub/g;->template:Lub/g$l;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    const/4 v3, 0x1

    goto :goto_19

    :cond_24
    iget-object v3, p0, Lub/g;->logMetricsSettings:Lub/g$h;

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    const/4 v3, 0x0

    :goto_19
    if-eqz v3, :cond_26

    sget-object v3, Lub/g$h$a;->INSTANCE:Lub/g$h$a;

    iget-object v4, p0, Lub/g;->logMetricsSettings:Lub/g$h;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    const/4 v3, 0x1

    goto :goto_1b

    :cond_27
    iget-object v3, p0, Lub/g;->session:Lub/g$k;

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_29

    sget-object v3, Lub/g$k$a;->INSTANCE:Lub/g$k$a;

    iget-object v4, p0, Lub/g;->session:Lub/g$k;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_1c
    const/4 v0, 0x1

    goto :goto_1d

    :cond_2a
    iget-object v3, p0, Lub/g;->cleverCache:Lub/e;

    if-eqz v3, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v0, :cond_2c

    sget-object v0, Lub/e$a;->INSTANCE:Lub/e$a;

    iget-object p0, p0, Lub/g;->cleverCache:Lub/e;

    invoke-interface {p1, p2, v1, v0, p0}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final component1()Lub/g$e;
    .locals 1

    iget-object v0, p0, Lub/g;->endpoints:Lub/g$e;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/g;->configExtension:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lub/g$l;
    .locals 1

    iget-object v0, p0, Lub/g;->template:Lub/g$l;

    return-object v0
.end method

.method public final component13()Lub/g$h;
    .locals 1

    iget-object v0, p0, Lub/g;->logMetricsSettings:Lub/g$h;

    return-object v0
.end method

.method public final component14()Lub/g$k;
    .locals 1

    iget-object v0, p0, Lub/g;->session:Lub/g$k;

    return-object v0
.end method

.method public final component15()Lub/e;
    .locals 1

    iget-object v0, p0, Lub/g;->cleverCache:Lub/e;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lub/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lub/g;->placements:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lub/g$c;
    .locals 1

    iget-object v0, p0, Lub/g;->config:Lub/g$c;

    return-object v0
.end method

.method public final component4()Lub/g$f;
    .locals 1

    iget-object v0, p0, Lub/g;->gdpr:Lub/g$f;

    return-object v0
.end method

.method public final component5()Lub/g$i;
    .locals 1

    iget-object v0, p0, Lub/g;->loggingEnabled:Lub/g$i;

    return-object v0
.end method

.method public final component6()Lub/g$d;
    .locals 1

    iget-object v0, p0, Lub/g;->crashReport:Lub/g$d;

    return-object v0
.end method

.method public final component7()Lub/g$m;
    .locals 1

    iget-object v0, p0, Lub/g;->viewability:Lub/g$m;

    return-object v0
.end method

.method public final component8()Lub/g$g;
    .locals 1

    iget-object v0, p0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    return-object v0
.end method

.method public final component9()Lub/g$j;
    .locals 1

    iget-object v0, p0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    return-object v0
.end method

.method public final copy(Lub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;)Lub/g;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/g$e;",
            "Ljava/util/List<",
            "Lub/j;",
            ">;",
            "Lub/g$c;",
            "Lub/g$f;",
            "Lub/g$i;",
            "Lub/g$d;",
            "Lub/g$m;",
            "Lub/g$g;",
            "Lub/g$j;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lub/g$l;",
            "Lub/g$h;",
            "Lub/g$k;",
            "Lub/e;",
            ")",
            "Lub/g;"
        }
    .end annotation

    new-instance v16, Lub/g;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lub/g;-><init>(Lub/g$e;Ljava/util/List;Lub/g$c;Lub/g$f;Lub/g$i;Lub/g$d;Lub/g$m;Lub/g$g;Lub/g$j;Ljava/lang/Boolean;Ljava/lang/String;Lub/g$l;Lub/g$h;Lub/g$k;Lub/e;)V

    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/g;

    iget-object v1, p0, Lub/g;->endpoints:Lub/g$e;

    iget-object v3, p1, Lub/g;->endpoints:Lub/g$e;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lub/g;->placements:Ljava/util/List;

    iget-object v3, p1, Lub/g;->placements:Ljava/util/List;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lub/g;->config:Lub/g$c;

    iget-object v3, p1, Lub/g;->config:Lub/g$c;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lub/g;->gdpr:Lub/g$f;

    iget-object v3, p1, Lub/g;->gdpr:Lub/g$f;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lub/g;->loggingEnabled:Lub/g$i;

    iget-object v3, p1, Lub/g;->loggingEnabled:Lub/g$i;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lub/g;->crashReport:Lub/g$d;

    iget-object v3, p1, Lub/g;->crashReport:Lub/g$d;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lub/g;->viewability:Lub/g$m;

    iget-object v3, p1, Lub/g;->viewability:Lub/g$m;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    iget-object v3, p1, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    iget-object v3, p1, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    iget-object v3, p1, Lub/g;->disableAdId:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lub/g;->configExtension:Ljava/lang/String;

    iget-object v3, p1, Lub/g;->configExtension:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lub/g;->template:Lub/g$l;

    iget-object v3, p1, Lub/g;->template:Lub/g$l;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lub/g;->logMetricsSettings:Lub/g$h;

    iget-object v3, p1, Lub/g;->logMetricsSettings:Lub/g$h;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lub/g;->session:Lub/g$k;

    iget-object v3, p1, Lub/g;->session:Lub/g$k;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lub/g;->cleverCache:Lub/e;

    iget-object p1, p1, Lub/g;->cleverCache:Lub/e;

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getCleverCache()Lub/e;
    .locals 1

    iget-object v0, p0, Lub/g;->cleverCache:Lub/e;

    return-object v0
.end method

.method public final getConfig()Lub/g$c;
    .locals 1

    iget-object v0, p0, Lub/g;->config:Lub/g$c;

    return-object v0
.end method

.method public final getConfigExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/g;->configExtension:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrashReport()Lub/g$d;
    .locals 1

    iget-object v0, p0, Lub/g;->crashReport:Lub/g$d;

    return-object v0
.end method

.method public final getDisableAdId()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEndpoints()Lub/g$e;
    .locals 1

    iget-object v0, p0, Lub/g;->endpoints:Lub/g$e;

    return-object v0
.end method

.method public final getGdpr()Lub/g$f;
    .locals 1

    iget-object v0, p0, Lub/g;->gdpr:Lub/g$f;

    return-object v0
.end method

.method public final getLogMetricsSettings()Lub/g$h;
    .locals 1

    iget-object v0, p0, Lub/g;->logMetricsSettings:Lub/g$h;

    return-object v0
.end method

.method public final getLoggingEnabled()Lub/g$i;
    .locals 1

    iget-object v0, p0, Lub/g;->loggingEnabled:Lub/g$i;

    return-object v0
.end method

.method public final getPlacements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lub/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lub/g;->placements:Ljava/util/List;

    return-object v0
.end method

.method public final getSession()Lub/g$k;
    .locals 1

    iget-object v0, p0, Lub/g;->session:Lub/g$k;

    return-object v0
.end method

.method public final getTemplate()Lub/g$l;
    .locals 1

    iget-object v0, p0, Lub/g;->template:Lub/g$l;

    return-object v0
.end method

.method public final getViewability()Lub/g$m;
    .locals 1

    iget-object v0, p0, Lub/g;->viewability:Lub/g$m;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lub/g;->endpoints:Lub/g$e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lub/g$e;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->placements:Ljava/util/List;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->config:Lub/g$c;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lub/g$c;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->gdpr:Lub/g$f;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lub/g$f;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->loggingEnabled:Lub/g$i;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lub/g$i;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->crashReport:Lub/g$d;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lub/g$d;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->viewability:Lub/g$m;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lub/g$m;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lub/g$g;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lub/g$j;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->configExtension:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->template:Lub/g$l;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lub/g$l;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->logMetricsSettings:Lub/g$h;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lub/g$h;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->session:Lub/g$k;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lub/g$k;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/g;->cleverCache:Lub/e;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lub/e;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAdDownloadOptEnabled()Lub/g$g;
    .locals 1

    iget-object v0, p0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    return-object v0
.end method

.method public final isReportIncentivizedEnabled()Lub/g$j;
    .locals 1

    iget-object v0, p0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigPayload(endpoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->endpoints:Lub/g$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placements="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->placements:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->config:Lub/g$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gdpr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->gdpr:Lub/g$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->loggingEnabled:Lub/g$i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->crashReport:Lub/g$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->viewability:Lub/g$m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdDownloadOptEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->isAdDownloadOptEnabled:Lub/g$g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReportIncentivizedEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->isReportIncentivizedEnabled:Lub/g$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableAdId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->disableAdId:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->configExtension:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", template="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->template:Lub/g$l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logMetricsSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->logMetricsSettings:Lub/g$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->session:Lub/g$k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cleverCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/g;->cleverCache:Lub/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
