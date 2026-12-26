.class public final Lcom/vungle/ads/internal/network/j$c;
.super Ljava/lang/Object;

# interfaces
.implements Lte/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/j$c$a;
    }
.end annotation


# static fields
.field private static final CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field public static final Companion:Lcom/vungle/ads/internal/network/j$c$a;

.field private static final GZIP:Ljava/lang/String; = "gzip"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/network/j$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/j$c$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/network/j$c;->Companion:Lcom/vungle/ads/internal/network/j$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final gzip(Lte/a0;)Lte/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lif/c;

    invoke-direct {v0}, Lif/c;-><init>()V

    new-instance v1, Lif/j;

    invoke-direct {v1, v0}, Lif/j;-><init>(Lif/x;)V

    invoke-static {v1}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lte/a0;->writeTo(Lif/d;)V

    invoke-interface {v1}, Lif/x;->close()V

    new-instance v1, Lcom/vungle/ads/internal/network/j$c$b;

    invoke-direct {v1, p1, v0}, Lcom/vungle/ads/internal/network/j$c$b;-><init>(Lte/a0;Lif/c;)V

    return-object v1
.end method


# virtual methods
.method public intercept(Lte/v$a;)Lte/b0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lte/v$a;->request()Lte/z;

    move-result-object v0

    invoke-virtual {v0}, Lte/z;->a()Lte/a0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "Content-Encoding"

    invoke-virtual {v0, v2}, Lte/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lte/z;->i()Lte/z$a;

    move-result-object v3

    const-string v4, "gzip"

    invoke-virtual {v3, v2, v4}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object v2

    invoke-virtual {v0}, Lte/z;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/vungle/ads/internal/network/j$c;->gzip(Lte/a0;)Lte/a0;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lte/z$a;->j(Ljava/lang/String;Lte/a0;)Lte/z$a;

    move-result-object v0

    invoke-virtual {v0}, Lte/z$a;->b()Lte/z;

    move-result-object v0

    invoke-interface {p1, v0}, Lte/v$a;->a(Lte/z;)Lte/b0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Lte/v$a;->a(Lte/z;)Lte/b0;

    move-result-object p1

    return-object p1
.end method
