.class public final Lha/b;
.super Lha/f;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "google"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lha/f;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    iput-object v0, p0, Lha/b;->g:Ljava/lang/String;

    const-string v0, "http://apps.samsung.com/appquery/appDetail.as?appId="

    iput-object v0, p0, Lha/b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lha/b;->g:Ljava/lang/String;

    return-object v0
.end method
