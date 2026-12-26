.class public final synthetic Lfb/j5;
.super Ljava/lang/Object;

# interfaces
.implements Lgb/m$a;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/j5;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    iput-wide p2, p0, Lfb/j5;->b:J

    iput-wide p4, p0, Lfb/j5;->c:J

    return-void
.end method


# virtual methods
.method public final a(IIIF)Z
    .locals 9

    iget-object v0, p0, Lfb/j5;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    iget-wide v1, p0, Lfb/j5;->b:J

    iget-wide v3, p0, Lfb/j5;->c:J

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v0 .. v8}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;JJIIIF)Z

    move-result p1

    return p1
.end method
