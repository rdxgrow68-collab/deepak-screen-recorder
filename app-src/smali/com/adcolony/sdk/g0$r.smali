.class public Lcom/adcolony/sdk/g0$r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g0;->g(Lcom/adcolony/sdk/b1;Ljava/lang/String;Lcom/adcolony/sdk/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adcolony/sdk/b1;

.field public final synthetic c:Lcom/adcolony/sdk/z;

.field public final synthetic d:Lcom/adcolony/sdk/g0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g0;Ljava/lang/String;Lcom/adcolony/sdk/b1;Lcom/adcolony/sdk/z;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/g0$r;->d:Lcom/adcolony/sdk/g0;

    iput-object p2, p0, Lcom/adcolony/sdk/g0$r;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/adcolony/sdk/g0$r;->b:Lcom/adcolony/sdk/b1;

    iput-object p4, p0, Lcom/adcolony/sdk/g0$r;->c:Lcom/adcolony/sdk/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/g0$r;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/g0$r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/k;

    iget-object v1, p0, Lcom/adcolony/sdk/g0$r;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v1}, Lcom/adcolony/sdk/g0;->w()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/adcolony/sdk/g0$r;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/AdColonyAdView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->w()Lcom/adcolony/sdk/h1;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/adcolony/sdk/AdColonyAdView;->getOmidManager()Lcom/adcolony/sdk/h1;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/adcolony/sdk/h1;->o()I

    move-result v1

    :goto_1
    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/adcolony/sdk/g0$r;->b:Lcom/adcolony/sdk/b1;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/h1;->d(Landroid/webkit/WebView;)V

    iget-object v1, p0, Lcom/adcolony/sdk/g0$r;->c:Lcom/adcolony/sdk/z;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/h1;->e(Lcom/adcolony/sdk/z;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "IllegalArgumentException when creating omid session"

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_3
    :goto_2
    return-void
.end method
