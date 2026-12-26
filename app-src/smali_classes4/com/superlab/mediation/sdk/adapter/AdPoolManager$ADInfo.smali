.class Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/mediation/sdk/adapter/AdPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ADInfo"
.end annotation


# instance fields
.field private adId:Ljava/lang/String;

.field private final adPool:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final adapter:Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;

.field private final effectiveDuration:J

.field private final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;JLcom/superlab/mediation/sdk/adapter/AdmobAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->adId:Ljava/lang/String;

    iput-object p4, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->adapter:Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;

    iput-wide p2, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->effectiveDuration:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->adPool:Ljava/util/Queue;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->extras:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/superlab/mediation/sdk/adapter/AdmobAdapter;Lcom/superlab/mediation/sdk/adapter/AdPoolManager$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;-><init>(Ljava/lang/String;JLcom/superlab/mediation/sdk/adapter/AdmobAdapter;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->adPool:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->loadAd(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;)J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->effectiveDuration:J

    return-wide v0
.end method

.method public static synthetic access$802(Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->adId:Ljava/lang/String;

    return-object p1
.end method

.method private loadAd(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->extras:Ljava/util/Map;

    const-string v1, "unit_id"

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->adId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->adapter:Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->extras:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/superlab/mediation/sdk/distribution/h;->setExtras(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdPoolManager$ADInfo;->adapter:Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;

    invoke-virtual {v0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->load(Landroid/content/Context;)V

    return-void
.end method
