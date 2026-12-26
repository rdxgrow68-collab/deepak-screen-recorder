.class public Lcom/superlab/ss/Mp4RawDataFixer;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mp4rawdatafix"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native extractAVStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native setAACAudioSpecificConfig([B)I
.end method

.method public native setAVCParameters([B[B)I
.end method
