.class public Ll6/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/k$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ll6/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll6/k;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll6/k;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll6/k;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll6/k;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll6/k;->e:Ljava/util/HashMap;

    const-string v0, "MP3"

    const/4 v1, 0x1

    const-string v2, "audio/mpeg"

    const/16 v3, 0x3009

    invoke-static {v0, v1, v2, v3}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "MPGA"

    invoke-static {v0, v1, v2, v3}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "M4A"

    const/4 v1, 0x2

    const-string v2, "audio/mp4"

    const/16 v3, 0x300b

    invoke-static {v0, v1, v2, v3}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "audio/x-wav"

    const/16 v1, 0x3008

    const-string v2, "WAV"

    const/4 v4, 0x3

    invoke-static {v2, v4, v0, v1}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v0, 0x4

    const-string v1, "audio/amr"

    const-string v2, "AMR"

    invoke-static {v2, v0, v1}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    const-string v1, "audio/amr-wb"

    const-string v2, "AWB"

    invoke-static {v2, v0, v1}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "audio/x-ms-wma"

    const v1, 0xb901

    const-string v2, "WMA"

    const/4 v4, 0x6

    invoke-static {v2, v4, v0, v1}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "OGG"

    const/4 v1, 0x7

    const-string v2, "audio/ogg"

    const v4, 0xb902

    invoke-static {v0, v1, v2, v4}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, "application/ogg"

    invoke-static {v0, v1, v2, v4}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "OGA"

    invoke-static {v0, v1, v2, v4}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "AAC"

    const/16 v1, 0x8

    const-string v2, "audio/aac"

    const v4, 0xb903

    invoke-static {v0, v1, v2, v4}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, "audio/aac-adts"

    invoke-static {v0, v1, v2, v4}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x9

    const-string v1, "audio/x-matroska"

    const-string v2, "MKA"

    invoke-static {v2, v0, v1}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "MID"

    const/16 v1, 0xb

    const-string v2, "audio/midi"

    invoke-static {v0, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "MIDI"

    invoke-static {v0, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "XMF"

    invoke-static {v0, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "RTTTL"

    invoke-static {v0, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xc

    const-string v4, "audio/sp-midi"

    const-string v5, "SMF"

    invoke-static {v5, v0, v4}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xd

    const-string v4, "audio/imelody"

    const-string v5, "IMY"

    invoke-static {v5, v0, v4}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "RTX"

    invoke-static {v0, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "OTA"

    invoke-static {v0, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "MXMF"

    invoke-static {v0, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "MPEG"

    const/16 v1, 0x15

    const-string v2, "video/mpeg"

    invoke-static {v0, v1, v2, v3}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "MPG"

    invoke-static {v4, v1, v2, v3}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, "MP4"

    const-string v5, "video/mp4"

    invoke-static {v2, v1, v5, v3}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x16

    const-string v2, "video/mp4"

    const-string v5, "M4V"

    invoke-static {v5, v1, v2, v3}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0xc9

    const-string v2, "video/quicktime"

    const-string v5, "MOV"

    invoke-static {v5, v1, v2, v3}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "3GP"

    const/16 v2, 0x17

    const-string v3, "video/3gpp"

    const v5, 0xb984

    invoke-static {v1, v2, v3, v5}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x17

    const-string v2, "video/3gpp"

    const-string v3, "3GPP"

    invoke-static {v3, v1, v2, v5}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x18

    const-string v2, "video/3gpp2"

    const-string v3, "3G2"

    invoke-static {v3, v1, v2, v5}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, "video/3gpp2"

    const-string v3, "3GPP2"

    invoke-static {v3, v1, v2, v5}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x1b

    const-string v2, "video/x-matroska"

    const-string v3, "MKV"

    invoke-static {v3, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1e

    const-string v2, "video/webm"

    const-string v3, "WEBM"

    invoke-static {v3, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1c

    const-string v2, "video/mp2ts"

    const-string v3, "TS"

    invoke-static {v3, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1d

    const-string v2, "video/avi"

    const-string v3, "AVI"

    invoke-static {v3, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "video/x-ms-wmv"

    const v2, 0xb981

    const-string v3, "WMV"

    const/16 v5, 0x19

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x1a

    const-string v2, "video/x-ms-asf"

    const-string v3, "ASF"

    invoke-static {v3, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "image/jpeg"

    const/16 v2, 0x3801

    const-string v3, "JPG"

    const/16 v5, 0x1f

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "image/jpeg"

    const-string v3, "JPEG"

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "image/gif"

    const/16 v2, 0x3807

    const-string v3, "GIF"

    const/16 v5, 0x20

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "image/png"

    const/16 v2, 0x380b

    const-string v3, "PNG"

    const/16 v5, 0x21

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "image/x-ms-bmp"

    const/16 v2, 0x3804

    const-string v3, "BMP"

    const/16 v5, 0x22

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "WBMP"

    const/16 v2, 0x23

    const-string v3, "image/vnd.wap.wbmp"

    const/16 v5, 0x3800

    invoke-static {v1, v2, v3, v5}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x24

    const-string v2, "image/webp"

    const-string v3, "WEBP"

    invoke-static {v3, v1, v2, v5}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "image/x-adobe-dng"

    const/16 v2, 0x3811

    const-string v3, "DNG"

    const/16 v6, 0x12c

    invoke-static {v3, v6, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "CR2"

    const/16 v2, 0x12d

    const-string v3, "image/x-canon-cr2"

    const/16 v6, 0x380d

    invoke-static {v1, v2, v3, v6}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "image/x-nikon-nef"

    const/16 v2, 0x3802

    const-string v3, "NEF"

    const/16 v7, 0x12e

    invoke-static {v3, v7, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x12f

    const-string v2, "image/x-nikon-nrw"

    const-string v3, "NRW"

    invoke-static {v3, v1, v2, v6}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x130

    const-string v2, "image/x-sony-arw"

    const-string v3, "ARW"

    invoke-static {v3, v1, v2, v6}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x131

    const-string v2, "image/x-panasonic-rw2"

    const-string v3, "RW2"

    invoke-static {v3, v1, v2, v6}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x132

    const-string v2, "image/x-olympus-orf"

    const-string v3, "ORF"

    invoke-static {v3, v1, v2, v6}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x133

    const-string v2, "image/x-fuji-raf"

    const-string v3, "RAF"

    invoke-static {v3, v1, v2, v5}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x134

    const-string v2, "image/x-pentax-pef"

    const-string v3, "PEF"

    invoke-static {v3, v1, v2, v6}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x135

    const-string v2, "image/x-samsung-srw"

    const-string v3, "SRW"

    invoke-static {v3, v1, v2, v6}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "audio/x-mpegurl"

    const v2, 0xba11

    const-string v3, "M3U"

    const/16 v5, 0x29

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "application/x-mpegurl"

    const-string v3, "M3U"

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "audio/x-scpls"

    const v2, 0xba14

    const-string v3, "PLS"

    const/16 v5, 0x2a

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "application/vnd.ms-wpl"

    const v2, 0xba10

    const-string v3, "WPL"

    const/16 v5, 0x2b

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "application/vnd.apple.mpegurl"

    const-string v2, "M3U8"

    const/16 v3, 0x2c

    invoke-static {v2, v3, v1}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "audio/mpegurl"

    invoke-static {v2, v3, v1}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "audio/x-mpegurl"

    invoke-static {v2, v3, v1}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x33

    const-string v2, "application/x-android-drm-fl"

    const-string v3, "FL"

    invoke-static {v3, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "text/plain"

    const/16 v2, 0x3004

    const-string v3, "TXT"

    const/16 v5, 0x64

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "text/html"

    const/16 v2, 0x3005

    const-string v3, "HTM"

    const/16 v5, 0x65

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "text/html"

    const-string v3, "HTML"

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x66

    const-string v2, "application/pdf"

    const-string v3, "PDF"

    invoke-static {v3, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "application/msword"

    const v2, 0xba83

    const-string v3, "DOC"

    const/16 v5, 0x68

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "application/vnd.ms-excel"

    const v2, 0xba85

    const-string v3, "XLS"

    const/16 v5, 0x69

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "application/mspowerpoint"

    const v2, 0xba86

    const-string v3, "PPT"

    const/16 v5, 0x6a

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "audio/flac"

    const v2, 0xb906

    const-string v3, "FLAC"

    const/16 v5, 0xa

    invoke-static {v3, v5, v1, v2}, Ll6/k;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x6b

    const-string v2, "application/zip"

    const-string v3, "ZIP"

    invoke-static {v3, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xc8

    const-string v2, "video/mp2p"

    invoke-static {v4, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "video/mp2p"

    invoke-static {v0, v1, v2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    sget-object v0, Ll6/k;->a:Ljava/util/HashMap;

    new-instance v1, Ll6/k$a;

    invoke-direct {v1, p1, p2}, Ll6/k$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ll6/k;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    invoke-static {p0, p1, p2}, Ll6/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Ll6/k;->c:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ll6/k;->d:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ll6/k;->e:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ll6/k$a;
    .locals 2

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Ll6/k;->a:Ljava/util/HashMap;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6/k$a;

    return-object p0
.end method

.method public static d(I)Z
    .locals 1

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    const/16 v0, 0x24

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(I)Z
    .locals 1

    const/16 v0, 0x15

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1e

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0xc8

    if-lt p0, v0, :cond_2

    const/16 v0, 0xc9

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
