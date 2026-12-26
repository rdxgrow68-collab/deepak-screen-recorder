.class public final Lub/a$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/a$h$b;,
        Lub/a$h$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/a$h$b;


# instance fields
.field private final om:Lub/a$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/a$h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/a$h$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/a$h;->Companion:Lub/a$h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lub/a$h;-><init>(Lub/a$i;ILpd/i;)V

    return-void
.end method

.method public synthetic constructor <init>(ILub/a$i;Loe/a2;)V
    .locals 1

    and-int/lit8 p3, p1, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lub/a$h$a;->INSTANCE:Lub/a$h$a;

    invoke-virtual {p3}, Lub/a$h$a;->getDescriptor()Lme/f;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lub/a$h;->om:Lub/a$i;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lub/a$h;->om:Lub/a$i;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lub/a$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/a$h;->om:Lub/a$i;

    return-void
.end method

.method public synthetic constructor <init>(Lub/a$i;ILpd/i;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lub/a$h;-><init>(Lub/a$i;)V

    return-void
.end method

.method public static synthetic copy$default(Lub/a$h;Lub/a$i;ILjava/lang/Object;)Lub/a$h;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lub/a$h;->om:Lub/a$i;

    :cond_0
    invoke-virtual {p0, p1}, Lub/a$h;->copy(Lub/a$i;)Lub/a$h;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self(Lub/a$h;Lne/d;Lme/f;)V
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
    iget-object v1, p0, Lub/a$h;->om:Lub/a$i;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lub/a$i$a;->INSTANCE:Lub/a$i$a;

    iget-object p0, p0, Lub/a$h;->om:Lub/a$i;

    invoke-interface {p1, p2, v0, v1, p0}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Lub/a$i;
    .locals 1

    iget-object v0, p0, Lub/a$h;->om:Lub/a$i;

    return-object v0
.end method

.method public final copy(Lub/a$i;)Lub/a$h;
    .locals 1

    new-instance v0, Lub/a$h;

    invoke-direct {v0, p1}, Lub/a$h;-><init>(Lub/a$i;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/a$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/a$h;

    iget-object v1, p0, Lub/a$h;->om:Lub/a$i;

    iget-object p1, p1, Lub/a$h;->om:Lub/a$i;

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOm()Lub/a$i;
    .locals 1

    iget-object v0, p0, Lub/a$h;->om:Lub/a$i;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lub/a$h;->om:Lub/a$i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lub/a$i;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Viewability(om="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/a$h;->om:Lub/a$i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
