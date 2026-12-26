.class public Lcom/pili/pldroid/player/AVOptions;
.super Ljava/lang/Object;


# static fields
.field public static final KEY_AUDIO_DATA_CALLBACK:Ljava/lang/String; = "audio-data-callback"

.field public static final KEY_AUDIO_RENDER_EXTERNAL:Ljava/lang/String; = "audio-render-external"

.field public static final KEY_CACHE_BUFFER_DURATION:Ljava/lang/String; = "cache-buffer-duration"

.field public static final KEY_CACHE_DIR:Ljava/lang/String; = "cache-dir"

.field public static final KEY_CACHE_EXT:Ljava/lang/String; = "cache-ext"

.field public static final KEY_DNS_SERVER:Ljava/lang/String; = "dns-server"

.field public static final KEY_DOMAIN_LIST:Ljava/lang/String; = "domain-list"

.field public static final KEY_DRM_KEY:Ljava/lang/String; = "drm-key"

.field public static final KEY_FAST_OPEN:Ljava/lang/String; = "fast-open"

.field public static final KEY_LIVE_STREAMING:Ljava/lang/String; = "live-streaming"

.field public static final KEY_LOG_LEVEL:Ljava/lang/String; = "log-level"

.field public static final KEY_MAX_CACHE_BUFFER_DURATION:Ljava/lang/String; = "max-cache-buffer-duration"

.field public static final KEY_MEDIACODEC:Ljava/lang/String; = "mediacodec"

.field public static final KEY_MP4_PRELOAD:Ljava/lang/String; = "mp4-preload"

.field public static final KEY_OPEN_RETRY_TIMES:Ljava/lang/String; = "open-retry-times"

.field public static final KEY_PREFER_FORMAT:Ljava/lang/String; = "prefer-format"

.field public static final KEY_PREPARE_TIMEOUT:Ljava/lang/String; = "timeout"

.field public static final KEY_SEEK_MODE:Ljava/lang/String; = "accurate-seek"

.field public static final KEY_START_POSITION:Ljava/lang/String; = "start-position"

.field public static final KEY_VIDEO_DATA_CALLBACK:Ljava/lang/String; = "video-data-callback"

.field public static final KEY_VIDEO_RENDER_EXTERNAL:Ljava/lang/String; = "video-render-external"

.field public static final MEDIA_CODEC_AUTO:I = 0x2

.field public static final MEDIA_CODEC_HW_DECODE:I = 0x1

.field public static final MEDIA_CODEC_SW_DECODE:I = 0x0

.field public static final PREFER_FORMAT_FLV:I = 0x3

.field public static final PREFER_FORMAT_M3U8:I = 0x1

.field public static final PREFER_FORMAT_MP4:I = 0x2


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getByteArray(Ljava/lang/String;)[B
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final getFloat(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final getInteger(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final getInteger(Ljava/lang/String;I)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p2
.end method

.method public final getIntegerArray(Ljava/lang/String;)[I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1
.end method

.method public final getLong(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final getStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public final setByteArray(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setFloat(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setInteger(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setIntegerArray(Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setLong(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setStringArray(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/AVOptions;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
