.class public Lcom/adcolony/sdk/s$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/s;->onSeekComplete(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/s;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s$g;->a:Lcom/adcolony/sdk/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-wide/16 v0, 0x96

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/adcolony/sdk/s$g;->a:Lcom/adcolony/sdk/s;

    invoke-static {v0}, Lcom/adcolony/sdk/s;->Y(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/s0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/s$g;->a:Lcom/adcolony/sdk/s;

    invoke-static {v1}, Lcom/adcolony/sdk/s;->Z(Lcom/adcolony/sdk/s;)I

    move-result v1

    const-string v2, "id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v1, p0, Lcom/adcolony/sdk/s$g;->a:Lcom/adcolony/sdk/s;

    invoke-static {v1}, Lcom/adcolony/sdk/s;->a0(Lcom/adcolony/sdk/s;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_session_id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "success"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object v1, p0, Lcom/adcolony/sdk/s$g;->a:Lcom/adcolony/sdk/s;

    invoke-static {v1}, Lcom/adcolony/sdk/s;->Y(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/s0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    iget-object v0, p0, Lcom/adcolony/sdk/s$g;->a:Lcom/adcolony/sdk/s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/adcolony/sdk/s;->C(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/s0;

    :cond_0
    return-void
.end method
