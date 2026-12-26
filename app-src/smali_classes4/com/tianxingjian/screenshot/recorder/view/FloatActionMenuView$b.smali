.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;->b(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
