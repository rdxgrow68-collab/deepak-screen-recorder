.class public final Lub/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/f$h;,
        Lub/f$e;,
        Lub/f$b;,
        Lub/f$c;,
        Lub/f$f;,
        Lub/f$g;,
        Lub/f$d;,
        Lub/f$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/f$d;


# instance fields
.field private final app:Lub/c;

.field private final device:Lub/h;

.field private ext:Lub/f$f;

.field private request:Lub/f$g;

.field private final user:Lub/f$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/f$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/f$d;-><init>(Lpd/i;)V

    sput-object v0, Lub/f;->Companion:Lub/f$d;

    return-void
.end method

.method public synthetic constructor <init>(ILub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;Loe/a2;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p7, :cond_0

    sget-object p7, Lub/f$a;->INSTANCE:Lub/f$a;

    invoke-virtual {p7}, Lub/f$a;->getDescriptor()Lme/f;

    move-result-object p7

    invoke-static {p1, v0, p7}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lub/f;->device:Lub/h;

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-object p7, p0, Lub/f;->app:Lub/c;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lub/f;->app:Lub/c;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p7, p0, Lub/f;->user:Lub/f$h;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lub/f;->user:Lub/f$h;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p7, p0, Lub/f;->ext:Lub/f$f;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lub/f;->ext:Lub/f$f;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p7, p0, Lub/f;->request:Lub/f$g;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lub/f;->request:Lub/f$g;

    :goto_3
    return-void
.end method

.method public constructor <init>(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/f;->device:Lub/h;

    iput-object p2, p0, Lub/f;->app:Lub/c;

    iput-object p3, p0, Lub/f;->user:Lub/f$h;

    iput-object p4, p0, Lub/f;->ext:Lub/f$f;

    iput-object p5, p0, Lub/f;->request:Lub/f$g;

    return-void
.end method

.method public synthetic constructor <init>(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;ILpd/i;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lub/f;-><init>(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;)V

    return-void
.end method

.method public static synthetic copy$default(Lub/f;Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;ILjava/lang/Object;)Lub/f;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lub/f;->device:Lub/h;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lub/f;->app:Lub/c;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lub/f;->user:Lub/f$h;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lub/f;->ext:Lub/f$f;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lub/f;->request:Lub/f$g;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lub/f;->copy(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;)Lub/f;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self(Lub/f;Lne/d;Lme/f;)V
    .locals 5

    const-string v0, "self"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lub/h$a;->INSTANCE:Lub/h$a;

    iget-object v1, p0, Lub/f;->device:Lub/h;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lne/d;->f(Lme/f;ILke/h;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lne/d;->q(Lme/f;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lub/f;->app:Lub/c;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lub/c$a;->INSTANCE:Lub/c$a;

    iget-object v3, p0, Lub/f;->app:Lub/c;

    invoke-interface {p1, p2, v0, v1, v3}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lub/f;->user:Lub/f$h;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    sget-object v3, Lub/f$h$a;->INSTANCE:Lub/f$h$a;

    iget-object v4, p0, Lub/f;->user:Lub/f$h;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lub/f;->ext:Lub/f$f;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lub/f$f$a;->INSTANCE:Lub/f$f$a;

    iget-object v4, p0, Lub/f;->ext:Lub/f$f;

    invoke-interface {p1, p2, v1, v3, v4}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lub/f;->request:Lub/f$g;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    sget-object v0, Lub/f$g$a;->INSTANCE:Lub/f$g$a;

    iget-object p0, p0, Lub/f;->request:Lub/f$g;

    invoke-interface {p1, p2, v1, v0, p0}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Lub/h;
    .locals 1

    iget-object v0, p0, Lub/f;->device:Lub/h;

    return-object v0
.end method

.method public final component2()Lub/c;
    .locals 1

    iget-object v0, p0, Lub/f;->app:Lub/c;

    return-object v0
.end method

.method public final component3()Lub/f$h;
    .locals 1

    iget-object v0, p0, Lub/f;->user:Lub/f$h;

    return-object v0
.end method

.method public final component4()Lub/f$f;
    .locals 1

    iget-object v0, p0, Lub/f;->ext:Lub/f$f;

    return-object v0
.end method

.method public final component5()Lub/f$g;
    .locals 1

    iget-object v0, p0, Lub/f;->request:Lub/f$g;

    return-object v0
.end method

.method public final copy(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;)Lub/f;
    .locals 7

    const-string v0, "device"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lub/f;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lub/f;-><init>(Lub/h;Lub/c;Lub/f$h;Lub/f$f;Lub/f$g;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/f;

    iget-object v1, p0, Lub/f;->device:Lub/h;

    iget-object v3, p1, Lub/f;->device:Lub/h;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lub/f;->app:Lub/c;

    iget-object v3, p1, Lub/f;->app:Lub/c;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lub/f;->user:Lub/f$h;

    iget-object v3, p1, Lub/f;->user:Lub/f$h;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lub/f;->ext:Lub/f$f;

    iget-object v3, p1, Lub/f;->ext:Lub/f$f;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lub/f;->request:Lub/f$g;

    iget-object p1, p1, Lub/f;->request:Lub/f$g;

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getApp()Lub/c;
    .locals 1

    iget-object v0, p0, Lub/f;->app:Lub/c;

    return-object v0
.end method

.method public final getDevice()Lub/h;
    .locals 1

    iget-object v0, p0, Lub/f;->device:Lub/h;

    return-object v0
.end method

.method public final getExt()Lub/f$f;
    .locals 1

    iget-object v0, p0, Lub/f;->ext:Lub/f$f;

    return-object v0
.end method

.method public final getRequest()Lub/f$g;
    .locals 1

    iget-object v0, p0, Lub/f;->request:Lub/f$g;

    return-object v0
.end method

.method public final getUser()Lub/f$h;
    .locals 1

    iget-object v0, p0, Lub/f;->user:Lub/f$h;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lub/f;->device:Lub/h;

    invoke-virtual {v0}, Lub/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lub/f;->app:Lub/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lub/c;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lub/f;->user:Lub/f$h;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lub/f$h;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lub/f;->ext:Lub/f$f;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lub/f$f;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lub/f;->request:Lub/f$g;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lub/f$g;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setExt(Lub/f$f;)V
    .locals 0

    iput-object p1, p0, Lub/f;->ext:Lub/f$f;

    return-void
.end method

.method public final setRequest(Lub/f$g;)V
    .locals 0

    iput-object p1, p0, Lub/f;->request:Lub/f$g;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommonRequestBody(device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f;->device:Lub/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f;->app:Lub/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f;->user:Lub/f$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f;->ext:Lub/f$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", request="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f;->request:Lub/f$g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
