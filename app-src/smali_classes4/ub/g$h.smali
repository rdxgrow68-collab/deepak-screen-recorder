.class public final Lub/g$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/g$h$b;,
        Lub/g$h$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/g$h$b;


# instance fields
.field private final errorLogLevel:I

.field private final metricsEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/g$h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/g$h$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/g$h;->Companion:Lub/g$h$b;

    return-void
.end method

.method public synthetic constructor <init>(IIZLoe/a2;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lub/g$h$a;->INSTANCE:Lub/g$h$a;

    invoke-virtual {p4}, Lub/g$h$a;->getDescriptor()Lme/f;

    move-result-object p4

    invoke-static {p1, v0, p4}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lub/g$h;->errorLogLevel:I

    iput-boolean p3, p0, Lub/g$h;->metricsEnabled:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lub/g$h;->errorLogLevel:I

    iput-boolean p2, p0, Lub/g$h;->metricsEnabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lub/g$h;IZILjava/lang/Object;)Lub/g$h;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lub/g$h;->errorLogLevel:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lub/g$h;->metricsEnabled:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lub/g$h;->copy(IZ)Lub/g$h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getErrorLogLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMetricsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lub/g$h;Lne/d;Lme/f;)V
    .locals 2

    const-string v0, "self"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lub/g$h;->errorLogLevel:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lne/d;->p(Lme/f;II)V

    const/4 v0, 0x1

    iget-boolean p0, p0, Lub/g$h;->metricsEnabled:Z

    invoke-interface {p1, p2, v0, p0}, Lne/d;->A(Lme/f;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lub/g$h;->errorLogLevel:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lub/g$h;->metricsEnabled:Z

    return v0
.end method

.method public final copy(IZ)Lub/g$h;
    .locals 1

    new-instance v0, Lub/g$h;

    invoke-direct {v0, p1, p2}, Lub/g$h;-><init>(IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/g$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/g$h;

    iget v1, p0, Lub/g$h;->errorLogLevel:I

    iget v3, p1, Lub/g$h;->errorLogLevel:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lub/g$h;->metricsEnabled:Z

    iget-boolean p1, p1, Lub/g$h;->metricsEnabled:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getErrorLogLevel()I
    .locals 1

    iget v0, p0, Lub/g$h;->errorLogLevel:I

    return v0
.end method

.method public final getMetricsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lub/g$h;->metricsEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lub/g$h;->errorLogLevel:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lub/g$h;->metricsEnabled:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogMetricsSettings(errorLogLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lub/g$h;->errorLogLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", metricsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lub/g$h;->metricsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
