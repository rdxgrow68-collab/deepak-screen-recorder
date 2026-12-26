.class final Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;
.super Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;


# static fields
.field private static final TAG:Ljava/lang/String; = "TransformerTranscodingVideoRenderer"


# instance fields
.field private final context:Landroid/content/Context;

.field private decoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

.field private decoderInputFormat:Lcom/google/android/exoplayer2/Format;

.field private decoderSurface:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private decoderSurfaceTexture:Landroid/graphics/SurfaceTexture;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private decoderTextureId:I

.field private final decoderTextureTransformMatrix:[F

.field private decoderTextureTransformUniform:Lcom/google/android/exoplayer2/util/GlUtil$Uniform;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private eglContext:Landroid/opengl/EGLContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private eglDisplay:Landroid/opengl/EGLDisplay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private eglSurface:Landroid/opengl/EGLSurface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private encoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private hasEncoderActualOutputFormat:Z

.field private volatile isDecoderSurfacePopulated:Z

.field private muxerWrapperTrackEnded:Z

.field private waitingForPopulatedDecoderSurface:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/exoplayer2/util/GlUtil;->glAssertionsEnabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/Transformation;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;-><init>(ILcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/Transformation;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->context:Landroid/content/Context;

    new-instance p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureTransformMatrix:[F

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureId:I

    return-void
.end method

.method public static synthetic a(Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->lambda$ensureDecoderConfigured$0(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private ensureDecoderConfigured()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureId:I

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    new-instance v2, Lcom/google/android/exoplayer2/transformer/c;

    invoke-direct {v2, p0}, Lcom/google/android/exoplayer2/transformer/c;-><init>(Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;)V

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderSurface:Landroid/view/Surface;

    :try_start_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->createForVideoDecoding(Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;)Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return v1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    const/16 v2, 0xfa1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/Format;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method private ensureEncoderConfigured()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->encoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    iget v1, v1, Lcom/google/android/exoplayer2/Format;->width:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    iget v1, v1, Lcom/google/android/exoplayer2/Format;->height:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/Transformation;->videoMimeType:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v1, v1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->createForVideoEncoding(Lcom/google/android/exoplayer2/Format;Ljava/util/Map;)Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->encoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    const/16 v2, 0xfa1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/Format;I)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method private ensureInputFormatRead()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/BaseRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/FormatHolder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v2, v3}, Lcom/google/android/exoplayer2/BaseRenderer;->readSource(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v2

    const/4 v3, -0x5

    if-eq v2, v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/FormatHolder;->format:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/Format;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    return v1
.end method

.method private ensureOpenGlConfigured()V
    .locals 14

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglDisplay:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglSurface:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureTransformUniform:Lcom/google/android/exoplayer2/util/GlUtil$Uniform;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->encoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->createEglDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/GlUtil;->createEglContext(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLContext;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglContext:Landroid/opengl/EGLContext;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$UnsupportedEglVersionException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->getInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/GlUtil;->getEglSurface(Landroid/opengl/EGLDisplay;Ljava/lang/Object;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputFormat:Lcom/google/android/exoplayer2/Format;

    iget v4, v3, Lcom/google/android/exoplayer2/Format;->width:I

    iget v3, v3, Lcom/google/android/exoplayer2/Format;->height:I

    invoke-static {v1, v2, v0, v4, v3}, Lcom/google/android/exoplayer2/util/GlUtil;->focusSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->createExternalTexture()I

    move-result v2

    iput v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureId:I

    :try_start_1
    new-instance v2, Lcom/google/android/exoplayer2/util/GlUtil$Program;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->context:Landroid/content/Context;

    const-string v4, "shaders/blit_vertex_shader.glsl"

    const-string v5, "shaders/copy_external_fragment_shader.glsl"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/exoplayer2/util/GlUtil$Program;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/GlUtil$Program;->use()V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/GlUtil$Program;->getAttributes()[Lcom/google/android/exoplayer2/util/GlUtil$Attribute;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const-string v8, "Expected program to have two vertex attributes."

    invoke-static {v4, v8}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    array-length v4, v3

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_4

    aget-object v9, v3, v8

    iget-object v10, v9, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->name:Ljava/lang/String;

    const-string v11, "a_position"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x4

    const/16 v12, 0x10

    if-eqz v10, :cond_2

    new-array v10, v12, [F

    fill-array-data v10, :array_0

    invoke-virtual {v9, v10, v11}, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->setBuffer([FI)V

    goto :goto_2

    :cond_2
    iget-object v10, v9, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->name:Ljava/lang/String;

    const-string v13, "a_texcoord"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-array v10, v12, [F

    fill-array-data v10, :array_1

    invoke-virtual {v9, v10, v11}, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->setBuffer([FI)V

    :goto_2
    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->bind()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected attribute name."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/GlUtil$Program;->getUniforms()[Lcom/google/android/exoplayer2/util/GlUtil$Uniform;

    move-result-object v2

    array-length v3, v2

    if-ne v3, v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    const-string v3, "Expected program to have two uniforms."

    invoke-static {v6, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    array-length v3, v2

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    aget-object v5, v2, v4

    iget-object v6, v5, Lcom/google/android/exoplayer2/util/GlUtil$Uniform;->name:Ljava/lang/String;

    const-string v8, "tex_sampler"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureId:I

    invoke-virtual {v5, v6, v7}, Lcom/google/android/exoplayer2/util/GlUtil$Uniform;->setSamplerTexId(II)V

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/GlUtil$Uniform;->bind()V

    goto :goto_5

    :cond_6
    iget-object v6, v5, Lcom/google/android/exoplayer2/util/GlUtil$Uniform;->name:Ljava/lang/String;

    const-string v8, "tex_transform"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iput-object v5, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureTransformUniform:Lcom/google/android/exoplayer2/util/GlUtil$Uniform;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected uniform name."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureTransformUniform:Lcom/google/android/exoplayer2/util/GlUtil$Uniform;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglDisplay:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglSurface:Landroid/opengl/EGLSurface;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "EGL version is unsupported"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private feedDecoderFromInput(Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->maybeDequeueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->clear()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/BaseRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/FormatHolder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/exoplayer2/BaseRenderer;->readSource(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_2

    const/4 v2, -0x4

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/BaseRenderer;->getTrackType()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;->updateTimeForTrackType(IJ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;->streamOffsetUs:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->queueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/Buffer;->isEndOfStream()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Format changes are not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private feedEncoderFromDecoder(Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;Landroid/graphics/SurfaceTexture;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Lcom/google/android/exoplayer2/util/GlUtil$Uniform;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->isEnded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->isDecoderSurfacePopulated:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->waitingForPopulatedDecoderSurface:Z

    if-nez p3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->releaseOutputBuffer(Z)V

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->waitingForPopulatedDecoderSurface:Z

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->isEnded()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->signalEndOfInputStream()V

    :cond_2
    return v1

    :cond_3
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->waitingForPopulatedDecoderSurface:Z

    invoke-virtual {p3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureTransformMatrix:[F

    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureTransformMatrix:[F

    invoke-virtual {p6, p1}, Lcom/google/android/exoplayer2/util/GlUtil$Uniform;->setFloats([F)V

    invoke-virtual {p6}, Lcom/google/android/exoplayer2/util/GlUtil$Uniform;->bind()V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide p1

    invoke-static {p4, p5, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {p4, p5}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->isDecoderSurfacePopulated:Z

    return v2
.end method

.method private feedMuxerFromEncoder(Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->hasEncoderActualOutputFormat:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->getOutputFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->hasEncoderActualOutputFormat:Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->addTrackFormat(Lcom/google/android/exoplayer2/Format;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/BaseRenderer;->getTrackType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->endTrack(I)V

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->muxerWrapperTrackEnded:Z

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->getOutputBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-nez v5, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/BaseRenderer;->getTrackType()I

    move-result v4

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v6, v2

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->writeSample(ILjava/nio/ByteBuffer;ZJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->releaseOutputBuffer()V

    return v2
.end method

.method private synthetic lambda$ensureDecoderConfigured$0(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->isDecoderSurfacePopulated:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TransformerTranscodingVideoRenderer"

    return-object v0
.end method

.method public isEnded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->muxerWrapperTrackEnded:Z

    return v0
.end method

.method public onReset()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/GlUtil;->destroyEglContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglDisplay:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglContext:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglSurface:Landroid/opengl/EGLSurface;

    iget v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/GlUtil;->deleteTexture(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderSurface:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->release()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->isDecoderSurfacePopulated:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->waitingForPopulatedDecoderSurface:Z

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureTransformUniform:Lcom/google/android/exoplayer2/util/GlUtil$Uniform;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->encoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;->release()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->encoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    :cond_4
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->hasEncoderActualOutputFormat:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->muxerWrapperTrackEnded:Z

    return-void
.end method

.method public render(JJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerBaseRenderer;->isRendererStarted:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->isEnded()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->ensureInputFormatRead()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->ensureEncoderConfigured()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->encoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->ensureOpenGlConfigured()V

    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object p3, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->eglSurface:Landroid/opengl/EGLSurface;

    iget-object p4, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderTextureTransformUniform:Lcom/google/android/exoplayer2/util/GlUtil$Uniform;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->ensureDecoderConfigured()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;

    iget-object v8, p0, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->decoderSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->feedMuxerFromEncoder(Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    move-object v0, p0

    move-object v1, v7

    move-object v2, p1

    move-object v3, v8

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->feedEncoderFromDecoder(Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;Landroid/graphics/SurfaceTexture;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Lcom/google/android/exoplayer2/util/GlUtil$Uniform;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-direct {p0, v7}, Lcom/google/android/exoplayer2/transformer/TransformerTranscodingVideoRenderer;->feedDecoderFromInput(Lcom/google/android/exoplayer2/transformer/MediaCodecAdapterWrapper;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method
