.class public final Lub/g$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/g$i$b;,
        Lub/g$i$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/g$i$b;


# instance fields
.field private final enabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/g$i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/g$i$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/g$i;->Companion:Lub/g$i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lub/g$i;-><init>(ZILpd/i;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLoe/a2;)V
    .locals 1

    and-int/lit8 p3, p1, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lub/g$i$a;->INSTANCE:Lub/g$i$a;

    invoke-virtual {p3}, Lub/g$i$a;->getDescriptor()Lme/f;

    move-result-object p3

    invoke-static {p1, v0, p3}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lub/g$i;->enabled:Z

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lub/g$i;->enabled:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lub/g$i;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILpd/i;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lub/g$i;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lub/g$i;ZILjava/lang/Object;)Lub/g$i;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lub/g$i;->enabled:Z

    :cond_0
    invoke-virtual {p0, p1}, Lub/g$i;->copy(Z)Lub/g$i;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self(Lub/g$i;Lne/d;Lme/f;)V
    .locals 3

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

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lub/g$i;->enabled:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lub/g$i;->enabled:Z

    invoke-interface {p1, p2, v0, p0}, Lne/d;->A(Lme/f;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lub/g$i;->enabled:Z

    return v0
.end method

.method public final copy(Z)Lub/g$i;
    .locals 1

    new-instance v0, Lub/g$i;

    invoke-direct {v0, p1}, Lub/g$i;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/g$i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/g$i;

    iget-boolean v1, p0, Lub/g$i;->enabled:Z

    iget-boolean p1, p1, Lub/g$i;->enabled:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lub/g$i;->enabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lub/g$i;->enabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoggingSettings(enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lub/g$i;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
