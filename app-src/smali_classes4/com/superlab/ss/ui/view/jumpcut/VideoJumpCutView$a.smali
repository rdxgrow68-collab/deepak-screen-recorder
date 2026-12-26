.class public Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$a;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$a;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$a;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->h(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;)Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$d;

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$a;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->g(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;)Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$c;

    return-void
.end method
