.class public final synthetic Lcom/superlab/mediation/sdk/distribution/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/superlab/mediation/sdk/distribution/o;


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/mediation/sdk/distribution/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/m;->a:Lcom/superlab/mediation/sdk/distribution/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/m;->a:Lcom/superlab/mediation/sdk/distribution/o;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/o;->m(Lcom/superlab/mediation/sdk/distribution/o;)V

    return-void
.end method
