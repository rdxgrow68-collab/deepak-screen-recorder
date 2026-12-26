.class public final Lte/a0$a$b;
.super Lte/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte/a0$a;->c(Lokio/ByteString;Lte/w;)Lte/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lte/w;

.field public final synthetic b:Lokio/ByteString;


# direct methods
.method public constructor <init>(Lte/w;Lokio/ByteString;)V
    .locals 0

    iput-object p1, p0, Lte/a0$a$b;->a:Lte/w;

    iput-object p2, p0, Lte/a0$a$b;->b:Lokio/ByteString;

    invoke-direct {p0}, Lte/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lte/a0$a$b;->b:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lte/a0$a$b;->a:Lte/w;

    return-object v0
.end method

.method public writeTo(Lif/d;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lte/a0$a$b;->b:Lokio/ByteString;

    invoke-interface {p1, v0}, Lif/d;->Q(Lokio/ByteString;)Lif/d;

    return-void
.end method
