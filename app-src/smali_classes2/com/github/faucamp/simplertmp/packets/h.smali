.class public Lcom/github/faucamp/simplertmp/packets/h;
.super Lv4/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    sget-object v1, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;->TYPE_0_FULL:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;

    const/4 v2, 0x6

    sget-object v3, Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;->VIDEO:Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    invoke-direct {v0, v1, v2, v3}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader$ChunkType;ILcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;)V

    invoke-direct {p0, v0}, Lv4/a;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/a;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RTMP Video"

    return-object v0
.end method
