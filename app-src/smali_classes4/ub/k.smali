.class public final Lub/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/k$b;,
        Lub/k$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/k$b;


# instance fields
.field private final sdkUserAgent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/k$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/k;->Companion:Lub/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lub/k;-><init>(Ljava/lang/String;ILpd/i;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Loe/a2;)V
    .locals 1

    and-int/lit8 p3, p1, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lub/k$a;->INSTANCE:Lub/k$a;

    invoke-virtual {p3}, Lub/k$a;->getDescriptor()Lme/f;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILpd/i;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lub/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lub/k;Ljava/lang/String;ILjava/lang/Object;)Lub/k;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lub/k;->copy(Ljava/lang/String;)Lub/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSdkUserAgent$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lub/k;Lne/d;Lme/f;)V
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
    iget-object v1, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Loe/f2;->a:Loe/f2;

    iget-object p0, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lub/k;
    .locals 1

    new-instance v0, Lub/k;

    invoke-direct {v0, p1}, Lub/k;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/k;

    iget-object v1, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    iget-object p1, p1, Lub/k;->sdkUserAgent:Ljava/lang/String;

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSdkUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RtbRequest(sdkUserAgent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/k;->sdkUserAgent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
