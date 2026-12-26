.class public Lu4/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lu4/d;


# direct methods
.method public constructor <init>(Lu4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/c;->a:Lu4/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lcom/github/faucamp/simplertmp/packets/f;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lu4/c;->a:Lu4/d;

    invoke-static {p1, v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->f(Ljava/io/InputStream;Lu4/d;)Lcom/github/faucamp/simplertmp/packets/RtmpHeader;

    move-result-object v0

    iget-object v1, p0, Lu4/c;->a:Lu4/d;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lu4/d;->c(I)Lu4/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu4/a;->i(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->d()I

    move-result v2

    iget-object v3, p0, Lu4/c;->a:Lu4/d;

    invoke-virtual {v3}, Lu4/d;->d()I

    move-result v3

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lu4/c;->a:Lu4/d;

    invoke-virtual {v2}, Lu4/d;->d()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lu4/a;->k(Ljava/io/InputStream;I)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lu4/a;->d()Ljava/io/ByteArrayInputStream;

    move-result-object p1

    :cond_1
    sget-object v1, Lu4/c$a;->a:[I

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No packet body implementation for message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/github/faucamp/simplertmp/packets/RtmpHeader;->c()Lcom/github/faucamp/simplertmp/packets/RtmpHeader$MessageType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/b;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/b;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/e;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/e;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/d;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/d;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/h;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/h;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/c;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/c;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/SetPeerBandwidth;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/i;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/i;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    goto :goto_0

    :pswitch_7
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/UserControl;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/UserControl;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    goto :goto_0

    :pswitch_8
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/a;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/a;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    :goto_0
    invoke-virtual {v1, p1}, Lcom/github/faucamp/simplertmp/packets/f;->c(Ljava/io/InputStream;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/github/faucamp/simplertmp/packets/g;

    invoke-direct {v1, v0}, Lcom/github/faucamp/simplertmp/packets/g;-><init>(Lcom/github/faucamp/simplertmp/packets/RtmpHeader;)V

    invoke-virtual {v1, p1}, Lcom/github/faucamp/simplertmp/packets/g;->c(Ljava/io/InputStream;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "readPacket(): Setting chunk size to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/g;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RtmpDecoder"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lu4/c;->a:Lu4/d;

    invoke-virtual {v1}, Lcom/github/faucamp/simplertmp/packets/g;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Lu4/d;->g(I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
