.class public final Lcom/google/android/gms/internal/ads/zzeft;
.super Ljava/lang/Object;


# instance fields
.field private final zza:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeft;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v0, Ld1/b$a;

    invoke-direct {v0}, Ld1/b$a;-><init>()V

    const-string v1, "com.google.android.gms.ads"

    invoke-virtual {v0, v1}, Ld1/b$a;->b(Ljava/lang/String;)Ld1/b$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld1/b$a;->c(Z)Ld1/b$a;

    move-result-object p1

    invoke-virtual {p1}, Ld1/b$a;->a()Ld1/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeft;->zza:Landroid/content/Context;

    invoke-static {v0}, Lb1/a;->a(Landroid/content/Context;)Lb1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb1/a;->b(Ld1/b;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgbb;->zzg(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
