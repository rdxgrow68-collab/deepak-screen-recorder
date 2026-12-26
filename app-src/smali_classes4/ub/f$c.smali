.class public final Lub/f$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/f$c$b;,
        Lub/f$c$a;
    }
.end annotation

.annotation runtime Lke/g;
.end annotation


# static fields
.field public static final Companion:Lub/f$c$b;


# instance fields
.field private final isCoppa:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/f$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/f$c$b;-><init>(Lpd/i;)V

    sput-object v0, Lub/f$c;->Companion:Lub/f$c$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Loe/a2;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    sget-object p3, Lub/f$c$a;->INSTANCE:Lub/f$c$a;

    invoke-virtual {p3}, Lub/f$c$a;->getDescriptor()Lme/f;

    move-result-object p3

    invoke-static {p1, v0, p3}, Loe/p1;->a(IILme/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lub/f$c;Ljava/lang/Boolean;ILjava/lang/Object;)Lub/f$c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, p1}, Lub/f$c;->copy(Ljava/lang/Boolean;)Lub/f$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isCoppa$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lub/f$c;Lne/d;Lme/f;)V
    .locals 2

    const-string v0, "self"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loe/i;->a:Loe/i;

    iget-object p0, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lne/d;->e(Lme/f;ILke/h;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;)Lub/f$c;
    .locals 1

    new-instance v0, Lub/f$c;

    invoke-direct {v0, p1}, Lub/f$c;-><init>(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/f$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/f$c;

    iget-object v1, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    iget-object p1, p1, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final isCoppa()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "COPPA(isCoppa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/f$c;->isCoppa:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
