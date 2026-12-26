.class Lcom/superlab/mediation/sdk/adapter/AdPoolManager$SingletonClassInstance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/mediation/sdk/adapter/AdPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonClassInstance"
.end annotation


# static fields
.field private static final instance:Lcom/superlab/mediation/sdk/adapter/AdPoolManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;-><init>(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;)V

    sput-object v0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$SingletonClassInstance;->instance:Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;
    .locals 1

    sget-object v0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$SingletonClassInstance;->instance:Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    return-object v0
.end method
