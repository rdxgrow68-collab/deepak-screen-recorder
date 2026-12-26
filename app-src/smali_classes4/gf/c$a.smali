.class public final Lgf/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lgf/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/X509TrustManager;)Lgf/c;
    .locals 1

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v0}, Ldf/h$a;->g()Ldf/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldf/h;->c(Ljavax/net/ssl/X509TrustManager;)Lgf/c;

    move-result-object p1

    return-object p1
.end method
