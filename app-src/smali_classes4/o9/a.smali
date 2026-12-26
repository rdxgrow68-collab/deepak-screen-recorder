.class public final synthetic Lo9/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/ss/ui/view/EasyExoPlayerView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/a;->a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-wide p2, p0, Lo9/a;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo9/a;->a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-wide v1, p0, Lo9/a;->b:J

    invoke-static {v0, v1, v2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->d(Lcom/superlab/ss/ui/view/EasyExoPlayerView;J)V

    return-void
.end method
