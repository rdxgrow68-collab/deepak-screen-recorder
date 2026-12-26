.class public Lcom/superlab/mediation/sdk/distribution/l$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/mediation/sdk/distribution/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/superlab/mediation/sdk/distribution/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/superlab/mediation/sdk/distribution/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlab/mediation/sdk/distribution/l;-><init>(Lcom/superlab/mediation/sdk/distribution/l$a;)V

    sput-object v0, Lcom/superlab/mediation/sdk/distribution/l$b;->a:Lcom/superlab/mediation/sdk/distribution/l;

    return-void
.end method

.method public static synthetic a()Lcom/superlab/mediation/sdk/distribution/l;
    .locals 1

    sget-object v0, Lcom/superlab/mediation/sdk/distribution/l$b;->a:Lcom/superlab/mediation/sdk/distribution/l;

    return-object v0
.end method
