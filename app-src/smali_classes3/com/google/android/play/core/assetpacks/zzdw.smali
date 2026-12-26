.class final Lcom/google/android/play/core/assetpacks/zzdw;
.super Lcom/google/android/play/core/assetpacks/zzdg;


# instance fields
.field final zza:I

.field final zzb:J

.field final zzc:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;IJLjava/lang/String;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/zzdg;-><init>(ILjava/lang/String;)V

    iput p3, p0, Lcom/google/android/play/core/assetpacks/zzdw;->zza:I

    iput-wide p4, p0, Lcom/google/android/play/core/assetpacks/zzdw;->zzb:J

    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/zzdw;->zzc:Ljava/lang/String;

    return-void
.end method
