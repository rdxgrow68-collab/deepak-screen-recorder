.class public final synthetic Lcom/google/android/exoplayer2/transformer/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/c;->a:Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/c;->a:Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->a(Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
