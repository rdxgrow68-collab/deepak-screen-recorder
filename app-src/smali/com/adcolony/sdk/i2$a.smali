.class public Lcom/adcolony/sdk/i2$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/i2;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/i2;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/i2$a;->a:Lcom/adcolony/sdk/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/adcolony/sdk/s0;

    const-string v1, "AdColony.heartbeat"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    iget-object v0, p0, Lcom/adcolony/sdk/i2$a;->a:Lcom/adcolony/sdk/i2;

    invoke-static {v0}, Lcom/adcolony/sdk/i2;->d(Lcom/adcolony/sdk/i2;)V

    return-void
.end method
