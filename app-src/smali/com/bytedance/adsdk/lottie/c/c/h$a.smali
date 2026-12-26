.class Lcom/bytedance/adsdk/lottie/c/c/h$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/c/c/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:F


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/c/c/h$a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/lottie/c/c/h$a;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/lottie/c/c/h$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/c/c/h$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/adsdk/lottie/c/c/h$a;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/lottie/c/c/h$a;->b:F

    return p0
.end method

.method public static synthetic b(Lcom/bytedance/adsdk/lottie/c/c/h$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/c/c/h$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/c/c/h$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/adsdk/lottie/c/c/h$a;->b:F

    return-void
.end method
