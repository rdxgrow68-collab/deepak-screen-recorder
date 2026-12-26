.class public Lcom/tianxingjian/screenshot/vo/Video;
.super Ljava/lang/Object;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field public duration:J

.field public framPath:Ljava/lang/String;

.field public id:J

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public size:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    return-object v0
.end method
