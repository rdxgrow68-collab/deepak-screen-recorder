.class abstract Lcom/pili/pldroid/player/widget/a;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/pili/pldroid/player/IMediaController$MediaPlayerControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pili/pldroid/player/widget/a$a;
    }
.end annotation


# static fields
.field public static final ASPECT_RATIO_16_9:I = 0x3

.field public static final ASPECT_RATIO_4_3:I = 0x4

.field public static final ASPECT_RATIO_FIT_PARENT:I = 0x1

.field public static final ASPECT_RATIO_ORIGIN:I = 0x0

.field public static final ASPECT_RATIO_PAVED_PARENT:I = 0x2


# instance fields
.field private A:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

.field private B:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

.field private C:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

.field private D:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

.field private E:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

.field private F:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

.field private G:Lcom/pili/pldroid/player/PLOnPreparedListener;

.field private H:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

.field private I:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

.field private J:Lcom/pili/pldroid/player/PLOnInfoListener;

.field private K:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

.field private L:Lcom/pili/pldroid/player/PLOnCompletionListener;

.field private M:Lcom/pili/pldroid/player/PLOnErrorListener;

.field private N:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

.field private O:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

.field private P:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

.field private Q:Lcom/pili/pldroid/player/widget/a$a$a;

.field protected a:Landroid/view/Surface;

.field protected b:Z

.field private c:I

.field private d:I

.field private e:J

.field private f:I

.field private g:Landroid/net/Uri;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/pili/pldroid/player/AVOptions;

.field private j:Lcom/pili/pldroid/player/PlayerState;

.field private k:Landroid/view/View;

.field private l:Lcom/pili/pldroid/player/widget/a$a;

.field private m:Lcom/pili/pldroid/player/PLMediaPlayer;

.field private n:Lcom/pili/pldroid/player/IMediaController;

.field private o:Landroid/view/View;

.field private p:I

.field private q:Z

.field private r:I

.field private s:F

.field private t:F

.field private u:Z

.field private v:Z

.field private w:Lcom/pili/pldroid/player/PLOnCompletionListener;

.field private x:Lcom/pili/pldroid/player/PLOnPreparedListener;

.field private y:Lcom/pili/pldroid/player/PLOnErrorListener;

.field private z:Lcom/pili/pldroid/player/PLOnInfoListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/pili/pldroid/player/widget/a;->c:I

    iput v0, p0, Lcom/pili/pldroid/player/widget/a;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/pili/pldroid/player/widget/a;->e:J

    iput v0, p0, Lcom/pili/pldroid/player/widget/a;->f:I

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->IDLE:Lcom/pili/pldroid/player/PlayerState;

    iput-object v1, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/pili/pldroid/player/widget/a;->o:Landroid/view/View;

    const/4 v1, 0x1

    iput v1, p0, Lcom/pili/pldroid/player/widget/a;->p:I

    iput-boolean v0, p0, Lcom/pili/pldroid/player/widget/a;->q:Z

    iput v1, p0, Lcom/pili/pldroid/player/widget/a;->r:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lcom/pili/pldroid/player/widget/a;->s:F

    iput v2, p0, Lcom/pili/pldroid/player/widget/a;->t:F

    iput-boolean v1, p0, Lcom/pili/pldroid/player/widget/a;->u:Z

    iput-boolean v0, p0, Lcom/pili/pldroid/player/widget/a;->v:Z

    iput-boolean v1, p0, Lcom/pili/pldroid/player/widget/a;->b:Z

    new-instance v0, Lcom/pili/pldroid/player/widget/a$1;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$1;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->G:Lcom/pili/pldroid/player/PLOnPreparedListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$4;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$4;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->H:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$5;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$5;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->I:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$6;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$6;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->J:Lcom/pili/pldroid/player/PLOnInfoListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$7;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$7;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->K:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$8;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$8;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->L:Lcom/pili/pldroid/player/PLOnCompletionListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$9;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$9;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->M:Lcom/pili/pldroid/player/PLOnErrorListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$10;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$10;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->N:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$11;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$11;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->O:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$2;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$2;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->P:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    new-instance v0, Lcom/pili/pldroid/player/widget/a$3;

    invoke-direct {v0, p0}, Lcom/pili/pldroid/player/widget/a$3;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->Q:Lcom/pili/pldroid/player/widget/a$a$a;

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/widget/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->c:I

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/pili/pldroid/player/widget/a;->e:J

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->f:I

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->IDLE:Lcom/pili/pldroid/player/PlayerState;

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->o:Landroid/view/View;

    const/4 v0, 0x1

    iput v0, p0, Lcom/pili/pldroid/player/widget/a;->p:I

    iput-boolean p2, p0, Lcom/pili/pldroid/player/widget/a;->q:Z

    iput v0, p0, Lcom/pili/pldroid/player/widget/a;->r:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/pili/pldroid/player/widget/a;->s:F

    iput v1, p0, Lcom/pili/pldroid/player/widget/a;->t:F

    iput-boolean v0, p0, Lcom/pili/pldroid/player/widget/a;->u:Z

    iput-boolean p2, p0, Lcom/pili/pldroid/player/widget/a;->v:Z

    iput-boolean v0, p0, Lcom/pili/pldroid/player/widget/a;->b:Z

    new-instance p2, Lcom/pili/pldroid/player/widget/a$1;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$1;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->G:Lcom/pili/pldroid/player/PLOnPreparedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$4;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$4;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->H:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$5;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$5;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->I:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$6;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$6;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->J:Lcom/pili/pldroid/player/PLOnInfoListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$7;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$7;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->K:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$8;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$8;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->L:Lcom/pili/pldroid/player/PLOnCompletionListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$9;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$9;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->M:Lcom/pili/pldroid/player/PLOnErrorListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$10;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$10;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->N:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$11;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$11;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->O:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$2;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$2;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->P:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$3;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$3;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->Q:Lcom/pili/pldroid/player/widget/a$a$a;

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/widget/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->c:I

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/pili/pldroid/player/widget/a;->e:J

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->f:I

    sget-object p3, Lcom/pili/pldroid/player/PlayerState;->IDLE:Lcom/pili/pldroid/player/PlayerState;

    iput-object p3, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/pili/pldroid/player/widget/a;->o:Landroid/view/View;

    const/4 p3, 0x1

    iput p3, p0, Lcom/pili/pldroid/player/widget/a;->p:I

    iput-boolean p2, p0, Lcom/pili/pldroid/player/widget/a;->q:Z

    iput p3, p0, Lcom/pili/pldroid/player/widget/a;->r:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/pili/pldroid/player/widget/a;->s:F

    iput v0, p0, Lcom/pili/pldroid/player/widget/a;->t:F

    iput-boolean p3, p0, Lcom/pili/pldroid/player/widget/a;->u:Z

    iput-boolean p2, p0, Lcom/pili/pldroid/player/widget/a;->v:Z

    iput-boolean p3, p0, Lcom/pili/pldroid/player/widget/a;->b:Z

    new-instance p2, Lcom/pili/pldroid/player/widget/a$1;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$1;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->G:Lcom/pili/pldroid/player/PLOnPreparedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$4;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$4;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->H:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$5;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$5;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->I:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$6;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$6;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->J:Lcom/pili/pldroid/player/PLOnInfoListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$7;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$7;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->K:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$8;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$8;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->L:Lcom/pili/pldroid/player/PLOnCompletionListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$9;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$9;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->M:Lcom/pili/pldroid/player/PLOnErrorListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$10;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$10;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->N:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$11;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$11;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->O:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$2;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$2;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->P:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$3;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$3;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->Q:Lcom/pili/pldroid/player/widget/a$a$a;

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/widget/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->c:I

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->d:I

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lcom/pili/pldroid/player/widget/a;->e:J

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->f:I

    sget-object p3, Lcom/pili/pldroid/player/PlayerState;->IDLE:Lcom/pili/pldroid/player/PlayerState;

    iput-object p3, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/pili/pldroid/player/widget/a;->o:Landroid/view/View;

    const/4 p3, 0x1

    iput p3, p0, Lcom/pili/pldroid/player/widget/a;->p:I

    iput-boolean p2, p0, Lcom/pili/pldroid/player/widget/a;->q:Z

    iput p3, p0, Lcom/pili/pldroid/player/widget/a;->r:I

    const/high16 p4, -0x40800000    # -1.0f

    iput p4, p0, Lcom/pili/pldroid/player/widget/a;->s:F

    iput p4, p0, Lcom/pili/pldroid/player/widget/a;->t:F

    iput-boolean p3, p0, Lcom/pili/pldroid/player/widget/a;->u:Z

    iput-boolean p2, p0, Lcom/pili/pldroid/player/widget/a;->v:Z

    iput-boolean p3, p0, Lcom/pili/pldroid/player/widget/a;->b:Z

    new-instance p2, Lcom/pili/pldroid/player/widget/a$1;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$1;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->G:Lcom/pili/pldroid/player/PLOnPreparedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$4;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$4;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->H:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$5;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$5;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->I:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$6;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$6;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->J:Lcom/pili/pldroid/player/PLOnInfoListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$7;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$7;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->K:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$8;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$8;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->L:Lcom/pili/pldroid/player/PLOnCompletionListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$9;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$9;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->M:Lcom/pili/pldroid/player/PLOnErrorListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$10;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$10;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->N:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$11;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$11;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->O:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$2;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$2;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->P:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    new-instance p2, Lcom/pili/pldroid/player/widget/a$3;

    invoke-direct {p2, p0}, Lcom/pili/pldroid/player/widget/a$3;-><init>(Lcom/pili/pldroid/player/widget/a;)V

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->Q:Lcom/pili/pldroid/player/widget/a$a$a;

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/widget/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/a;I)I
    .locals 0

    iput p1, p0, Lcom/pili/pldroid/player/widget/a;->c:I

    return p1
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLMediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    return-object p0
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/a;Lcom/pili/pldroid/player/PlayerState;)Lcom/pili/pldroid/player/PlayerState;
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    return-object p1
.end method

.method private a(Lcom/pili/pldroid/player/PLMediaPlayer;Landroid/view/Surface;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/a;Lcom/pili/pldroid/player/PLMediaPlayer;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/PLMediaPlayer;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic a(Lcom/pili/pldroid/player/widget/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/pili/pldroid/player/widget/a;->u:Z

    return p1
.end method

.method public static synthetic b(Lcom/pili/pldroid/player/widget/a;I)I
    .locals 0

    iput p1, p0, Lcom/pili/pldroid/player/widget/a;->d:I

    return p1
.end method

.method public static synthetic b(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnPreparedListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->x:Lcom/pili/pldroid/player/PLOnPreparedListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/pili/pldroid/player/widget/a;I)I
    .locals 0

    iput p1, p0, Lcom/pili/pldroid/player/widget/a;->f:I

    return p1
.end method

.method public static synthetic c(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/IMediaController;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    return-object p0
.end method

.method public static synthetic d(Lcom/pili/pldroid/player/widget/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/pili/pldroid/player/widget/a;->e:J

    return-wide v0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getPlayerState()Lcom/pili/pldroid/player/PlayerState;

    move-result-object v0

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PlayerState;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    return-object p0
.end method

.method private e()Z
    .locals 3

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getPlayerState()Lcom/pili/pldroid/player/PlayerState;

    move-result-object v0

    sget-object v2, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-eq v0, v2, :cond_1

    sget-object v2, Lcom/pili/pldroid/player/PlayerState;->ERROR:Lcom/pili/pldroid/player/PlayerState;

    if-eq v0, v2, :cond_1

    sget-object v2, Lcom/pili/pldroid/player/PlayerState;->IDLE:Lcom/pili/pldroid/player/PlayerState;

    if-eq v0, v2, :cond_1

    sget-object v2, Lcom/pili/pldroid/player/PlayerState;->PREPARING:Lcom/pili/pldroid/player/PlayerState;

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic f(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->C:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    return-object p0
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->l:Lcom/pili/pldroid/player/widget/a$a;

    iget v1, p0, Lcom/pili/pldroid/player/widget/a;->c:I

    iget v2, p0, Lcom/pili/pldroid/player/widget/a;->d:I

    invoke-interface {v0, v1, v2}, Lcom/pili/pldroid/player/widget/a$a;->a(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static synthetic g(Lcom/pili/pldroid/player/widget/a;)I
    .locals 0

    iget p0, p0, Lcom/pili/pldroid/player/widget/a;->c:I

    return p0
.end method

.method public static synthetic h(Lcom/pili/pldroid/player/widget/a;)I
    .locals 0

    iget p0, p0, Lcom/pili/pldroid/player/widget/a;->d:I

    return p0
.end method

.method public static synthetic i(Lcom/pili/pldroid/player/widget/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/pili/pldroid/player/widget/a;->u:Z

    return p0
.end method

.method public static synthetic j(Lcom/pili/pldroid/player/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->f()V

    return-void
.end method

.method public static synthetic k(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnSeekCompleteListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->B:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    return-object p0
.end method

.method public static synthetic l(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->z:Lcom/pili/pldroid/player/PLOnInfoListener;

    return-object p0
.end method

.method public static synthetic m(Lcom/pili/pldroid/player/widget/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->k:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic n(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->A:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    return-object p0
.end method

.method public static synthetic o(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnCompletionListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->w:Lcom/pili/pldroid/player/PLOnCompletionListener;

    return-object p0
.end method

.method public static synthetic p(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->y:Lcom/pili/pldroid/player/PLOnErrorListener;

    return-object p0
.end method

.method public static synthetic q(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnVideoFrameListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->D:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    return-object p0
.end method

.method public static synthetic r(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnAudioFrameListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->E:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    return-object p0
.end method

.method public static synthetic s(Lcom/pili/pldroid/player/widget/a;)Lcom/pili/pldroid/player/PLOnImageCapturedListener;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->F:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    return-object p0
.end method

.method public static setDeviceID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setDeviceID(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Lcom/pili/pldroid/player/widget/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/pili/pldroid/player/widget/a;->h:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic u(Lcom/pili/pldroid/player/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->d()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/pili/pldroid/player/IMediaController;->setMediaPlayer(Lcom/pili/pldroid/player/IMediaController$MediaPlayerControl;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v1, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-interface {v1, v0}, Lcom/pili/pldroid/player/IMediaController;->setAnchorView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/pili/pldroid/player/IMediaController;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->getRenderView()Lcom/pili/pldroid/player/widget/a$a;

    move-result-object p1

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->l:Lcom/pili/pldroid/player/widget/a$a;

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->Q:Lcom/pili/pldroid/player/widget/a$a$a;

    invoke-interface {p1, v0}, Lcom/pili/pldroid/player/widget/a$a;->setRenderCallback(Lcom/pili/pldroid/player/widget/a$a$a;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/16 v1, 0x11

    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->l:Lcom/pili/pldroid/player/widget/a$a;

    invoke-interface {v0}, Lcom/pili/pldroid/player/widget/a$a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->l:Lcom/pili/pldroid/player/widget/a$a;

    invoke-interface {p1}, Lcom/pili/pldroid/player/widget/a$a;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->IDLE:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->a:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/pili/pldroid/player/widget/a;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_1
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getPlayerState()Lcom/pili/pldroid/player/PlayerState;

    move-result-object v0

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_3

    :cond_2
    :try_start_0
    new-instance v0, Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->i:Lcom/pili/pldroid/player/AVOptions;

    invoke-direct {v0, v1, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;-><init>(Landroid/content/Context;Lcom/pili/pldroid/player/AVOptions;)V

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-boolean v1, p0, Lcom/pili/pldroid/player/widget/a;->q:Z

    invoke-virtual {v0, v1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setLooping(Z)V

    iget v0, p0, Lcom/pili/pldroid/player/widget/a;->r:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/pili/pldroid/player/widget/a;->r:I

    invoke-virtual {v0, v2, v3}, Lcom/pili/pldroid/player/PLMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    :cond_4
    iget v0, p0, Lcom/pili/pldroid/player/widget/a;->s:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/pili/pldroid/player/widget/a;->t:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v2, v0, v3}, Lcom/pili/pldroid/player/PLMediaPlayer;->setVolume(FF)V

    :cond_5
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->G:Lcom/pili/pldroid/player/PLOnPreparedListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnPreparedListener(Lcom/pili/pldroid/player/PLOnPreparedListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->H:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnVideoSizeChangedListener(Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->L:Lcom/pili/pldroid/player/PLOnCompletionListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnCompletionListener(Lcom/pili/pldroid/player/PLOnCompletionListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->M:Lcom/pili/pldroid/player/PLOnErrorListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnErrorListener(Lcom/pili/pldroid/player/PLOnErrorListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->J:Lcom/pili/pldroid/player/PLOnInfoListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnInfoListener(Lcom/pili/pldroid/player/PLOnInfoListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->K:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnBufferingUpdateListener(Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->I:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnSeekCompleteListener(Lcom/pili/pldroid/player/PLOnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->N:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnVideoFrameListener(Lcom/pili/pldroid/player/PLOnVideoFrameListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->O:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnAudioFrameListener(Lcom/pili/pldroid/player/PLOnAudioFrameListener;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->P:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    invoke-virtual {v0, v2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setOnImageCapturedListener(Lcom/pili/pldroid/player/PLOnImageCapturedListener;)V

    if-eqz p1, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v2, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->setDataSource(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->a:Landroid/view/Surface;

    invoke-direct {p0, p1, v0}, Lcom/pili/pldroid/player/widget/a;->a(Lcom/pili/pldroid/player/PLMediaPlayer;Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->prepareAsync()V

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->a()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->y:Lcom/pili/pldroid/player/PLOnErrorListener;

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Lcom/pili/pldroid/player/PLOnErrorListener;->onError(I)Z

    :cond_7
    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->ERROR:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    return-void

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    return-void
.end method

.method public addCache(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->addCache(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const-string v0, "PLBaseVideoView"

    const-string v1, "player destroyed, could not release"

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->stop()V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->release()V

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->x:Lcom/pili/pldroid/player/PLOnPreparedListener;

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->x:Lcom/pili/pldroid/player/PLOnPreparedListener;

    :cond_2
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->z:Lcom/pili/pldroid/player/PLOnInfoListener;

    if-eqz v0, :cond_3

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->z:Lcom/pili/pldroid/player/PLOnInfoListener;

    :cond_3
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->w:Lcom/pili/pldroid/player/PLOnCompletionListener;

    if-eqz v0, :cond_4

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->w:Lcom/pili/pldroid/player/PLOnCompletionListener;

    :cond_4
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->y:Lcom/pili/pldroid/player/PLOnErrorListener;

    if-eqz v0, :cond_5

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->y:Lcom/pili/pldroid/player/PLOnErrorListener;

    :cond_5
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->A:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    if-eqz v0, :cond_6

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->A:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    :cond_6
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->C:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    if-eqz v0, :cond_7

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->C:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    :cond_7
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->B:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    if-eqz v0, :cond_8

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->B:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    :cond_8
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->D:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    if-eqz v0, :cond_9

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->D:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    :cond_9
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->E:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    if-eqz v0, :cond_a

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->E:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    :cond_a
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->F:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    if-eqz v0, :cond_b

    iput-object v2, p0, Lcom/pili/pldroid/player/widget/a;->F:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    :cond_b
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-interface {v0}, Lcom/pili/pldroid/player/IMediaController;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-interface {v0}, Lcom/pili/pldroid/player/IMediaController;->hide()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-interface {v0}, Lcom/pili/pldroid/player/IMediaController;->show()V

    :goto_0
    return-void
.end method

.method public canPause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public captureImage(J)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/pili/pldroid/player/PLMediaPlayer;->captureImage(J)V

    :cond_0
    return-void
.end method

.method public delCache(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->delCache(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getBufferPercentage()I
    .locals 1

    iget v0, p0, Lcom/pili/pldroid/player/widget/a;->f:I

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDisplayAspectRatio()I
    .locals 1

    iget v0, p0, Lcom/pili/pldroid/player/widget/a;->p:I

    return v0
.end method

.method public getDuration()J
    .locals 2

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getHttpBufferSize()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getHttpBufferSize()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getMetadata()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getPlayerState()Lcom/pili/pldroid/player/PlayerState;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getPlayerState()Lcom/pili/pldroid/player/PlayerState;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->IDLE:Lcom/pili/pldroid/player/PlayerState;

    :goto_0
    return-object v0
.end method

.method public abstract getRenderView()Lcom/pili/pldroid/player/widget/a$a;
.end method

.method public getResponseInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getResponseInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRtmpAudioTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getRtmpAudioTimestamp()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getRtmpVideoTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getRtmpVideoTimestamp()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getVideoBitrate()J
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getVideoBitrate()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getVideoFps()I
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->getVideoFps()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-boolean v0, p0, Lcom/pili/pldroid/player/widget/a;->q:Z

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    if-eqz v0, :cond_9

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_7

    const/16 v0, 0x55

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0x7e

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->start()V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-interface {p1}, Lcom/pili/pldroid/player/IMediaController;->hide()V

    :cond_2
    return v1

    :cond_3
    const/16 v0, 0x56

    if-eq p1, v0, :cond_5

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->c()V

    goto :goto_4

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->pause()V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-interface {p1}, Lcom/pili/pldroid/player/IMediaController;->show()V

    :cond_6
    return v1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->pause()V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-interface {p1}, Lcom/pili/pldroid/player/IMediaController;->show()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->start()V

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-interface {p1}, Lcom/pili/pldroid/player/IMediaController;->hide()V

    :goto_3
    return v1

    :cond_9
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->c()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->c()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pause()V
    .locals 1

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->pause()V

    :cond_0
    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PAUSED:Lcom/pili/pldroid/player/PlayerState;

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    return-void
.end method

.method public seekTo(J)V
    .locals 1

    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/pili/pldroid/player/PLMediaPlayer;->seekTo(J)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/pili/pldroid/player/widget/a;->e:J

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcom/pili/pldroid/player/widget/a;->e:J

    :goto_0
    return-void
.end method

.method public setAVOptions(Lcom/pili/pldroid/player/AVOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->i:Lcom/pili/pldroid/player/AVOptions;

    return-void
.end method

.method public setBufferingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setBufferingEnabled(Z)V

    return-void
.end method

.method public setBufferingIndicator(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->k:Landroid/view/View;

    return-void
.end method

.method public setCoverView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->o:Landroid/view/View;

    return-void
.end method

.method public setCoverVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setDisplayAspectRatio(I)V
    .locals 0

    iput p1, p0, Lcom/pili/pldroid/player/widget/a;->p:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/pili/pldroid/player/widget/a;->q:Z

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setMediaController(Lcom/pili/pldroid/player/IMediaController;)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/pili/pldroid/player/IMediaController;->hide()V

    :cond_0
    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->n:Lcom/pili/pldroid/player/IMediaController;

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->a()V

    return-void
.end method

.method public setOnAudioFrameListener(Lcom/pili/pldroid/player/PLOnAudioFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->E:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->A:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    return-void
.end method

.method public setOnCompletionListener(Lcom/pili/pldroid/player/PLOnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->w:Lcom/pili/pldroid/player/PLOnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Lcom/pili/pldroid/player/PLOnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->y:Lcom/pili/pldroid/player/PLOnErrorListener;

    return-void
.end method

.method public setOnImageCapturedListener(Lcom/pili/pldroid/player/PLOnImageCapturedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->F:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    return-void
.end method

.method public setOnInfoListener(Lcom/pili/pldroid/player/PLOnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->z:Lcom/pili/pldroid/player/PLOnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Lcom/pili/pldroid/player/PLOnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->x:Lcom/pili/pldroid/player/PLOnPreparedListener;

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/pili/pldroid/player/PLOnSeekCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->B:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    return-void
.end method

.method public setOnVideoFrameListener(Lcom/pili/pldroid/player/PLOnVideoFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->D:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->C:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    return-void
.end method

.method public setPlaySpeed(F)Z
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setPlaySpeed(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setPlaySpeed(I)Z
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setPlaySpeed(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setScreenOnWhilePlaying(Z)V

    :cond_0
    return-void
.end method

.method public setVideoArea(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/pili/pldroid/player/PLMediaPlayer;->setVideoArea(IIII)V

    :cond_0
    return-void
.end method

.method public setVideoEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/pili/pldroid/player/PLMediaPlayer;->setVideoEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/widget/a;->setVideoURI(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    :goto_0
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/pili/pldroid/player/widget/a;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    :goto_0
    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/pili/pldroid/player/widget/a;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/pili/pldroid/player/widget/a;->setCoverVisibility(Z)V

    :cond_0
    iput-object p1, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    iput-object p2, p0, Lcom/pili/pldroid/player/widget/a;->h:Ljava/util/Map;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/pili/pldroid/player/widget/a;->e:J

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/widget/a;->a(Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iput p1, p0, Lcom/pili/pldroid/player/widget/a;->s:F

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->t:F

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lcom/pili/pldroid/player/widget/a;->r:I

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/pili/pldroid/player/PLMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->COMPLETED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->g:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/pili/pldroid/player/widget/a;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->start()V

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PLAYING:Lcom/pili/pldroid/player/PlayerState;

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/pili/pldroid/player/widget/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pili/pldroid/player/widget/a;->m:Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/PLMediaPlayer;->start()V

    :cond_1
    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PLAYING:Lcom/pili/pldroid/player/PlayerState;

    iput-object v0, p0, Lcom/pili/pldroid/player/widget/a;->j:Lcom/pili/pldroid/player/PlayerState;

    return-void
.end method

.method public stopPlayback()V
    .locals 0

    invoke-virtual {p0}, Lcom/pili/pldroid/player/widget/a;->b()V

    return-void
.end method
