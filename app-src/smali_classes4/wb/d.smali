.class public final Lwb/d;
.super Ljava/lang/Object;

# interfaces
.implements Lwb/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/d$b;,
        Lwb/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lwb/d$a;

.field private static final DESTROY_DELAY_MS:J


# instance fields
.field private adSession:Lx5/b;

.field private final enabled:Z

.field private started:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwb/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwb/d$a;-><init>(Lpd/i;)V

    sput-object v0, Lwb/d;->Companion:Lwb/d$a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lwb/d;->DESTROY_DELAY_MS:J

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwb/d;->enabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lwb/d;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getDESTROY_DELAY_MS$cp()J
    .locals 2

    sget-wide v0, Lwb/d;->DESTROY_DELAY_MS:J

    return-wide v0
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;)V
    .locals 4

    const-string v0, "webView"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwb/d;->started:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwb/d;->adSession:Lx5/b;

    if-nez v0, :cond_1

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/vungle/adsession/CreativeType;

    sget-object v1, Lcom/iab/omid/library/vungle/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/vungle/adsession/ImpressionType;

    sget-object v2, Lcom/iab/omid/library/vungle/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/vungle/adsession/Owner;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v2, v3}, Lx5/c;->a(Lcom/iab/omid/library/vungle/adsession/CreativeType;Lcom/iab/omid/library/vungle/adsession/ImpressionType;Lcom/iab/omid/library/vungle/adsession/Owner;Lcom/iab/omid/library/vungle/adsession/Owner;Z)Lx5/c;

    move-result-object v0

    const-string v1, "Vungle"

    const-string v2, "7.1.0"

    invoke-static {v1, v2}, Lx5/e;->a(Ljava/lang/String;Ljava/lang/String;)Lx5/e;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v2}, Lx5/d;->a(Lx5/e;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lx5/d;

    move-result-object v1

    invoke-static {v0, v1}, Lx5/b;->a(Lx5/c;Lx5/d;)Lx5/b;

    move-result-object v0

    iput-object v0, p0, Lwb/d;->adSession:Lx5/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lx5/b;->c(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lwb/d;->adSession:Lx5/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lx5/b;->d()V

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, Lwb/d;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lw5/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwb/d;->started:Z

    :cond_0
    return-void
.end method

.method public final stop()J
    .locals 3

    iget-boolean v0, p0, Lwb/d;->started:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwb/d;->adSession:Lx5/b;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx5/b;->b()V

    :cond_0
    sget-wide v0, Lwb/d;->DESTROY_DELAY_MS:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lwb/d;->started:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lwb/d;->adSession:Lx5/b;

    return-wide v0
.end method
