.class public final synthetic Lw2/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/a;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/android/billingclient/api/b;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/b;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/q;->a:Lcom/android/billingclient/api/a;

    iput p2, p0, Lw2/q;->b:I

    iput-object p3, p0, Lw2/q;->c:Ljava/lang/String;

    iput-object p4, p0, Lw2/q;->d:Ljava/lang/String;

    iput-object p5, p0, Lw2/q;->e:Lcom/android/billingclient/api/b;

    iput-object p6, p0, Lw2/q;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lw2/q;->a:Lcom/android/billingclient/api/a;

    iget v1, p0, Lw2/q;->b:I

    iget-object v2, p0, Lw2/q;->c:Ljava/lang/String;

    iget-object v3, p0, Lw2/q;->d:Ljava/lang/String;

    iget-object v4, p0, Lw2/q;->e:Lcom/android/billingclient/api/b;

    iget-object v5, p0, Lw2/q;->f:Landroid/os/Bundle;

    invoke-virtual/range {v0 .. v5}, Lcom/android/billingclient/api/a;->E(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/b;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
