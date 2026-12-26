.class public Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d00d2

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0324

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0194

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Loa/h0;->f(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-ne p1, p0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;->a:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;->onClosed(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0194

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;->b()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;->a:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;->onClosed(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnCloseListener(Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;->a:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;

    return-void
.end method
