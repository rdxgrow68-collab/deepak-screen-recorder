.class public Lcom/qiniu/pili/droid/shortvideo/PLDraft;
.super Ljava/lang/Object;


# instance fields
.field private mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/g/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    return-void
.end method

.method private isIndexValid(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->b()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public getAudioEncodeSetting()Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->f()Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    move-result-object v0

    return-object v0
.end method

.method public getCameraSetting()Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->c()Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;

    move-result-object v0

    return-object v0
.end method

.method public getDraft()Lcom/qiniu/pili/droid/shortvideo/g/b;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    return-object v0
.end method

.method public getFaceBeautySetting()Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->g()Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    move-result-object v0

    return-object v0
.end method

.method public getMicrophoneSetting()Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->d()Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    move-result-object v0

    return-object v0
.end method

.method public getRecordSetting()Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->h()Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    move-result-object v0

    return-object v0
.end method

.method public getSectionCount()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->b()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getSectionDuration(I)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->isIndexValid(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->b()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-wide v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->e:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public getSectionFilePath(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->isIndexValid(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->b()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getSectionStartTime(I)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->isIndexValid(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->b()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-wide v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoEncodeSetting()Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->mDraft:Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->e()Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object v0

    return-object v0
.end method
