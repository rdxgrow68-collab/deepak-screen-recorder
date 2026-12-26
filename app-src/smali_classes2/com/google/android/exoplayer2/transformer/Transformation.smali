.class final Lcom/google/android/exoplayer2/transformer/Transformation;
.super Ljava/lang/Object;


# instance fields
.field public final audioMimeType:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final flattenForSlowMotion:Z

.field public final outputMimeType:Ljava/lang/String;

.field public final removeAudio:Z

.field public final removeVideo:Z

.field public final videoMimeType:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/Transformation;->removeAudio:Z

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/transformer/Transformation;->removeVideo:Z

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/Transformation;->flattenForSlowMotion:Z

    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/Transformation;->outputMimeType:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/exoplayer2/transformer/Transformation;->audioMimeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/exoplayer2/transformer/Transformation;->videoMimeType:Ljava/lang/String;

    return-void
.end method
