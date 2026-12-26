.class public final Lcom/vungle/ads/internal/downloader/Downloader$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/downloader/Downloader$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/vungle/ads/internal/downloader/Downloader$a$a;

.field private static ANY:I

.field private static CELLULAR:I

.field private static WIFI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/downloader/Downloader$a$a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/Downloader$a$a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->$$INSTANCE:Lcom/vungle/ads/internal/downloader/Downloader$a$a;

    const/4 v0, 0x1

    sput v0, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->CELLULAR:I

    const/4 v1, 0x2

    sput v1, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->WIFI:I

    or-int/2addr v0, v1

    sput v0, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->ANY:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getANY()I
    .locals 1

    sget v0, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->ANY:I

    return v0
.end method

.method public final getCELLULAR()I
    .locals 1

    sget v0, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->CELLULAR:I

    return v0
.end method

.method public final getWIFI()I
    .locals 1

    sget v0, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->WIFI:I

    return v0
.end method

.method public final setANY(I)V
    .locals 0

    sput p1, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->ANY:I

    return-void
.end method

.method public final setCELLULAR(I)V
    .locals 0

    sput p1, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->CELLULAR:I

    return-void
.end method

.method public final setWIFI(I)V
    .locals 0

    sput p1, Lcom/vungle/ads/internal/downloader/Downloader$a$a;->WIFI:I

    return-void
.end method
