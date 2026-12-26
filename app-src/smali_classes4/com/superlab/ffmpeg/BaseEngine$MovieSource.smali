.class public Lcom/superlab/ffmpeg/BaseEngine$MovieSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ffmpeg/BaseEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MovieSource"
.end annotation


# instance fields
.field Duration:D

.field FilePath:Ljava/lang/String;

.field StartTime:D

.field final synthetic this$0:Lcom/superlab/ffmpeg/BaseEngine;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/BaseEngine;Ljava/lang/String;DD)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->this$0:Lcom/superlab/ffmpeg/BaseEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->FilePath:Ljava/lang/String;

    iput-wide p3, p0, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->StartTime:D

    iput-wide p5, p0, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->Duration:D

    return-void
.end method
