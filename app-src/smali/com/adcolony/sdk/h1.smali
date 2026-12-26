.class public Lcom/adcolony/sdk/h1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lc5/b;

.field public b:Lc5/a;

.field public c:Ld5/a;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/n0;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/h1;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/adcolony/sdk/h1;->e:I

    const-string v0, ""

    iput-object v0, p0, Lcom/adcolony/sdk/h1;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/adcolony/sdk/h1;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/adcolony/sdk/h1;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->a(Lcom/adcolony/sdk/n0;)I

    move-result v1

    iput v1, p0, Lcom/adcolony/sdk/h1;->e:I

    const-string v1, "skippable"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/adcolony/sdk/h1;->j:Z

    const-string v1, "skip_offset"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/adcolony/sdk/h1;->l:I

    const-string v1, "video_duration"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/adcolony/sdk/h1;->m:I

    const-string v1, "js_resources"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->d(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    move-result-object v1

    const-string v2, "verification_params"

    invoke-static {p1, v2}, Lcom/adcolony/sdk/a0;->d(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    move-result-object v2

    const-string v3, "vendor_keys"

    invoke-static {p1, v3}, Lcom/adcolony/sdk/a0;->d(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    move-result-object v3

    iput-object p2, p0, Lcom/adcolony/sdk/h1;->o:Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/adcolony/sdk/k0;->e()I

    move-result v4

    if-ge p2, v4, :cond_1

    :try_start_0
    invoke-static {v2, p2}, Lcom/adcolony/sdk/a0;->s(Lcom/adcolony/sdk/k0;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p2}, Lcom/adcolony/sdk/a0;->s(Lcom/adcolony/sdk/k0;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/net/URL;

    invoke-static {v1, p2}, Lcom/adcolony/sdk/a0;->s(Lcom/adcolony/sdk/k0;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v5, v6, v4}, Lc5/f;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lc5/f;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lc5/f;->b(Ljava/net/URL;)Lc5/f;

    move-result-object v4

    :goto_1
    iget-object v5, p0, Lcom/adcolony/sdk/h1;->d:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v4, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v4}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v5, "Invalid js resource url passed to Omid"

    invoke-virtual {v4, v5}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v4

    sget-object v5, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v4, v5}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adcolony/sdk/x0;->L0()Lcom/adcolony/sdk/c2;

    move-result-object p2

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/adcolony/sdk/c2;->a(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/h1;->n:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string p2, "Error loading IAB JS Client"

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :goto_3
    return-void
.end method

.method public static synthetic b(Lcom/adcolony/sdk/h1;)I
    .locals 0

    iget p0, p0, Lcom/adcolony/sdk/h1;->e:I

    return p0
.end method

.method public static synthetic h(Lcom/adcolony/sdk/h1;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/h1;->k:Z

    return p1
.end method

.method public static synthetic i(Lcom/adcolony/sdk/h1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/h1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lcom/adcolony/sdk/h1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/h1;->o:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/adcolony/sdk/n0;)I
    .locals 3

    iget v0, p0, Lcom/adcolony/sdk/h1;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    const-string v0, "ad_unit_type"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v0

    const-string v1, "ad_type"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const-string v0, "banner_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "interstitial_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x2

    return p1

    :cond_4
    iget p1, p0, Lcom/adcolony/sdk/h1;->e:I

    return p1
.end method

.method public c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/h1;->d(Landroid/webkit/WebView;)V

    return-void
.end method

.method public d(Landroid/webkit/WebView;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget v0, p0, Lcom/adcolony/sdk/h1;->e:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->n:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/adcolony/sdk/h1;->o()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    sget-object v3, Lcom/iab/omid/library/adcolony/adsession/Owner;->NATIVE:Lcom/iab/omid/library/adcolony/adsession/Owner;

    sget-object v4, Lcom/iab/omid/library/adcolony/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/adcolony/adsession/ImpressionType;

    invoke-virtual {p0}, Lcom/adcolony/sdk/h1;->o()I

    move-result v5

    const-string v6, "inject_javascript"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    const/4 v9, 0x1

    if-eq v5, v9, :cond_2

    if-eq v5, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/iab/omid/library/adcolony/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/adcolony/adsession/CreativeType;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->T0()Lc5/e;

    move-result-object v0

    invoke-static {v0, p1, v1, v8}, Lc5/d;->a(Lc5/e;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lc5/d;

    move-result-object p1

    invoke-static {v2, v4, v3, v8, v7}, Lc5/c;->a(Lcom/iab/omid/library/adcolony/adsession/CreativeType;Lcom/iab/omid/library/adcolony/adsession/ImpressionType;Lcom/iab/omid/library/adcolony/adsession/Owner;Lcom/iab/omid/library/adcolony/adsession/Owner;Z)Lc5/c;

    move-result-object v0

    invoke-static {v0, p1}, Lc5/b;->b(Lc5/c;Lc5/d;)Lc5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    invoke-virtual {p1}, Lc5/b;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/h1;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/iab/omid/library/adcolony/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/adcolony/adsession/CreativeType;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->T0()Lc5/e;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/h1;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/adcolony/sdk/h1;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, v8, v8}, Lc5/d;->b(Lc5/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lc5/d;

    move-result-object v0

    invoke-static {p1, v4, v3, v8, v7}, Lc5/c;->a(Lcom/iab/omid/library/adcolony/adsession/CreativeType;Lcom/iab/omid/library/adcolony/adsession/ImpressionType;Lcom/iab/omid/library/adcolony/adsession/Owner;Lcom/iab/omid/library/adcolony/adsession/Owner;Z)Lc5/c;

    move-result-object p1

    invoke-static {p1, v0}, Lc5/b;->b(Lc5/c;Lc5/d;)Lc5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    invoke-virtual {p1}, Lc5/b;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/h1;->f:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/iab/omid/library/adcolony/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/adcolony/adsession/CreativeType;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->T0()Lc5/e;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/h1;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/adcolony/sdk/h1;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, v8, v8}, Lc5/d;->b(Lc5/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lc5/d;

    move-result-object v0

    invoke-static {p1, v4, v3, v3, v7}, Lc5/c;->a(Lcom/iab/omid/library/adcolony/adsession/CreativeType;Lcom/iab/omid/library/adcolony/adsession/ImpressionType;Lcom/iab/omid/library/adcolony/adsession/Owner;Lcom/iab/omid/library/adcolony/adsession/Owner;Z)Lc5/c;

    move-result-object p1

    invoke-static {p1, v0}, Lc5/b;->b(Lc5/c;Lc5/d;)Lc5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    invoke-virtual {p1}, Lc5/b;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/h1;->f:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public e(Lcom/adcolony/sdk/z;)V
    .locals 4

    iget-boolean v0, p0, Lcom/adcolony/sdk/h1;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/adcolony/sdk/h1;->e:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->k(Lcom/adcolony/sdk/z;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/h1;->p()V

    iget p1, p0, Lcom/adcolony/sdk/h1;->e:I

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    invoke-static {p1}, Ld5/a;->g(Lc5/b;)Ld5/a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    :try_start_0
    iget-object p1, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    invoke-virtual {p1}, Lc5/b;->h()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    invoke-static {p1}, Lc5/a;->a(Lc5/b;)Lc5/a;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/h1;->b:Lc5/a;

    const-string p1, "start_session"

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/iab/omid/library/adcolony/adsession/media/Position;->PREROLL:Lcom/iab/omid/library/adcolony/adsession/media/Position;

    iget-boolean v1, p0, Lcom/adcolony/sdk/h1;->j:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/adcolony/sdk/h1;->l:I

    int-to-float v1, v1

    invoke-static {v1, v0, p1}, Ld5/b;->c(FZLcom/iab/omid/library/adcolony/adsession/media/Position;)Ld5/b;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v0, p1}, Ld5/b;->b(ZLcom/iab/omid/library/adcolony/adsession/media/Position;)Ld5/b;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lcom/adcolony/sdk/h1;->b:Lc5/a;

    invoke-virtual {v1, p1}, Lc5/a;->d(Ld5/b;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/adcolony/sdk/h1;->b:Lc5/a;

    invoke-virtual {p1}, Lc5/a;->c()V

    :goto_2
    iput-boolean v0, p0, Lcom/adcolony/sdk/h1;->i:Z

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    sget-object v1, Lcom/iab/omid/library/adcolony/adsession/ErrorType;->GENERIC:Lcom/iab/omid/library/adcolony/adsession/ErrorType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception occurred on AdSession.start: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc5/b;->c(Lcom/iab/omid/library/adcolony/adsession/ErrorType;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/h1;->j()V

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Exception in ADCOmidManager on AdSession.start: "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Ad with adSessionId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/adcolony/sdk/h1;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/adcolony/sdk/h1;->g(Ljava/lang/String;F)V

    return-void
.end method

.method public g(Ljava/lang/String;F)V
    .locals 8

    invoke-static {}, Lcom/adcolony/sdk/t;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    const-string v1, "cancel"

    const-string v2, "continue"

    const-string v3, "skip"

    const-string v4, "start"

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "pause"

    const/4 v6, 0x0

    const/4 v7, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    :try_start_1
    const-string v0, "buffer_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "sound_unmute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "html5_interaction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "in_video_engagement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_7
    const-string v0, "sound_mute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    goto :goto_1

    :sswitch_8
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_9
    const-string v0, "complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_a
    const-string v0, "third_quartile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_b
    const-string v0, "resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_d
    const-string v0, "midpoint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_e
    const-string v0, "buffer_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    goto :goto_1

    :sswitch_f
    const-string v0, "first_quartile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    sget-object v0, Lcom/iab/omid/library/adcolony/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/adcolony/adsession/media/InteractionType;

    invoke-virtual {p2, v0}, Ld5/a;->a(Lcom/iab/omid/library/adcolony/adsession/media/InteractionType;)V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/adcolony/sdk/h1;->h:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lcom/adcolony/sdk/h1;->g:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lcom/adcolony/sdk/h1;->k:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->j()V

    invoke-virtual {p0, v5}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/adcolony/sdk/h1;->g:Z

    iput-boolean v6, p0, Lcom/adcolony/sdk/h1;->h:Z

    goto/16 :goto_4

    :pswitch_1
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->b()V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->c()V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean p2, p0, Lcom/adcolony/sdk/h1;->g:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lcom/adcolony/sdk/h1;->k:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->k()V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/adcolony/sdk/h1;->g:Z

    goto/16 :goto_4

    :pswitch_4
    iget-boolean p2, p0, Lcom/adcolony/sdk/h1;->g:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lcom/adcolony/sdk/h1;->h:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lcom/adcolony/sdk/h1;->k:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->j()V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/adcolony/sdk/h1;->g:Z

    iput-boolean v6, p0, Lcom/adcolony/sdk/h1;->h:Z

    goto/16 :goto_4

    :pswitch_5
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2, v1}, Ld5/a;->o(F)V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2, v2}, Ld5/a;->o(F)V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ld5/a;->l()V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/h1;->j()V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/h1;->j()V

    goto/16 :goto_4

    :pswitch_9
    iput-boolean v7, p0, Lcom/adcolony/sdk/h1;->k:Z

    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->d()V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->n()V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_b
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->i()V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_c
    iget-object p2, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    invoke-virtual {p2}, Ld5/a;->h()V

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, Lcom/adcolony/sdk/h1;->b:Lc5/a;

    invoke-virtual {v0}, Lc5/a;->b()V

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->c:Ld5/a;

    if-eqz v0, :cond_5

    cmpl-float v2, p2, v2

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    iget p2, p0, Lcom/adcolony/sdk/h1;->m:I

    int-to-float p2, p2

    :goto_2
    invoke-virtual {v0, p2, v1}, Ld5/a;->m(FF)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    :goto_3
    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Recording IAB event for "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " caused "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object p2, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_6
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73bed9ce -> :sswitch_f
        -0x65ed745d -> :sswitch_e
        -0x61aea3b8 -> :sswitch_d
        -0x5185d186 -> :sswitch_c
        -0x37b237d3 -> :sswitch_b
        -0x26db6ea5 -> :sswitch_a
        -0x23bacec7 -> :sswitch_9
        -0x21ced359 -> :sswitch_8
        -0x146c6cb7 -> :sswitch_7
        0x35e57f -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x68ac462 -> :sswitch_4
        0x22cb325d -> :sswitch_3
        0x310f8b3d -> :sswitch_2
        0x623d2162 -> :sswitch_1
        0x71a42c5c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    const-string v0, "viewability_ad_event"

    invoke-static {v0}, Lcom/adcolony/sdk/a;->z(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    invoke-virtual {v0}, Lc5/b;->d()V

    const-string v0, "end_session"

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    return-void
.end method

.method public final k(Lcom/adcolony/sdk/z;)V
    .locals 2

    const-string v0, "register_ad_view"

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adcolony/sdk/z;->J()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/b1;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/adcolony/sdk/z;->M()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/adcolony/sdk/z;->M()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/b1;

    :cond_0
    iget-object v1, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lc5/b;->f(Landroid/view/View;)V

    instance-of p1, v0, Lcom/adcolony/sdk/l0;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/adcolony/sdk/l0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/l0;->X()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lc5/b;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/z;->h(Lc5/b;)V

    const-string p1, "register_obstructions"

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/h1;->l(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/adcolony/sdk/h1$a;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/h1$a;-><init>(Lcom/adcolony/sdk/h1;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->q(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Executing ADCOmidManager.sendIabCustomMessage failed"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    return-void
.end method

.method public m()Lc5/b;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/h1;->a:Lc5/b;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/h1;->e:I

    return v0
.end method

.method public final p()V
    .locals 2

    new-instance v0, Lcom/adcolony/sdk/h1$b;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/h1$b;-><init>(Lcom/adcolony/sdk/h1;)V

    const-string v1, "viewability_ad_event"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a;->k(Lcom/adcolony/sdk/h;Ljava/lang/String;)Z

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/h1;->h:Z

    return-void
.end method
