.class public final Lub/f$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/f$h$b;,
        Lub/f$h$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/f$h$b;


# instance fields
.field private ccpa:Lub/f$b;

.field private coppa:Lub/f$c;

.field private gdpr:Lub/f$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/f$h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/f$h$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/f$h;->Companion:Lub/f$h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lub/f$h;-><init>(Lub/f$e;Lub/f$b;Lub/f$c;ILpd/i;)V

    return-void
.end method

.method public synthetic constructor <init>(ILub/f$e;Lub/f$b;Lub/f$c;Loe/a2;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lub/f$h$a;->INSTANCE:Lub/f$h$a;

    invoke-virtual {p5}, Lub/f$h$a;->getDescriptor()Lme/f;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lub/f$h;->gdpr:Lub/f$e;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lub/f$h;->gdpr:Lub/f$e;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lub/f$h;->ccpa:Lub/f$b;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lub/f$h;->ccpa:Lub/f$b;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object v0, p0, Lub/f$h;->coppa:Lub/f$c;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lub/f$h;->coppa:Lub/f$c;

    :goto_2
    return-void
.end method

.method public constructor <init>(Lub/f$e;Lub/f$b;Lub/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/f$h;->gdpr:Lub/f$e;

    iput-object p2, p0, Lub/f$h;->ccpa:Lub/f$b;

    iput-object p3, p0, Lub/f$h;->coppa:Lub/f$c;

    return-void
.end method

.method public synthetic constructor <init>(Lub/f$e;Lub/f$b;Lub/f$c;ILpd/i;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lub/f$h;-><init>(Lub/f$e;Lub/f$b;Lub/f$c;)V

    return-void
.end method

.method public static synthetic copy$default(Lub/f$h;Lub/f$e;Lub/f$b;Lub/f$c;ILjava/lang/Object;)Lub/f$h;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lub/f$h;->gdpr:Lub/f$e;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lub/f$h;->ccpa:Lub/f$b;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lub/f$h;->coppa:Lub/f$c;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lub/f$h;->copy(Lub/f$e;Lub/f$b;Lub/f$c;)Lub/f$h;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self(Lub/f$h;Lne/d;Lme/f;)V
    .locals 4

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
    iget-object v1, p0, Lub/f$h;->gdpr:Lub/f$e;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lub/f$e$a;->INSTANCE:Lub/f$e$a;

    iget-object v3, p0, Lub/f$h;->gdpr:Lub/f$e;

    invoke-interface {p1, p2, v0, v1, v3}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lne/d;->q(Lme/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lub/f$h;->ccpa:Lub/f$b;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lub/f$b$a;->INSTANCE:Lub/f$b$a;

    iget-object v3, p0, Lub/f$h;->ccpa:Lub/f$b;

    invoke-interface {p1, p2, v2, v1, v3}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lne/d;->q(Lme/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lub/f$h;->coppa:Lub/f$c;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lub/f$c$a;->INSTANCE:Lub/f$c$a;

    iget-object p0, p0, Lub/f$h;->coppa:Lub/f$c;

    invoke-interface {p1, p2, v1, v0, p0}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Lub/f$e;
    .locals 1

    iget-object v0, p0, Lub/f$h;->gdpr:Lub/f$e;

    return-object v0
.end method

.method public final component2()Lub/f$b;
    .locals 1

    iget-object v0, p0, Lub/f$h;->ccpa:Lub/f$b;

    return-object v0
.end method

.method public final component3()Lub/f$c;
    .locals 1

    iget-object v0, p0, Lub/f$h;->coppa:Lub/f$c;

    return-object v0
.end method

.method public final copy(Lub/f$e;Lub/f$b;Lub/f$c;)Lub/f$h;
    .locals 1

    new-instance v0, Lub/f$h;

    invoke-direct {v0, p1, p2, p3}, Lub/f$h;-><init>(Lub/f$e;Lub/f$b;Lub/f$c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/f$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/f$h;

    iget-object v1, p0, Lub/f$h;->gdpr:Lub/f$e;

    iget-object v3, p1, Lub/f$h;->gdpr:Lub/f$e;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lub/f$h;->ccpa:Lub/f$b;

    iget-object v3, p1, Lub/f$h;->ccpa:Lub/f$b;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lub/f$h;->coppa:Lub/f$c;

    iget-object p1, p1, Lub/f$h;->coppa:Lub/f$c;

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCcpa()Lub/f$b;
    .locals 1

    iget-object v0, p0, Lub/f$h;->ccpa:Lub/f$b;

    return-object v0
.end method

.method public final getCoppa()Lub/f$c;
    .locals 1

    iget-object v0, p0, Lub/f$h;->coppa:Lub/f$c;

    return-object v0
.end method

.method public final getGdpr()Lub/f$e;
    .locals 1

    iget-object v0, p0, Lub/f$h;->gdpr:Lub/f$e;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lub/f$h;->gdpr:Lub/f$e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lub/f$e;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/f$h;->ccpa:Lub/f$b;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lub/f$b;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lub/f$h;->coppa:Lub/f$c;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lub/f$c;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCcpa(Lub/f$b;)V
    .locals 0

    iput-object p1, p0, Lub/f$h;->ccpa:Lub/f$b;

    return-void
.end method

.method public final setCoppa(Lub/f$c;)V
    .locals 0

    iput-object p1, p0, Lub/f$h;->coppa:Lub/f$c;

    return-void
.end method

.method public final setGdpr(Lub/f$e;)V
    .locals 0

    iput-object p1, p0, Lub/f$h;->gdpr:Lub/f$e;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "User(gdpr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f$h;->gdpr:Lub/f$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ccpa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f$h;->ccpa:Lub/f$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coppa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f$h;->coppa:Lub/f$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
