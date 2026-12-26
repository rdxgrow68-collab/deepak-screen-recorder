.class public Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->g2(JJIIIF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IIIIJJ)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->a:I

    iput p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->b:I

    iput p4, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->c:I

    iput p5, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->d:I

    iput-wide p6, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->e:J

    iput-wide p8, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->a:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->b:I

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->c:I

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->d:I

    iget-wide v5, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->e:J

    iget-wide v7, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;->f:J

    invoke-static/range {v0 .. v8}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IIIIJJ)V

    return-void
.end method
