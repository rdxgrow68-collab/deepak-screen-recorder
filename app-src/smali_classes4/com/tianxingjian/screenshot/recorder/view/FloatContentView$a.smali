.class public Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->f(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->g(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->j(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->k(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0xffff00

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->l(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;Z)Z

    return-void
.end method
