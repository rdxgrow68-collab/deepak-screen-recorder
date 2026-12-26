.class public Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->i(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->j(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->k(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->l(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;Z)Z

    return-void
.end method
