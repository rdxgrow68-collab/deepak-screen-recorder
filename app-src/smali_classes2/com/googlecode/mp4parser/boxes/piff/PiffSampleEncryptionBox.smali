.class public Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;
.super Lcom/googlecode/mp4parser/boxes/AbstractSampleEncryptionBox;


# static fields
.field private static final synthetic ajc$tjp_0:Lof/a$a;

.field private static final synthetic ajc$tjp_1:Lof/a$a;

.field private static final synthetic ajc$tjp_2:Lof/a$a;

.field private static final synthetic ajc$tjp_3:Lof/a$a;

.field private static final synthetic ajc$tjp_4:Lof/a$a;

.field private static final synthetic ajc$tjp_5:Lof/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "uuid"

    invoke-direct {p0, v0}, Lcom/googlecode/mp4parser/boxes/AbstractSampleEncryptionBox;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 10

    new-instance v8, Lrf/b;

    const-string v0, "PiffSampleEncryptionBox.java"

    const-class v1, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;

    invoke-direct {v8, v0, v1}, Lrf/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "getAlgorithmId"

    const-string v3, "com.googlecode.mp4parser.boxes.piff.PiffSampleEncryptionBox"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "int"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x2e

    const-string v9, "method-execution"

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_0:Lof/a$a;

    const-string v1, "1"

    const-string v2, "setAlgorithmId"

    const-string v3, "com.googlecode.mp4parser.boxes.piff.PiffSampleEncryptionBox"

    const-string v4, "int"

    const-string v5, "algorithmId"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x32

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_1:Lof/a$a;

    const-string v1, "1"

    const-string v2, "getIvSize"

    const-string v3, "com.googlecode.mp4parser.boxes.piff.PiffSampleEncryptionBox"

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

    sput-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_2:Lof/a$a;

    const-string v1, "1"

    const-string v2, "setIvSize"

    const-string v3, "com.googlecode.mp4parser.boxes.piff.PiffSampleEncryptionBox"

    const-string v4, "int"

    const-string v5, "ivSize"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_3:Lof/a$a;

    const-string v1, "1"

    const-string v2, "getKid"

    const-string v3, "com.googlecode.mp4parser.boxes.piff.PiffSampleEncryptionBox"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "[B"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_4:Lof/a$a;

    const-string v1, "1"

    const-string v2, "setKid"

    const-string v3, "com.googlecode.mp4parser.boxes.piff.PiffSampleEncryptionBox"

    const-string v4, "[B"

    const-string v5, "kid"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lrf/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpf/a;

    move-result-object v0

    const/16 v1, 0x42

    invoke-virtual {v8, v9, v0, v1}, Lrf/b;->h(Ljava/lang/String;Lof/b;I)Lof/a$a;

    move-result-object v0

    sput-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_5:Lof/a$a;

    return-void
.end method


# virtual methods
.method public getAlgorithmId()I
    .locals 2

    sget-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_0:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget v0, p0, Lcom/googlecode/mp4parser/boxes/AbstractSampleEncryptionBox;->algorithmId:I

    return v0
.end method

.method public getIvSize()I
    .locals 2

    sget-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_2:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget v0, p0, Lcom/googlecode/mp4parser/boxes/AbstractSampleEncryptionBox;->ivSize:I

    return v0
.end method

.method public getKid()[B
    .locals 2

    sget-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_4:Lof/a$a;

    invoke-static {v0, p0, p0}, Lrf/b;->c(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iget-object v0, p0, Lcom/googlecode/mp4parser/boxes/AbstractSampleEncryptionBox;->kid:[B

    return-object v0
.end method

.method public getUserType()[B
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public isOverrideTrackEncryptionBoxParameters()Z
    .locals 2
    .annotation runtime Lcom/googlecode/mp4parser/annotations/DoNotParseDetail;
    .end annotation

    invoke-virtual {p0}, Lcom/googlecode/mp4parser/AbstractFullBox;->getFlags()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAlgorithmId(I)V
    .locals 2

    sget-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_1:Lof/a$a;

    invoke-static {p1}, Lqf/a;->e(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Lrf/b;->d(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iput p1, p0, Lcom/googlecode/mp4parser/boxes/AbstractSampleEncryptionBox;->algorithmId:I

    return-void
.end method

.method public setIvSize(I)V
    .locals 2

    sget-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_3:Lof/a$a;

    invoke-static {p1}, Lqf/a;->e(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Lrf/b;->d(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iput p1, p0, Lcom/googlecode/mp4parser/boxes/AbstractSampleEncryptionBox;->ivSize:I

    return-void
.end method

.method public setKid([B)V
    .locals 2

    sget-object v0, Lcom/googlecode/mp4parser/boxes/piff/PiffSampleEncryptionBox;->ajc$tjp_5:Lof/a$a;

    invoke-static {v0, p0, p0, p1}, Lrf/b;->d(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lof/a;

    move-result-object v0

    invoke-static {}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->aspectOf()Lcom/googlecode/mp4parser/RequiresParseDetailAspect;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/RequiresParseDetailAspect;->before(Lof/a;)V

    iput-object p1, p0, Lcom/googlecode/mp4parser/boxes/AbstractSampleEncryptionBox;->kid:[B

    return-void
.end method

.method public setOverrideTrackEncryptionBoxParameters(Z)V
    .locals 1
    .annotation runtime Lcom/googlecode/mp4parser/annotations/DoNotParseDetail;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/googlecode/mp4parser/AbstractFullBox;->getFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/AbstractFullBox;->setFlags(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/AbstractFullBox;->getFlags()I

    move-result p1

    const v0, 0xfffffe

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/AbstractFullBox;->setFlags(I)V

    :goto_0
    return-void
.end method
