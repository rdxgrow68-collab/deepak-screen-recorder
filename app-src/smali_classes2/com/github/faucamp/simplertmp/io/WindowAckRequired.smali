.class public Lcom/github/faucamp/simplertmp/io/WindowAckRequired;
.super Ljava/lang/Exception;


# instance fields
.field public a:Lcom/github/faucamp/simplertmp/packets/f;

.field public b:I


# direct methods
.method public constructor <init>(ILcom/github/faucamp/simplertmp/packets/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p2, p0, Lcom/github/faucamp/simplertmp/io/WindowAckRequired;->a:Lcom/github/faucamp/simplertmp/packets/f;

    iput p1, p0, Lcom/github/faucamp/simplertmp/io/WindowAckRequired;->b:I

    return-void
.end method


# virtual methods
.method public getBytesRead()I
    .locals 1

    iget v0, p0, Lcom/github/faucamp/simplertmp/io/WindowAckRequired;->b:I

    return v0
.end method

.method public getRtmpPacket()Lcom/github/faucamp/simplertmp/packets/f;
    .locals 1

    iget-object v0, p0, Lcom/github/faucamp/simplertmp/io/WindowAckRequired;->a:Lcom/github/faucamp/simplertmp/packets/f;

    return-object v0
.end method
