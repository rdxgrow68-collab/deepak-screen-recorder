.class public final Lcom/tianxingjian/screenshot/data/GuideData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final imgRes:I

.field private final position:I

.field private final subTitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->position:I

    iput p2, p0, Lcom/tianxingjian/screenshot/data/GuideData;->imgRes:I

    iput-object p3, p0, Lcom/tianxingjian/screenshot/data/GuideData;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/tianxingjian/screenshot/data/GuideData;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/tianxingjian/screenshot/data/GuideData;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tianxingjian/screenshot/data/GuideData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->position:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/tianxingjian/screenshot/data/GuideData;->imgRes:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/tianxingjian/screenshot/data/GuideData;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/tianxingjian/screenshot/data/GuideData;->subTitle:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/data/GuideData;->copy(IILjava/lang/String;Ljava/lang/String;)Lcom/tianxingjian/screenshot/data/GuideData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->position:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->imgRes:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;)Lcom/tianxingjian/screenshot/data/GuideData;
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tianxingjian/screenshot/data/GuideData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/data/GuideData;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tianxingjian/screenshot/data/GuideData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tianxingjian/screenshot/data/GuideData;

    iget v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->position:I

    iget v3, p1, Lcom/tianxingjian/screenshot/data/GuideData;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->imgRes:I

    iget v3, p1, Lcom/tianxingjian/screenshot/data/GuideData;->imgRes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/tianxingjian/screenshot/data/GuideData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->subTitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/data/GuideData;->subTitle:Ljava/lang/String;

    invoke-static {v1, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getImgRes()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->imgRes:I

    return v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->position:I

    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/tianxingjian/screenshot/data/GuideData;->position:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->imgRes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->subTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GuideData(position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imgRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->imgRes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/data/GuideData;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
