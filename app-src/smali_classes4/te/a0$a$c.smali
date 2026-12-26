.class public final Lte/a0$a$c;
.super Lte/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte/a0$a;->m([BLte/w;II)Lte/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lte/w;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lte/w;I[BI)V
    .locals 0

    iput-object p1, p0, Lte/a0$a$c;->a:Lte/w;

    iput p2, p0, Lte/a0$a$c;->b:I

    iput-object p3, p0, Lte/a0$a$c;->c:[B

    iput p4, p0, Lte/a0$a$c;->d:I

    invoke-direct {p0}, Lte/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget v0, p0, Lte/a0$a$c;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lte/a0$a$c;->a:Lte/w;

    return-object v0
.end method

.method public writeTo(Lif/d;)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lte/a0$a$c;->c:[B

    iget v1, p0, Lte/a0$a$c;->d:I

    iget v2, p0, Lte/a0$a$c;->b:I

    invoke-interface {p1, v0, v1, v2}, Lif/d;->write([BII)Lif/d;

    return-void
.end method
