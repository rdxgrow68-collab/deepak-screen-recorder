.class public final Lw2/g1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Lw2/l;

.field public b:Z

.field public final synthetic c:Lw2/h1;

.field public final d:Lw2/p0;


# direct methods
.method public synthetic constructor <init>(Lw2/h1;Lw2/l;Lw2/c;Lw2/p0;Lw2/e1;)V
    .locals 0

    iput-object p1, p0, Lw2/g1;->c:Lw2/h1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lw2/g1;->a:Lw2/l;

    iput-object p4, p0, Lw2/g1;->d:Lw2/p0;

    return-void
.end method

.method public synthetic constructor <init>(Lw2/h1;Lw2/o0;Lw2/p0;Lw2/e1;)V
    .locals 0

    iput-object p1, p0, Lw2/g1;->c:Lw2/h1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lw2/g1;->a:Lw2/l;

    iput-object p3, p0, Lw2/g1;->d:Lw2/p0;

    return-void
.end method

.method public static bridge synthetic a(Lw2/g1;)Lw2/o0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic b(Lw2/g1;)Lw2/l;
    .locals 0

    iget-object p0, p0, Lw2/g1;->a:Lw2/l;

    return-object p0
.end method

.method public static final d(Landroid/os/Bundle;Lcom/android/billingclient/api/c;I)V
    .locals 2

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbn;->zza()Lcom/google/android/gms/internal/play_billing/zzbn;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfb;->zzw([BLcom/google/android/gms/internal/play_billing/zzbn;)Lcom/google/android/gms/internal/play_billing/zzfb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingBroadcastManager"

    const-string p1, "Failed parsing Api failure."

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p0, 0x17

    invoke-static {p0, p2, p1}, Lw2/k0;->a(IILcom/android/billingclient/api/c;)Lcom/google/android/gms/internal/play_billing/zzfb;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 2

    iget-boolean v0, p0, Lw2/g1;->b:Z

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lw2/g1;->c:Lw2/h1;

    invoke-static {v0}, Lw2/h1;->a(Lw2/h1;)Lw2/g1;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0, p2, v1}, Lw2/f1;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/g1;->c:Lw2/h1;

    invoke-static {v0}, Lw2/h1;->a(Lw2/h1;)Lw2/g1;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2/g1;->b:Z

    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "BillingBroadcastManager"

    if-nez p1, :cond_1

    const-string p1, "Bundle is null."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/g;->j:Lcom/android/billingclient/api/c;

    const/16 p2, 0xb

    invoke-static {p2, v0, p1}, Lw2/k0;->a(IILcom/android/billingclient/api/c;)Lcom/google/android/gms/internal/play_billing/zzfb;

    iget-object p2, p0, Lw2/g1;->a:Lw2/l;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lw2/l;->c(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzd(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/c;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v3, "INTENT_SOURCE"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "LAUNCH_BILLING_FLOW"

    if-eq v3, v5, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x2

    :cond_3
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string p2, "IS_FIRST_PARTY_PURCHASE"

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lw2/g1;->a:Lw2/l;

    if-eqz p2, :cond_6

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzh(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v2}, Lcom/android/billingclient/api/c;->b()I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lw2/k0;->b(I)Lcom/google/android/gms/internal/play_billing/zzff;

    goto :goto_0

    :cond_5
    invoke-static {p1, v2, v0}, Lw2/g1;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/c;I)V

    :goto_0
    iget-object p1, p0, Lw2/g1;->a:Lw2/l;

    invoke-interface {p1, v2, p2}, Lw2/l;->c(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void

    :cond_6
    :goto_1
    const-string p1, "Received purchase and no valid listener registered."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xc

    sget-object p2, Lcom/android/billingclient/api/g;->j:Lcom/android/billingclient/api/c;

    invoke-static {p1, v0, p2}, Lw2/k0;->a(IILcom/android/billingclient/api/c;)Lcom/google/android/gms/internal/play_billing/zzfb;

    return-void

    :cond_7
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v2}, Lcom/android/billingclient/api/c;->b()I

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p1, v2, v0}, Lw2/g1;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/c;I)V

    iget-object p1, p0, Lw2/g1;->a:Lw2/l;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzu;->zzk()Lcom/google/android/gms/internal/play_billing/zzu;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lw2/l;->c(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void

    :cond_8
    const-string p1, "AlternativeBillingListener is null."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/g;->j:Lcom/android/billingclient/api/c;

    const/16 p2, 0xf

    invoke-static {p2, v0, p1}, Lw2/k0;->a(IILcom/android/billingclient/api/c;)Lcom/google/android/gms/internal/play_billing/zzfb;

    iget-object p2, p0, Lw2/g1;->a:Lw2/l;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzu;->zzk()Lcom/google/android/gms/internal/play_billing/zzu;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lw2/l;->c(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    :cond_9
    return-void
.end method
