.class public final synthetic Lw2/k1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/a;

.field public final synthetic b:Lcom/android/billingclient/api/e;

.field public final synthetic c:Lw2/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/e;Lw2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/k1;->a:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lw2/k1;->b:Lcom/android/billingclient/api/e;

    iput-object p3, p0, Lw2/k1;->c:Lw2/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lw2/k1;->a:Lcom/android/billingclient/api/a;

    iget-object v1, p0, Lw2/k1;->b:Lcom/android/billingclient/api/e;

    iget-object v2, p0, Lw2/k1;->c:Lw2/i;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/a;->N(Lcom/android/billingclient/api/e;Lw2/i;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
