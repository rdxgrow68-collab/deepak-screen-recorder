.class public Lcom/superlab/mediation/sdk/distribution/d$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/mediation/sdk/distribution/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/mediation/sdk/distribution/d;


# direct methods
.method public constructor <init>(Lcom/superlab/mediation/sdk/distribution/d;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/d$a;->a:Lcom/superlab/mediation/sdk/distribution/d;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/d$a;->a:Lcom/superlab/mediation/sdk/distribution/d;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/d;->a(Lcom/superlab/mediation/sdk/distribution/d;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/superlab/mediation/sdk/distribution/d$a;->a:Lcom/superlab/mediation/sdk/distribution/d;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/distribution/d;->b(Lcom/superlab/mediation/sdk/distribution/d;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/superlab/mediation/sdk/distribution/d;->c(Lcom/superlab/mediation/sdk/distribution/d;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
