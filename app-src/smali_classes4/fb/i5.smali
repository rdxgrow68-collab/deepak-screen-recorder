.class public final synthetic Lfb/i5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/i5;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    iput p2, p0, Lfb/i5;->b:I

    iput-wide p3, p0, Lfb/i5;->c:J

    iput-wide p5, p0, Lfb/i5;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lfb/i5;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    iget v1, p0, Lfb/i5;->b:I

    iget-wide v2, p0, Lfb/i5;->c:J

    iget-wide v4, p0, Lfb/i5;->d:J

    invoke-static/range {v0 .. v5}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IJJ)V

    return-void
.end method
