.class public final Lw2/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lw2/j;

.field public final synthetic c:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Ljava/lang/String;Lw2/j;)V
    .locals 0

    iput-object p1, p0, Lw2/w;->c:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lw2/w;->a:Ljava/lang/String;

    iput-object p3, p0, Lw2/w;->b:Lw2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lw2/w;->c:Lcom/android/billingclient/api/a;

    iget-object v1, p0, Lw2/w;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/a;Ljava/lang/String;)Lw2/c0;

    move-result-object v0

    iget-object v1, p0, Lw2/w;->b:Lw2/j;

    invoke-virtual {v0}, Lw2/c0;->a()Lcom/android/billingclient/api/c;

    move-result-object v2

    invoke-virtual {v0}, Lw2/c0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lw2/j;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
