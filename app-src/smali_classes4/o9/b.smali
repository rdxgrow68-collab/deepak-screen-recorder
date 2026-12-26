.class public final synthetic Lo9/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/superlab/ss/ui/view/EasyExoPlayerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/b;->a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput p2, p0, Lo9/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo9/b;->a:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget v1, p0, Lo9/b;->b:I

    invoke-static {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->c(Lcom/superlab/ss/ui/view/EasyExoPlayerView;I)V

    return-void
.end method
