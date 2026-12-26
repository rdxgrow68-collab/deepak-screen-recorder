.class public Lcom/adcolony/sdk/z1$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/z1;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/z1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/z1$b;->a:Lcom/adcolony/sdk/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/z1$b;->a:Lcom/adcolony/sdk/z1;

    invoke-static {v0}, Lcom/adcolony/sdk/z1;->d(Lcom/adcolony/sdk/z1;)Lcom/adcolony/sdk/x1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x1;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->x()V

    iget-object v0, p0, Lcom/adcolony/sdk/z1$b;->a:Lcom/adcolony/sdk/z1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/adcolony/sdk/z1;->e(Lcom/adcolony/sdk/z1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
