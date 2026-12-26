.class public Lcom/adcolony/sdk/h1$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/h1$b;->a(Lcom/adcolony/sdk/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Lcom/adcolony/sdk/h1$b;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/h1$b;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/h1$b$a;->d:Lcom/adcolony/sdk/h1$b;

    iput-object p2, p0, Lcom/adcolony/sdk/h1$b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/adcolony/sdk/h1$b$a;->b:Ljava/lang/String;

    iput p4, p0, Lcom/adcolony/sdk/h1$b$a;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/h1$b$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/adcolony/sdk/h1$b$a;->d:Lcom/adcolony/sdk/h1$b;

    iget-object v1, v1, Lcom/adcolony/sdk/h1$b;->a:Lcom/adcolony/sdk/h1;

    invoke-static {v1}, Lcom/adcolony/sdk/h1;->n(Lcom/adcolony/sdk/h1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/h1$b$a;->d:Lcom/adcolony/sdk/h1$b;

    iget-object v0, v0, Lcom/adcolony/sdk/h1$b;->a:Lcom/adcolony/sdk/h1;

    iget-object v1, p0, Lcom/adcolony/sdk/h1$b$a;->b:Ljava/lang/String;

    iget v2, p0, Lcom/adcolony/sdk/h1$b$a;->c:F

    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/h1;->g(Ljava/lang/String;F)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->w()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/h1$b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/AdColonyAdView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyAdView;->getOmidManager()Lcom/adcolony/sdk/h1;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/adcolony/sdk/h1$b$a;->b:Ljava/lang/String;

    iget v2, p0, Lcom/adcolony/sdk/h1$b$a;->c:F

    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/h1;->g(Ljava/lang/String;F)V

    :cond_2
    :goto_1
    return-void
.end method
