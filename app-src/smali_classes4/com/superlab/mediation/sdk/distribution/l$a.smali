.class public Lcom/superlab/mediation/sdk/distribution/l$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/mediation/sdk/distribution/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/mediation/sdk/distribution/l;->a(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/superlab/mediation/sdk/distribution/l;


# direct methods
.method public constructor <init>(Lcom/superlab/mediation/sdk/distribution/l;I)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->d:Lcom/superlab/mediation/sdk/distribution/l;

    iput p2, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 5

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->a:I

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object p1, p1, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "    %s %s adapter at %d init failed."

    invoke-static {p1, v2}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/l$a;->c()V

    return-void
.end method

.method public b(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 5

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->a:I

    iget v2, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->b:I

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/superlab/mediation/sdk/distribution/h;->name:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object p1, p1, Lcom/superlab/mediation/sdk/distribution/h;->type:Ljava/lang/String;

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "    %s %s adapter at %d initialized."

    invoke-static {p1, v2}, Lcom/superlab/mediation/sdk/distribution/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/superlab/mediation/sdk/distribution/l$a;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->a:I

    iget v1, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->c:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->d:Lcom/superlab/mediation/sdk/distribution/l;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/l;->b(Lcom/superlab/mediation/sdk/distribution/l;)Lcom/superlab/mediation/sdk/distribution/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->d:Lcom/superlab/mediation/sdk/distribution/l;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/l;->b(Lcom/superlab/mediation/sdk/distribution/l;)Lcom/superlab/mediation/sdk/distribution/g;

    move-result-object v0

    const-string v1, "all adapters init failed."

    invoke-interface {v0, v1}, Lcom/superlab/mediation/sdk/distribution/g;->onFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/distribution/l$a;->d:Lcom/superlab/mediation/sdk/distribution/l;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/l;->b(Lcom/superlab/mediation/sdk/distribution/l;)Lcom/superlab/mediation/sdk/distribution/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/superlab/mediation/sdk/distribution/g;->onSuccess()V

    :cond_1
    :goto_0
    return-void
.end method
