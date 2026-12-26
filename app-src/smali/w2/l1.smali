.class public final synthetic Lw2/l1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/i;


# direct methods
.method public synthetic constructor <init>(Lw2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/l1;->a:Lw2/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw2/l1;->a:Lw2/i;

    sget-object v1, Lcom/android/billingclient/api/g;->n:Lcom/android/billingclient/api/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v2}, Lw2/i;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
