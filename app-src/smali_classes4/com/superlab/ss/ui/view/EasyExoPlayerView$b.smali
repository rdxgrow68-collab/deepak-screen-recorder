.class public Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/view/EasyExoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;->c:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;->b:J

    return-wide v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/EasyExoPlayerView$b;->a:Landroid/net/Uri;

    return-object v0
.end method
