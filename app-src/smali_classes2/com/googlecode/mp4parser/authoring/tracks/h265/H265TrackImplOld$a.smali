.class public Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Lcom/googlecode/mp4parser/DataSource;

.field public d:Ljava/nio/ByteBuffer;

.field public e:J

.field public final synthetic f:Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld;


# direct methods
.method public constructor <init>(Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld;Lcom/googlecode/mp4parser/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->f:Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    iput-object p2, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->c:Lcom/googlecode/mp4parser/DataSource;

    invoke-virtual {p0}, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    return-void
.end method

.method public b()V
    .locals 5

    iget v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    iget-wide v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->e:J

    return-void
.end method

.method public c()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->c:Lcom/googlecode/mp4parser/DataSource;

    iget-wide v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    invoke-interface {v0}, Lcom/googlecode/mp4parser/DataSource;->size()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x100000

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/googlecode/mp4parser/DataSource;->map(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 7

    iget-wide v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->e:J

    iget-wide v2, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v4, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    int-to-long v1, v1

    iget-wide v3, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->e:J

    iget-wide v5, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "damn! NAL exceeds buffer"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    sub-int/2addr v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3

    :cond_2
    iget-wide v5, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    int-to-long v0, v1

    add-long/2addr v5, v0

    const-wide/16 v0, 0x3

    add-long/2addr v5, v0

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->c:Lcom/googlecode/mp4parser/DataSource;

    invoke-interface {v0}, Lcom/googlecode/mp4parser/DataSource;->size()J

    move-result-wide v0

    cmp-long v2, v5, v0

    if-lez v2, :cond_4

    iget-wide v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    iget v2, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    int-to-long v5, v2

    add-long/2addr v0, v5

    iget-object v2, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->c:Lcom/googlecode/mp4parser/DataSource;

    invoke-interface {v2}, Lcom/googlecode/mp4parser/DataSource;->size()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_3

    return v4

    :cond_3
    return v3

    :cond_4
    iget-wide v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->e:J

    iput-wide v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    iput v3, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    invoke-virtual {p0}, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->c()V

    invoke-virtual {p0}, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->e()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    sub-int/2addr v0, v1

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->d:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->b:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-wide v2, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->a:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h265/H265TrackImplOld$a;->c:Lcom/googlecode/mp4parser/DataSource;

    invoke-interface {v0}, Lcom/googlecode/mp4parser/DataSource;->size()J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "buffer repositioning require"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
