.class public Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;
.super Lcom/googlecode/mp4parser/AbstractBox;


# static fields
.field public static final TYPE:Ljava/lang/String; = "damr"

.field private static final synthetic ajc$tjp_0:Lof/a$a;

.field private static final synthetic ajc$tjp_1:Lof/a$a;

.field private static final synthetic ajc$tjp_2:Lof/a$a;

.field private static final synthetic ajc$tjp_3:Lof/a$a;

.field private static final synthetic ajc$tjp_4:Lof/a$a;

.field private static final synthetic ajc$tjp_5:Lof/a$a;

.field private static final synthetic ajc$tjp_6:Lof/a$a;


# instance fields
.field private decoderVersion:I

.field private framesPerSample:I

.field private modeChangePeriod:I

.field private modeSet:I

.field private vendor:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "damr"

    invoke-direct {p0, v0}, Lcom/googlecode/mp4parser/AbstractBox;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 10

    new-instance v8, Lrf/b;

    const-string v0, "AmrSpecificBox.java"

    const-class v1, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;

    invoke-direct {v8, v0, v1}, Lrf/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "getVendor"

    const-string v3, "com.coremedia.iso.boxes.sampleentry.AmrSpecificBox"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "java.lang.String"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x2e

    const-string v9, "method-execution"

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_0:Lof/a$a;

    const-string v1, "1"

    const-string v2, "getDecoderVersion"

    const-string v3, "com.coremedia.iso.boxes.sampleentry.AmrSpecificBox"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "int"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x32

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_1:Lof/a$a;

    const-string v1, "1"

    const-string v2, "getModeSet"

    const-string v3, "com.coremedia.iso.boxes.sampleentry.AmrSpecificBox"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "int"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x36

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_2:Lof/a$a;

    const-string v1, "1"

    const-string v2, "getModeChangePeriod"

    const-string v3, "com.coremedia.iso.boxes.sampleentry.AmrSpecificBox"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "int"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_3:Lof/a$a;

    const-string v1, "1"

    const-string v2, "getFramesPerSample"

    const-string v3, "com.coremedia.iso.boxes.sampleentry.AmrSpecificBox"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "int"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_4:Lof/a$a;

    const-string v1, "1"

    const-string v2, "getContent"

    const-string v3, "com.coremedia.iso.boxes.sampleentry.AmrSpecificBox"

    const-string v4, "java.nio.ByteBuffer"

    const-string v5, "byteBuffer"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x54

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_5:Lof/a$a;

    const-string v1, "1"

    const-string v2, "toString"

    const-string v3, "com.coremedia.iso.boxes.sampleentry.AmrSpecificBox"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "java.lang.String"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x5c

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_6:Lof/a$a;

    return-void
.end method


# virtual methods
.method public _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/coremedia/iso/IsoFile;->bytesToFourCC([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->vendor:Ljava/lang/String;

    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt8(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->decoderVersion:I

    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt16(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->modeSet:I

    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt8(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->modeChangePeriod:I

    invoke-static {p1}, Lcom/coremedia/iso/IsoTypeReader;->readUInt8(Ljava/nio/ByteBuffer;)I

    move-result p1

    iput p1, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->framesPerSample:I

    return-void
.end method

.method public getContent(Ljava/nio/ByteBuffer;)V
    .locals 2

    sget-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_5:Lof/a$a;

    invoke-static {v0, p0, p0, p1}, Lrf/b;->d(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget-object v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->vendor:Ljava/lang/String;

    invoke-static {v0}, Lcom/coremedia/iso/IsoFile;->fourCCtoBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->decoderVersion:I

    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt8(Ljava/nio/ByteBuffer;I)V

    iget v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->modeSet:I

    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt16(Ljava/nio/ByteBuffer;I)V

    iget v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->modeChangePeriod:I

    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt8(Ljava/nio/ByteBuffer;I)V

    iget v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->framesPerSample:I

    invoke-static {p1, v0}, Lcom/coremedia/iso/IsoTypeWriter;->writeUInt8(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public getContentSize()J
    .locals 2

    const-wide/16 v0, 0x9

    return-wide v0
.end method

.method public getDecoderVersion()I
    .locals 2

    sget-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_1:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->decoderVersion:I

    return v0
.end method

.method public getFramesPerSample()I
    .locals 2

    sget-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_4:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->framesPerSample:I

    return v0
.end method

.method public getModeChangePeriod()I
    .locals 2

    sget-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_3:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->modeChangePeriod:I

    return v0
.end method

.method public getModeSet()I
    .locals 2

    sget-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_2:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->modeSet:I

    return v0
.end method

.method public getVendor()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_0:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget-object v0, p0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->vendor:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->ajc$tjp_6:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AmrSpecificBox[vendor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->getVendor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";decoderVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->getDecoderVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";modeSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->getModeSet()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";modeChangePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->getModeChangePeriod()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";framesPerSample="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coremedia/iso/boxes/sampleentry/AmrSpecificBox;->getFramesPerSample()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
