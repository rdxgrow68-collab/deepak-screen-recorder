.class public final synthetic Lw2/o1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/j;


# direct methods
.method public synthetic constructor <init>(Lw2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/o1;->a:Lw2/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw2/o1;->a:Lw2/j;

    sget-object v1, Lcom/android/billingclient/api/g;->n:Lcom/android/billingclient/api/c;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lw2/j;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
