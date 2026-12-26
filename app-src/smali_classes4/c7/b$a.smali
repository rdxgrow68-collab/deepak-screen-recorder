.class public final Lc7/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc7/b;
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

    invoke-direct {p0}, Lc7/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/Purchase;)Lc7/b;
    .locals 11

    const-string v0, "purchase"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc7/b;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "purchase.skus[0]"

    invoke-static {v1, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v6

    const-string v1, "purchase.purchaseToken"

    invoke-static {v6, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->h()Z

    move-result v8

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Z

    move-result v9

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "purchase.originalJson"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, p1

    invoke-direct/range {v1 .. v10}, Lc7/b;-><init>(Ljava/lang/String;JLjava/lang/String;ZZZZLjava/lang/String;)V

    return-object v0
.end method
