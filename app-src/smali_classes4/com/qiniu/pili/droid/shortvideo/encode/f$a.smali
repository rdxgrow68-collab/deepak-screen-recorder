.class Lcom/qiniu/pili/droid/shortvideo/encode/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/encode/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:J

.field final synthetic d:Lcom/qiniu/pili/droid/shortvideo/encode/f;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/encode/f;Ljava/nio/ByteBuffer;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->d:Lcom/qiniu/pili/droid/shortvideo/encode/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->a:Ljava/nio/ByteBuffer;

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->b:I

    iput-wide p4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f$a;->c:J

    return-void
.end method
