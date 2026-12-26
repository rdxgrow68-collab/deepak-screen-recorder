.class public Lcom/mp4parser/streaming/extensions/TrackIdTrackExtension;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mp4parser/streaming/TrackExtension;


# instance fields
.field private trackId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mp4parser/streaming/extensions/TrackIdTrackExtension;->trackId:J

    return-void
.end method


# virtual methods
.method public getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/mp4parser/streaming/extensions/TrackIdTrackExtension;->trackId:J

    return-wide v0
.end method
