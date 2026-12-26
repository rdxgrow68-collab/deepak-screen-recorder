.class public final synthetic Lw2/q1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/a;

.field public final synthetic b:Lw2/a;

.field public final synthetic c:Lw2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lw2/a;Lw2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/q1;->a:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lw2/q1;->b:Lw2/a;

    iput-object p3, p0, Lw2/q1;->c:Lw2/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lw2/q1;->a:Lcom/android/billingclient/api/a;

    iget-object v1, p0, Lw2/q1;->b:Lw2/a;

    iget-object v2, p0, Lw2/q1;->c:Lw2/b;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/a;->L(Lw2/a;Lw2/b;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
