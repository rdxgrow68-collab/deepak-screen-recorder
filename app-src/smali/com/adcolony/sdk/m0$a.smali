.class public Lcom/adcolony/sdk/m0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/adcolony/sdk/m0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/adcolony/sdk/m0;

    invoke-direct {v0}, Lcom/adcolony/sdk/m0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/m0$a;->a:Lcom/adcolony/sdk/m0;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/adcolony/sdk/m0$a;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/m0$a;->a:Lcom/adcolony/sdk/m0;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/m0;->a(Lcom/adcolony/sdk/m0;I)I

    return-object p0
.end method

.method public b(Lcom/adcolony/sdk/v;)Lcom/adcolony/sdk/m0$a;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/m0$a;->a:Lcom/adcolony/sdk/m0;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/m0;->c(Lcom/adcolony/sdk/m0;Lcom/adcolony/sdk/v;)Lcom/adcolony/sdk/v;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/adcolony/sdk/m0$a;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/m0$a;->a:Lcom/adcolony/sdk/m0;

    iput-object p1, v0, Lcom/adcolony/sdk/m0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/adcolony/sdk/m0;
    .locals 4

    iget-object v0, p0, Lcom/adcolony/sdk/m0$a;->a:Lcom/adcolony/sdk/m0;

    invoke-static {v0}, Lcom/adcolony/sdk/m0;->d(Lcom/adcolony/sdk/m0;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/m0$a;->a:Lcom/adcolony/sdk/m0;

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0, v1}, Lcom/adcolony/sdk/m0;->e(Lcom/adcolony/sdk/m0;Ljava/util/Date;)Ljava/util/Date;

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/m0$a;->a:Lcom/adcolony/sdk/m0;

    return-object v0
.end method
