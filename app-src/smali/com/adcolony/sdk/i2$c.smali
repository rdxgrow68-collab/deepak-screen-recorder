.class public Lcom/adcolony/sdk/i2$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/adcolony/sdk/n0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/n0;)V
    .locals 2
    .param p1    # Lcom/adcolony/sdk/n0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/n0;->H(Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/adcolony/sdk/i2$c;->a:Lcom/adcolony/sdk/n0;

    sget-object v0, Lcom/adcolony/sdk/m0;->e:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "heartbeatLastTimestamp"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/adcolony/sdk/n0;Lcom/adcolony/sdk/i2$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/adcolony/sdk/i2$c;-><init>(Lcom/adcolony/sdk/n0;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/adcolony/sdk/i2$c;->a:Lcom/adcolony/sdk/n0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/n0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
