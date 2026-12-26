.class public final synthetic Lw2/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/k;


# direct methods
.method public synthetic constructor <init>(Lw2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/s;->a:Lw2/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw2/s;->a:Lw2/k;

    sget-object v1, Lcom/android/billingclient/api/g;->n:Lcom/android/billingclient/api/c;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzu;->zzk()Lcom/google/android/gms/internal/play_billing/zzu;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lw2/k;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
