.class public Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;->readSamples(Lcom/googlecode/mp4parser/authoring/tracks/AbstractH26XTrack$LookAhead;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public final synthetic m:Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;


# direct methods
.method public constructor <init>(Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;Ljava/nio/ByteBuffer;II)V
    .locals 4

    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->m:Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$ByteBufferBackedInputStream;

    invoke-direct {v0, p1, p2}, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$ByteBufferBackedInputStream;-><init>(Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;->access$1(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p2

    new-instance v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;

    iget-object v1, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;->spsIdToSps:Ljava/util/Map;

    iget-object v2, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;->ppsIdToPps:Ljava/util/Map;

    const/4 v3, 0x5

    if-ne p4, v3, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-direct {v0, p2, v1, v2, p4}, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;-><init>(Ljava/io/InputStream;Ljava/util/Map;Ljava/util/Map;Z)V

    iget p2, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->frame_num:I

    iput p2, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->a:I

    iget p2, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->pic_parameter_set_id:I

    iput p2, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->b:I

    iget-boolean p4, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->field_pic_flag:Z

    iput-boolean p4, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->c:Z

    iget-boolean p4, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->bottom_field_flag:Z

    iput-boolean p4, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->d:Z

    iput p3, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->e:I

    iget-object p3, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;->spsIdToSps:Ljava/util/Map;

    iget-object p1, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl;->ppsIdToPps:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/googlecode/mp4parser/h264/model/PictureParameterSet;

    iget p1, p1, Lcom/googlecode/mp4parser/h264/model/PictureParameterSet;->seq_parameter_set_id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/googlecode/mp4parser/h264/model/SeqParameterSet;

    iget p1, p1, Lcom/googlecode/mp4parser/h264/model/SeqParameterSet;->pic_order_cnt_type:I

    iput p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->f:I

    iget p1, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->delta_pic_order_cnt_bottom:I

    iput p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->g:I

    iget p1, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->pic_order_cnt_lsb:I

    iput p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->h:I

    iget p1, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->delta_pic_order_cnt_0:I

    iput p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->i:I

    iget p1, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->delta_pic_order_cnt_1:I

    iput p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->j:I

    iget p1, v0, Lcom/googlecode/mp4parser/authoring/tracks/h264/SliceHeader;->idr_pic_id:I

    iput p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->l:I

    return-void
.end method


# virtual methods
.method public a(Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;)Z
    .locals 4

    iget v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->a:I

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->a:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->b:I

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->b:I

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->c:Z

    iget-boolean v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->c:Z

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->d:Z

    iget-boolean v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->d:Z

    if-eq v0, v1, :cond_3

    return v2

    :cond_3
    iget v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->e:I

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->e:I

    if-eq v0, v1, :cond_4

    return v2

    :cond_4
    iget v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->f:I

    if-nez v0, :cond_6

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->f:I

    if-nez v1, :cond_6

    iget v1, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->h:I

    iget v3, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->h:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->g:I

    iget v3, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->g:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    if-ne v0, v2, :cond_8

    iget v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->f:I

    if-ne v0, v2, :cond_8

    iget v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->i:I

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->i:I

    if-eq v0, v1, :cond_7

    return v2

    :cond_7
    iget v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->j:I

    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->j:I

    if-eq v0, v1, :cond_8

    return v2

    :cond_8
    iget-boolean v0, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->k:Z

    iget-boolean v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->k:Z

    if-eq v0, v1, :cond_9

    return v2

    :cond_9
    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget p1, p1, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->l:I

    iget v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/h264/H264TrackImpl$a;->l:I

    if-eq p1, v0, :cond_a

    return v2

    :cond_a
    const/4 p1, 0x0

    return p1
.end method
